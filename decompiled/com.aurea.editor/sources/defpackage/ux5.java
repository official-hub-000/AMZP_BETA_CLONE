package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.text.PositionedGlyphs;
import android.graphics.text.TextRunShaper;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public abstract class ux5 {
    public static final ql3 a;
    public static final l83 b;
    public static Paint c;

    static {
        Trace.beginSection(wp3.J("TypefaceCompat static init"));
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            a = new zx5();
        } else if (i >= 29) {
            a = new yx5();
        } else if (i >= 28) {
            a = new xx5();
        } else {
            a = new wx5();
        }
        b = new l83(16);
        c = null;
        Trace.endSection();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Typeface a(Context context, u92 u92Var, Resources resources, int i, String str, int i2, int i3, vj vjVar, boolean z) {
        Typeface typefaceC;
        Typeface typefaceBuild;
        FontFamily fontFamilyBuild;
        int i4 = 4;
        int i5 = -3;
        if (u92Var instanceof x92) {
            x92 x92Var = (x92) u92Var;
            String str2 = x92Var.d;
            typefaceC = null;
            int i6 = 1;
            boolean z2 = false;
            Object[] objArr = 0;
            if (TextUtils.isEmpty(str2) || (typefaceBuild = c(str2)) == null) {
                ArrayList arrayList = x92Var.a;
                if (arrayList.size() != 1) {
                    if (Build.VERSION.SDK_INT >= 31) {
                        int i7 = 0;
                        while (true) {
                            if (i7 >= arrayList.size()) {
                                Typeface.CustomFallbackBuilder customFallbackBuilderB = null;
                                int i8 = 0;
                                while (true) {
                                    if (i8 < arrayList.size()) {
                                        o92 o92Var = (o92) arrayList.get(i8);
                                        if (i8 == arrayList.size() - 1 && TextUtils.isEmpty(o92Var.f)) {
                                            customFallbackBuilderB.setSystemFallback(o92Var.e);
                                        } else {
                                            String str3 = o92Var.e;
                                            String str4 = o92Var.f;
                                            Font fontD = d(c(str3));
                                            if (fontD == null) {
                                                Log.w("TypefaceCompat", "Unable identify the primary font for " + o92Var.e + ". Falling back to provider font.");
                                            } else {
                                                if (TextUtils.isEmpty(str4)) {
                                                    try {
                                                        cf5.l();
                                                        cf5.t();
                                                        fontFamilyBuild = cf5.f(bd5.c(fontD).setFontVariationSettings(str4).build()).build();
                                                    } catch (IOException unused) {
                                                        Log.e("TypefaceCompat", "Failed to clone Font instance. Fall back to provider font.");
                                                    }
                                                } else {
                                                    fontFamilyBuild = cf5.s(fontD).build();
                                                }
                                                if (customFallbackBuilderB == null) {
                                                    customFallbackBuilderB = cf5.b(fontFamilyBuild);
                                                } else {
                                                    customFallbackBuilderB.addCustomFallback(fontFamilyBuild);
                                                }
                                                i8++;
                                            }
                                        }
                                    }
                                    typefaceBuild = customFallbackBuilderB.build();
                                    break;
                                }
                            }
                            if (c(((o92) arrayList.get(i7)).e) != null) {
                                i7++;
                            }
                            typefaceBuild = null;
                            break;
                        }
                    }
                    typefaceBuild = null;
                    break;
                }
                typefaceBuild = c(((o92) arrayList.get(0)).e);
            }
            if (typefaceBuild != null) {
                if (vjVar != null) {
                    new Handler(Looper.getMainLooper()).post(new q34(i4, vjVar, typefaceBuild));
                }
                b.put(b(resources, i, str, i2, i3), typefaceBuild);
                return typefaceBuild;
            }
            Object[] objArr2 = !z ? vjVar != null : x92Var.c != 0;
            int i9 = z ? x92Var.b : -1;
            Handler handler = new Handler(Looper.getMainLooper());
            ub6 ub6Var = new ub6(22, z2);
            ub6Var.b = vjVar;
            ArrayList arrayList2 = x92Var.a;
            h02 h02Var = new h02(handler, 1);
            wq2 wq2Var = new wq2(7, ub6Var, h02Var);
            int i10 = 2;
            if (objArr2 != true) {
                String strA = t92.a(i3, arrayList2);
                Typeface typeface = (Typeface) t92.a.get(strA);
                if (typeface != null) {
                    h02Var.execute(new yd2(i10, ub6Var, typeface));
                    typefaceC = typeface;
                } else {
                    uj1 uj1Var = new uj1(wq2Var, i6);
                    synchronized (t92.c) {
                        try {
                            n05 n05Var = t92.d;
                            ArrayList arrayList3 = (ArrayList) n05Var.get(strA);
                            if (arrayList3 != null) {
                                arrayList3.add(uj1Var);
                            } else {
                                ArrayList arrayList4 = new ArrayList();
                                arrayList4.add(uj1Var);
                                n05Var.put(strA, arrayList4);
                                r92 r92Var = new r92(strA, context, arrayList2, i3, 1);
                                ThreadPoolExecutor threadPoolExecutor = t92.b;
                                uj1 uj1Var2 = new uj1(strA, i10);
                                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                                wj4 wj4Var = new wj4();
                                wj4Var.b = r92Var;
                                wj4Var.c = uj1Var2;
                                wj4Var.d = handler2;
                                threadPoolExecutor.execute(wj4Var);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } else {
                if (arrayList2.size() > 1) {
                    z52.o("Fallbacks with blocking fetches are not supported for performance reasons");
                    return null;
                }
                o92 o92Var2 = (o92) arrayList2.get(0);
                l83 l83Var = t92.a;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj = new Object[]{o92Var2}[0];
                Objects.requireNonNull(obj);
                arrayList5.add(obj);
                String strA2 = t92.a(i3, Collections.unmodifiableList(arrayList5));
                Typeface typeface2 = (Typeface) t92.a.get(strA2);
                if (typeface2 != null) {
                    h02Var.execute(new yd2(i10, ub6Var, typeface2));
                    typefaceC = typeface2;
                } else if (i9 == -1) {
                    Object[] objArr3 = {o92Var2};
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj2 = objArr3[0];
                    Objects.requireNonNull(obj2);
                    arrayList6.add(obj2);
                    s92 s92VarB = t92.b(strA2, context, Collections.unmodifiableList(arrayList6), i3);
                    wq2Var.T(s92VarB);
                    typefaceC = s92VarB.a;
                } else {
                    try {
                        try {
                            try {
                                s92 s92Var = (s92) t92.b.submit(new r92(strA2, context, o92Var2, i3, 0)).get(i9, TimeUnit.MILLISECONDS);
                                wq2Var.T(s92Var);
                                typefaceC = s92Var.a;
                            } catch (InterruptedException e) {
                                throw e;
                            }
                        } catch (ExecutionException e2) {
                            throw new RuntimeException(e2);
                        } catch (TimeoutException unused2) {
                            throw new InterruptedException("timeout");
                        }
                    } catch (InterruptedException unused3) {
                        ((h02) wq2Var.c).execute(new u70(wq2Var.b, i5, (int) (objArr == true ? 1 : 0)));
                    }
                }
            }
        } else {
            typefaceC = a.C(context, (v92) u92Var, resources, i3);
            if (vjVar != null) {
                if (typefaceC != null) {
                    new Handler(Looper.getMainLooper()).post(new q34(i4, vjVar, typefaceC));
                } else {
                    vjVar.a(-3);
                }
            }
        }
        if (typefaceC != null) {
            b.put(b(resources, i, str, i2, i3), typefaceC);
        }
        return typefaceC;
    }

    public static String b(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + '-' + i3;
    }

    public static Typeface c(String str) {
        if (str != null && !str.isEmpty()) {
            Typeface typefaceCreate = Typeface.create(str, 0);
            Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
            if (typefaceCreate != null && !typefaceCreate.equals(typefaceCreate2)) {
                return typefaceCreate;
            }
        }
        return null;
    }

    public static Font d(Typeface typeface) {
        if (c == null) {
            c = new Paint();
        }
        c.setTextSize(10.0f);
        c.setTypeface(typeface);
        PositionedGlyphs positionedGlyphsShapeTextRun = TextRunShaper.shapeTextRun((CharSequence) " ", 0, 1, 0, 1, 0.0f, 0.0f, false, c);
        if (positionedGlyphsShapeTextRun.glyphCount() == 0) {
            return null;
        }
        return positionedGlyphsShapeTextRun.getFont(0);
    }
}
