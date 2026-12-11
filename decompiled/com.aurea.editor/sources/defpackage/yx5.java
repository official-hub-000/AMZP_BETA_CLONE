package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class yx5 extends ql3 {
    public static Font j0(FontFamily fontFamily, int i) {
        FontStyle fontStyle = new FontStyle((i & 1) != 0 ? 700 : 400, (i & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int iM0 = m0(fontStyle, font.getStyle());
        for (int i2 = 1; i2 < fontFamily.getSize(); i2++) {
            Font font2 = fontFamily.getFont(i2);
            int iM1 = m0(fontStyle, font2.getStyle());
            if (iM1 < iM0) {
                font = font2;
                iM0 = iM1;
            }
        }
        return font;
    }

    public static int m0(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // defpackage.ql3
    public final Typeface C(Context context, v92 v92Var, Resources resources, int i) {
        try {
            FontFamily.Builder builder = null;
            for (w92 w92Var : v92Var.a) {
                try {
                    Font fontBuild = new Font.Builder(resources, w92Var.f).setWeight(w92Var.b).setSlant(w92Var.c ? 1 : 0).setTtcIndex(w92Var.e).setFontVariationSettings(w92Var.d).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(fontBuild);
                    } else {
                        builder.addFont(fontBuild);
                    }
                } catch (IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            FontFamily fontFamilyBuild = builder.build();
            return new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(j0(fontFamilyBuild, i).getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    @Override // defpackage.ql3
    public final Typeface D(Context context, ja2[] ja2VarArr, int i) {
        try {
            FontFamily fontFamilyK0 = k0(ja2VarArr, context.getContentResolver());
            if (fontFamilyK0 == null) {
                return null;
            }
            return new Typeface.CustomFallbackBuilder(fontFamilyK0).setStyle(j0(fontFamilyK0, i).getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    @Override // defpackage.ql3
    public final Typeface E(Context context, List list, int i) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily fontFamilyK0 = k0((ja2[]) list.get(0), contentResolver);
            if (fontFamilyK0 == null) {
                return null;
            }
            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyK0);
            for (int i2 = 1; i2 < list.size(); i2++) {
                FontFamily fontFamilyK1 = k0((ja2[]) list.get(i2), contentResolver);
                if (fontFamilyK1 != null) {
                    customFallbackBuilder.addCustomFallback(fontFamilyK1);
                }
            }
            return customFallbackBuilder.setStyle(j0(fontFamilyK0, i).getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    @Override // defpackage.ql3
    public final Typeface F(Context context, Resources resources, int i, String str) {
        try {
            Font fontBuild = new Font.Builder(resources, i).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    public final FontFamily k0(ja2[] ja2VarArr, ContentResolver contentResolver) {
        Font fontBuild;
        FontFamily.Builder builder = null;
        for (ja2 ja2Var : ja2VarArr) {
            if (Objects.equals(ja2Var.a.getScheme(), "systemfont")) {
                fontBuild = l0(ja2Var);
            } else {
                try {
                    Uri uri = ja2Var.a;
                    String str = ja2Var.e;
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(uri, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor == null) {
                        if (parcelFileDescriptorOpenFileDescriptor != null) {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        }
                        fontBuild = null;
                    } else {
                        try {
                            Font.Builder ttcIndex = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(ja2Var.c).setSlant(ja2Var.d ? 1 : 0).setTtcIndex(ja2Var.b);
                            if (!TextUtils.isEmpty(str)) {
                                ttcIndex.setFontVariationSettings(str);
                            }
                            fontBuild = ttcIndex.build();
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                } catch (IOException e) {
                    Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
                    fontBuild = null;
                }
            }
            if (fontBuild != null) {
                if (builder == null) {
                    builder = new FontFamily.Builder(fontBuild);
                } else {
                    builder.addFont(fontBuild);
                }
            }
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    public Font l0(ja2 ja2Var) {
        throw new UnsupportedOperationException("Getting font from Typeface is not supported before API31");
    }
}
