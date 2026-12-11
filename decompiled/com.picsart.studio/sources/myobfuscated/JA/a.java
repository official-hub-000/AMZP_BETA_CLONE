package myobfuscated.JA;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Build;
import android.util.Log;
import com.airbnb.lottie.parser.moshi.JsonReader$Token;
import com.clevertap.android.sdk.CleverTapAPI$LogLevel;
import com.facebook.drawee.view.SimpleDraweeView;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import myobfuscated.Dk0.t;
import myobfuscated.LT.o;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.c5.G;
import myobfuscated.p1454n9.m;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.f0;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements b, myobfuscated.p211Ju.a, myobfuscated.p221Kl.d, G {
    public final /* synthetic */ int a;
    public int b;

    public a() {
        this.a = 2;
        this.b = Build.VERSION.SDK_INT;
    }

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    public /* synthetic */ a(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    public static void A(String str, String str2, Throwable th) {
        if (m.c > CleverTapAPI$LogLevel.DEBUG.intValue()) {
            Log.v("CleverTap:" + str, str2, th);
        }
    }

    public static void B(String str, Throwable th) {
        if (m.c > CleverTapAPI$LogLevel.DEBUG.intValue()) {
            Log.v("CleverTap", str, th);
        }
    }

    public static void c(String str) {
        if (m.c > CleverTapAPI$LogLevel.INFO.intValue()) {
            Log.d("CleverTap", str);
        }
    }

    public static void d(String str, String str2) {
        if (m.c > CleverTapAPI$LogLevel.INFO.intValue()) {
            Log.d("CleverTap:" + str, str2);
        }
    }

    public static void f(String str, String str2, Throwable th) {
        if (m.c > CleverTapAPI$LogLevel.INFO.intValue()) {
            Log.d("CleverTap:" + str, str2, th);
        }
    }

    public static void h(String str, Throwable th) {
        if (m.c > CleverTapAPI$LogLevel.INFO.intValue()) {
            Log.d("CleverTap", str, th);
        }
    }

    public static void i(String str) {
        if (m.c > CleverTapAPI$LogLevel.INFO.intValue()) {
            Log.d("CleverTap", str);
        }
    }

    public static void k(String str, String str2) {
        if (m.c > CleverTapAPI$LogLevel.INFO.intValue()) {
            if (str2.length() > 4000) {
                Log.d(myobfuscated.p1229k9.d.m("CleverTap:", str), str2.substring(0, Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE));
                k(str, str2.substring(Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE));
            } else {
                Log.d("CleverTap:" + str, str2);
            }
        }
    }

    public static void l(String str, String str2, Throwable th) {
        if (m.c > CleverTapAPI$LogLevel.INFO.intValue()) {
            Log.d("CleverTap:" + str, str2, th);
        }
    }

    public static void m(String str, Throwable th) {
        if (m.c > CleverTapAPI$LogLevel.INFO.intValue()) {
            Log.d("CleverTap", str, th);
        }
    }

    public static void q(String str) {
        if (m.c >= CleverTapAPI$LogLevel.INFO.intValue()) {
            Log.i("CleverTap", str);
        }
    }

    public static void r(String str, Throwable th) {
        if (m.c >= CleverTapAPI$LogLevel.INFO.intValue()) {
            Log.i("CleverTap:variables", str, th);
        }
    }

    public static void s(String str) {
        if (m.c >= CleverTapAPI$LogLevel.INFO.intValue()) {
            Log.i("CleverTap:Utils", str);
        }
    }

    public static void u(String str) {
        if (m.c > CleverTapAPI$LogLevel.DEBUG.intValue()) {
            Log.v("CleverTap", str);
        }
    }

    public static void v(String str, String str2) {
        if (m.c > CleverTapAPI$LogLevel.DEBUG.intValue()) {
            Log.v("CleverTap:" + str, str2);
        }
    }

    public static void w(String str, String str2, Throwable th) {
        if (m.c > CleverTapAPI$LogLevel.DEBUG.intValue()) {
            Log.v("CleverTap:" + str, str2, th);
        }
    }

    public static void x(String str, Throwable th) {
        if (m.c > CleverTapAPI$LogLevel.DEBUG.intValue()) {
            Log.v("CleverTap", str, th);
        }
    }

    public static void y(String str) {
        if (m.c > CleverTapAPI$LogLevel.DEBUG.intValue()) {
            Log.v("CleverTap", str);
        }
    }

    public static void z(String str, String str2) {
        if (m.c > CleverTapAPI$LogLevel.DEBUG.intValue()) {
            if (str2.length() > 4000) {
                Log.v(myobfuscated.p1229k9.d.m("CleverTap:", str), str2.substring(0, Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE));
                z(str, str2.substring(Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE));
            } else {
                Log.v("CleverTap:" + str, str2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00d5  */
    @Override // myobfuscated.c5.G
    public Object a(com.airbnb.lottie.parser.moshi.a aVar, float f) {
        int i;
        int iArgb;
        float f2;
        int iArgb2;
        float f3;
        float fE;
        ArrayList arrayList = new ArrayList();
        int i2 = 1;
        int i3 = 0;
        boolean z = aVar.r() == JsonReader$Token.BEGIN_ARRAY;
        if (z) {
            aVar.a();
        }
        while (aVar.l()) {
            arrayList.add(Float.valueOf((float) aVar.n()));
        }
        int i4 = 2;
        if (arrayList.size() == 4 && ((Float) arrayList.get(0)).floatValue() == 1.0f) {
            arrayList.set(0, Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            arrayList.add(Float.valueOf(1.0f));
            arrayList.add((Float) arrayList.get(1));
            arrayList.add((Float) arrayList.get(2));
            arrayList.add((Float) arrayList.get(3));
            this.b = 2;
        }
        if (z) {
            aVar.c();
        }
        if (this.b == -1) {
            this.b = arrayList.size() / 4;
        }
        int i5 = this.b;
        float[] fArr = new float[i5];
        int[] iArr = new int[i5];
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        while (true) {
            i = this.b * 4;
            if (i6 >= i) {
                break;
            }
            int i9 = i6 / 4;
            double dFloatValue = ((Float) arrayList.get(i6)).floatValue();
            int i10 = i3;
            int i11 = i6 % 4;
            if (i11 != 0) {
                if (i11 == i2) {
                    i7 = (int) (dFloatValue * 255.0d);
                } else if (i11 == 2) {
                    i8 = (int) (dFloatValue * 255.0d);
                } else if (i11 == 3) {
                    iArr[i9] = Color.argb(255, i7, i8, (int) (dFloatValue * 255.0d));
                }
            } else if (i9 > 0) {
                float f4 = (float) dFloatValue;
                if (fArr[i9 - 1] >= f4) {
                    fArr[i9] = f4 + 0.01f;
                } else {
                    fArr[i9] = (float) dFloatValue;
                }
            } else {
                fArr[i9] = (float) dFloatValue;
            }
            i6++;
            i3 = i10;
            i2 = 1;
        }
        int i12 = i3;
        myobfuscated.Z4.c cVar = new myobfuscated.Z4.c(fArr, iArr);
        if (arrayList.size() <= i) {
            return cVar;
        }
        int size = (arrayList.size() - i) / 2;
        float[] fArr2 = new float[size];
        float[] fArr3 = new float[size];
        int i13 = i12;
        while (i < arrayList.size()) {
            if (i % 2 == 0) {
                fArr2[i13] = ((Float) arrayList.get(i)).floatValue();
            } else {
                fArr3[i13] = ((Float) arrayList.get(i)).floatValue();
                i13++;
            }
            i++;
        }
        float[] fArrCopyOf = cVar.a;
        if (fArrCopyOf.length == 0) {
            fArrCopyOf = fArr2;
        } else if (size != 0) {
            int length = fArrCopyOf.length + size;
            float[] fArr4 = new float[length];
            int i14 = i12;
            int i15 = i14;
            int i16 = i15;
            int i17 = i16;
            while (i14 < length) {
                float f5 = i16 < fArrCopyOf.length ? fArrCopyOf[i16] : Float.NaN;
                float f6 = i17 < size ? fArr2[i17] : Float.NaN;
                if (Float.isNaN(f6) || f5 < f6) {
                    fArr4[i14] = f5;
                    i16++;
                } else if (Float.isNaN(f5) || f6 < f5) {
                    fArr4[i14] = f6;
                    i17++;
                } else {
                    fArr4[i14] = f5;
                    i16++;
                    i17++;
                    i15++;
                }
                i14++;
            }
            fArrCopyOf = i15 == 0 ? fArr4 : Arrays.copyOf(fArr4, length - i15);
        }
        int length2 = fArrCopyOf.length;
        int[] iArr2 = new int[length2];
        int i18 = i12;
        while (i18 < length2) {
            float f7 = fArrCopyOf[i18];
            int iBinarySearch = Arrays.binarySearch(fArr, f7);
            int iBinarySearch2 = Arrays.binarySearch(fArr2, f7);
            if (iBinarySearch < 0 || iBinarySearch2 > 0) {
                if (iBinarySearch2 < 0) {
                    iBinarySearch2 = -(iBinarySearch2 + 1);
                }
                float f8 = fArr3[iBinarySearch2];
                if (i5 < 2 || f7 == fArr[i12]) {
                    iArgb = iArr[i12];
                } else {
                    int i19 = 1;
                    while (true) {
                        if (i19 >= i5) {
                            throw new IllegalArgumentException("Unreachable code.");
                        }
                        f2 = fArr[i19];
                        if (f2 >= f7 || i19 == i5 - 1) {
                            break;
                        }
                        i19++;
                    }
                    int i20 = i19 - 1;
                    float f9 = fArr[i20];
                    float f10 = (f7 - f9) / (f2 - f9);
                    int i21 = iArr[i19];
                    int i22 = iArr[i20];
                    iArgb = Color.argb((int) (f8 * 255.0f), AbstractC4126c.Q(f10, Color.red(i22), Color.red(i21)), AbstractC4126c.Q(f10, Color.green(i22), Color.green(i21)), AbstractC4126c.Q(f10, Color.blue(i22), Color.blue(i21)));
                }
                iArr2[i18] = iArgb;
            } else {
                int i23 = iArr[iBinarySearch];
                if (size < i4 || f7 <= fArr2[i12]) {
                    iArgb2 = Color.argb((int) (fArr3[i12] * 255.0f), Color.red(i23), Color.green(i23), Color.blue(i23));
                } else {
                    int i24 = 1;
                    while (true) {
                        if (i24 >= size) {
                            throw new IllegalArgumentException("Unreachable code.");
                        }
                        f3 = fArr2[i24];
                        if (f3 >= f7 || i24 == size - 1) {
                            break;
                        }
                        i24++;
                    }
                    if (f3 <= f7) {
                        fE = fArr3[i24];
                    } else {
                        int i25 = i24 - 1;
                        float f11 = fArr2[i25];
                        fE = myobfuscated.p812e5.g.e(fArr3[i25], fArr3[i24], (f7 - f11) / (f3 - f11));
                    }
                    iArgb2 = Color.argb((int) (fE * 255.0f), Color.red(i23), Color.green(i23), Color.blue(i23));
                }
                iArr2[i18] = iArgb2;
                i5 = i5;
            }
            i18++;
            i5 = i5;
            i4 = 2;
        }
        return new myobfuscated.Z4.c(fArrCopyOf, iArr2);
    }

    public void b(Object obj, Object obj2) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        if (this.b == 0 && obj != obj2) {
            if (obj == null) {
                this.b = -1;
                return;
            }
            if (obj2 == null) {
                this.b = 1;
                return;
            }
            if (!obj.getClass().isArray()) {
                this.b = ((Comparable) obj).compareTo(obj2);
                return;
            }
            int i9 = 0;
            if (obj instanceof long[]) {
                long[] jArr = (long[]) obj;
                long[] jArr2 = (long[]) obj2;
                if (this.b == 0 && jArr != jArr2) {
                    if (jArr.length != jArr2.length) {
                        this.b = jArr.length >= jArr2.length ? 1 : -1;
                        return;
                    }
                    while (i9 < jArr.length && (i8 = this.b) == 0) {
                        long j = jArr[i9];
                        long j2 = jArr2[i9];
                        if (i8 == 0) {
                            this.b = Long.compare(j, j2);
                        }
                        i9++;
                    }
                    return;
                }
                return;
            }
            if (obj instanceof int[]) {
                int[] iArr = (int[]) obj;
                int[] iArr2 = (int[]) obj2;
                if (this.b == 0 && iArr != iArr2) {
                    if (iArr.length != iArr2.length) {
                        this.b = iArr.length >= iArr2.length ? 1 : -1;
                        return;
                    }
                    while (i9 < iArr.length && (i7 = this.b) == 0) {
                        int i10 = iArr[i9];
                        int i11 = iArr2[i9];
                        if (i7 == 0) {
                            this.b = Integer.compare(i10, i11);
                        }
                        i9++;
                    }
                    return;
                }
                return;
            }
            if (obj instanceof short[]) {
                short[] sArr = (short[]) obj;
                short[] sArr2 = (short[]) obj2;
                if (this.b == 0 && sArr != sArr2) {
                    if (sArr.length != sArr2.length) {
                        this.b = sArr.length >= sArr2.length ? 1 : -1;
                        return;
                    }
                    while (i9 < sArr.length && (i6 = this.b) == 0) {
                        short s = sArr[i9];
                        short s2 = sArr2[i9];
                        if (i6 == 0) {
                            this.b = Short.compare(s, s2);
                        }
                        i9++;
                    }
                    return;
                }
                return;
            }
            if (obj instanceof char[]) {
                char[] cArr = (char[]) obj;
                char[] cArr2 = (char[]) obj2;
                if (this.b == 0 && cArr != cArr2) {
                    if (cArr.length != cArr2.length) {
                        this.b = cArr.length >= cArr2.length ? 1 : -1;
                        return;
                    }
                    while (i9 < cArr.length && (i5 = this.b) == 0) {
                        char c = cArr[i9];
                        char c2 = cArr2[i9];
                        if (i5 == 0) {
                            this.b = Character.compare(c, c2);
                        }
                        i9++;
                    }
                    return;
                }
                return;
            }
            if (obj instanceof byte[]) {
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (this.b == 0 && bArr != bArr2) {
                    if (bArr.length != bArr2.length) {
                        this.b = bArr.length >= bArr2.length ? 1 : -1;
                        return;
                    }
                    while (i9 < bArr.length && (i4 = this.b) == 0) {
                        byte b = bArr[i9];
                        byte b2 = bArr2[i9];
                        if (i4 == 0) {
                            this.b = Byte.compare(b, b2);
                        }
                        i9++;
                    }
                    return;
                }
                return;
            }
            if (obj instanceof double[]) {
                double[] dArr = (double[]) obj;
                double[] dArr2 = (double[]) obj2;
                if (this.b == 0 && dArr != dArr2) {
                    if (dArr.length != dArr2.length) {
                        this.b = dArr.length >= dArr2.length ? 1 : -1;
                        return;
                    }
                    while (i9 < dArr.length && (i3 = this.b) == 0) {
                        double d = dArr[i9];
                        double d2 = dArr2[i9];
                        if (i3 == 0) {
                            this.b = Double.compare(d, d2);
                        }
                        i9++;
                    }
                    return;
                }
                return;
            }
            if (obj instanceof float[]) {
                float[] fArr = (float[]) obj;
                float[] fArr2 = (float[]) obj2;
                if (this.b == 0 && fArr != fArr2) {
                    if (fArr.length != fArr2.length) {
                        this.b = fArr.length >= fArr2.length ? 1 : -1;
                        return;
                    }
                    while (i9 < fArr.length && (i2 = this.b) == 0) {
                        float f = fArr[i9];
                        float f2 = fArr2[i9];
                        if (i2 == 0) {
                            this.b = Float.compare(f, f2);
                        }
                        i9++;
                    }
                    return;
                }
                return;
            }
            if (!(obj instanceof boolean[])) {
                Object[] objArr = (Object[]) obj;
                Object[] objArr2 = (Object[]) obj2;
                if (this.b == 0 && objArr != objArr2) {
                    if (objArr.length != objArr2.length) {
                        this.b = objArr.length >= objArr2.length ? 1 : -1;
                        return;
                    }
                    while (i9 < objArr.length && this.b == 0) {
                        b(objArr[i9], objArr2[i9]);
                        i9++;
                    }
                    return;
                }
                return;
            }
            boolean[] zArr = (boolean[]) obj;
            boolean[] zArr2 = (boolean[]) obj2;
            if (this.b == 0 && zArr != zArr2) {
                if (zArr.length != zArr2.length) {
                    this.b = zArr.length >= zArr2.length ? 1 : -1;
                    return;
                }
                while (i9 < zArr.length && (i = this.b) == 0) {
                    boolean z = zArr[i9];
                    boolean z2 = zArr2[i9];
                    if (i == 0 && z != z2) {
                        if (z) {
                            this.b = 1;
                        } else {
                            this.b = -1;
                        }
                    }
                    i9++;
                }
            }
        }
    }

    @Override // myobfuscated.p211Ju.a
    public void e(SimpleDraweeView simpleDraweeView, Bitmap bitmap, int i, o oVar, f0 f0Var) {
        myobfuscated.Rk0.j.j(simpleDraweeView, "draweeView");
        simpleDraweeView.setImageResource(this.b);
        if (oVar != null) {
            oVar.a(Boolean.TRUE);
        }
    }

    @Override // myobfuscated.JA.b
    public List g(File file) {
        int i = this.b;
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null && fileArrListFiles.length > i) {
            return t.e1(new myobfuscated.A7.c(8), fileArrListFiles).subList(0, fileArrListFiles.length - i);
        }
        return null;
    }

    @Override // myobfuscated.p211Ju.a
    public /* bridge */ Object j(Bitmap bitmap, InterfaceC4248e0 interfaceC4248e0, myobfuscated.Gk0.b bVar) {
        return null;
    }

    public int n() {
        return this.b;
    }

    public int o(int i) {
        int i2 = this.b;
        int i3 = i % i2;
        Integer numValueOf = Integer.valueOf(i3);
        if (numValueOf.intValue() < 0) {
            numValueOf = null;
        }
        return numValueOf != null ? numValueOf.intValue() : i3 + i2;
    }

    public int p() {
        return this.b;
    }

    public void t(String str, String str2) {
        if (this.b >= CleverTapAPI$LogLevel.INFO.intValue()) {
            Log.i("CleverTap:" + str, str2);
        }
    }

    public String toString() {
        switch (this.a) {
            case 12:
                return String.format(null, "Status: %d", Arrays.copyOf(new Object[]{Integer.valueOf(this.b)}, 1));
            default:
                return super.toString();
        }
    }
}
