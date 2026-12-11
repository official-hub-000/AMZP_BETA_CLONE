package myobfuscated.p2324zJ;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import com.facebook.common.memory.MemoryTrimType;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.X3;
import com.picsart.editor.addobjects.core.items.ImageItem;
import com.picsart.studio.R;
import java.util.Locale;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.UV.a;
import myobfuscated.p1323lX.l;
import myobfuscated.p1484nd.k;
import myobfuscated.p1919tk0.g;
import myobfuscated.p2084w4.z;
import myobfuscated.p238Ld.c;
import myobfuscated.p275Mz.m;
import myobfuscated.p581al0.q;
import myobfuscated.s1.h;

/* JADX INFO: loaded from: classes7.dex */
public abstract class d {
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public static final int a(l lVar, int i) {
        String strU;
        j.j(lVar, "data");
        ?? r0 = a.c;
        String strB = lVar.getBlendMode();
        if (strB != null) {
            Locale locale = Locale.ROOT;
            strU = b.u(locale, NativeAdContent.ViewTag.ROOT, strB, locale, "toLowerCase(...)");
        } else {
            strU = null;
        }
        Integer num = (Integer) r0.get(strU);
        return num != null ? num.intValue() : i;
    }

    public static final String b(String str) {
        j.j(str, X3.i.S);
        return str.length() == 8 ? "#".concat(str) : "#FF".concat(str);
    }

    public static ColorStateList c(Context context, TypedArray typedArray, int i) {
        int resourceId;
        ColorStateList colorStateListB;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListB = h.b(resourceId, context)) == null) ? typedArray.getColorStateList(i) : colorStateListB;
    }

    public static ColorStateList d(Context context, z zVar, int i) {
        int resourceId;
        ColorStateList colorStateListB;
        TypedArray typedArray = (TypedArray) zVar.b;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (colorStateListB = h.b(resourceId, context)) == null) ? zVar.b(i) : colorStateListB;
    }

    public static int e(Context context, TypedArray typedArray, int i, int i2) {
        TypedValue typedValue = new TypedValue();
        if (!typedArray.getValue(i, typedValue) || typedValue.type != 2) {
            return typedArray.getDimensionPixelSize(i, i2);
        }
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{typedValue.data});
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, i2);
        typedArrayObtainStyledAttributes.recycle();
        return dimensionPixelSize;
    }

    public static Drawable f(Context context, TypedArray typedArray, int i) {
        int resourceId;
        Drawable drawableX;
        return (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0 || (drawableX = k.x(context, resourceId)) == null) ? typedArray.getDrawable(i) : drawableX;
    }

    public static final int g(l lVar) {
        j.j(lVar, "data");
        return (int) (lVar.getOpacity() * 2.55f);
    }

    public static boolean h(Context context) {
        return context.getResources().getConfiguration().fontScale >= 1.3f;
    }

    public static long i(myobfuscated.p748d9.a aVar, int i, int i2) {
        aVar.G(i);
        if (aVar.a() < 5) {
            return -9223372036854775807L;
        }
        int iF = aVar.f();
        if ((8388608 & iF) != 0 || ((2096896 & iF) >> 8) != i2 || (iF & 32) == 0 || aVar.v() < 7 || aVar.a() < 7 || (aVar.v() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        aVar.e(0, bArr, 6);
        return ((((long) bArr[0]) & 255) << 25) | ((((long) bArr[1]) & 255) << 17) | ((((long) bArr[2]) & 255) << 9) | ((((long) bArr[3]) & 255) << 1) | ((255 & ((long) bArr[4])) >> 7);
    }

    public static final void j(ImageItem imageItem, com.picsart.studio.editor.history.data.d dVar) {
        String strL = dVar.getShadowColor();
        if (strL != null) {
            imageItem.C0 = true;
            imageItem.J3(Color.parseColor("#FF".concat(q.i1(strL, "#"))));
            imageItem.z0 = dVar.getShadowAmount();
            imageItem.N3(dVar.getShadowOpacity() * 2.55f);
            imageItem.A0 = dVar.getShadowOffsetX();
            imageItem.B0 = dVar.getShadowOffsetY();
            imageItem.w3(new g(11));
        }
    }

    public static final void k(Runnable runnable, Runnable runnable2, String str, String str2, String str3, Context context, String str4) {
        if (context == null) {
            return;
        }
        int i = m.H0;
        if (runnable2 == null) {
            runnable2 = new com.facebook.appevents.d(3);
        }
        c.E(context, str4, str, str2, runnable, str3, runnable2, false, null, 1792);
    }

    public static final void l(Runnable runnable, boolean z, Context context) {
        if (!z) {
            runnable.run();
        } else {
            if (context == null) {
                return;
            }
            Object obj = myobfuscated.p275Mz.b.a;
            myobfuscated.p275Mz.b.b(context, null, null, runnable);
        }
    }

    public static final void m(Runnable runnable, int i, Context context) {
        if (context == null) {
            return;
        }
        int i2 = m.H0;
        String string = context.getString(i);
        String string2 = context.getString(R.string.gen_ok);
        j.i(string2, "getString(...)");
        if (runnable == null) {
            runnable = new com.facebook.appevents.d(3);
        }
        c.E(context, string, null, string2, runnable, null, null, false, null, 2016);
    }

    public static MemoryTrimType n(int i) {
        if (i >= 40) {
            return MemoryTrimType.OnSystemLowMemoryWhileAppInBackgroundLowSeverity;
        }
        if (i >= 20) {
            return MemoryTrimType.OnAppBackgrounded;
        }
        return null;
    }
}
