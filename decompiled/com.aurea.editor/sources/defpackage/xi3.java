package defpackage;

import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.graphics.Typeface;
import android.media.CamcorderProfile;
import android.os.Bundle;
import androidx.compose.foundation.BorderModifierNodeElement;
import androidx.compose.ui.draw.a;
import androidx.work.impl.WorkDatabaseMigrations;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.ar.core.ImageMetadata;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class xi3 implements k41, xx0, h35, Continuation, hm, jm, w70, x21, a42, rp3, g34, c94 {
    public final /* synthetic */ int a;
    public static final xi3 b = new xi3(1);
    public static final /* synthetic */ xi3 c = new xi3(2);
    public static final xi3 d = new xi3(3);
    public static final xi3 e = new xi3(4);
    public static final xi3 f = new xi3(5);
    public static final /* synthetic */ xi3 S = new xi3(6);
    public static final /* synthetic */ xi3 T = new xi3(7);
    public static final xi3 U = new xi3(8);
    public static final xi3 V = new xi3(9);
    public static final xi3 W = new xi3(10);
    public static final gl4 X = new gl4(20);
    public static final /* synthetic */ xi3 Y = new xi3(12);

    public /* synthetic */ xi3(int i) {
        this.a = i;
    }

    public static final JSONArray r(float[] fArr) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        int i = 0;
        while (i < 4) {
            jSONArray.put(zh3.k((i < 0 || i >= fArr.length) ? 1.0f : fArr[i], 0.0d, 1.0d));
            i++;
        }
        return jSONArray;
    }

    public static float[] s(JSONObject jSONObject, String str, float[] fArr) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() < 4) {
            return fArr;
        }
        float[] fArr2 = new float[4];
        for (int i = 0; i < 4; i++) {
            fArr2[i] = (float) jSONArrayOptJSONArray.optDouble(i, 1.0d);
        }
        return fArr2;
    }

    public static bk5 t(f01 f01Var) {
        ap0 ap0Var = (ap0) f01Var.l(bp0.a);
        bk5 bk5Var = ap0Var.T;
        f01Var.h0(1540400102);
        if (bk5Var == null) {
            long jC = bp0.c(ap0Var, 18);
            long jC2 = bp0.c(ap0Var, 18);
            long jC3 = ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18));
            long jC4 = bp0.c(ap0Var, 18);
            long j = ok0.k;
            bk5 bk5Var2 = new bk5(jC, jC2, jC3, jC4, j, j, j, j, bp0.c(ap0Var, 26), bp0.c(ap0Var, 2), (dn5) f01Var.l(en5.a), bp0.c(ap0Var, 26), bp0.c(ap0Var, 24), ok0.c(0.12f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), bp0.c(ap0Var, 2), bp0.c(ap0Var, 19), bp0.c(ap0Var, 19), ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), bp0.c(ap0Var, 19), bp0.c(ap0Var, 19), bp0.c(ap0Var, 19), ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), bp0.c(ap0Var, 2), bp0.c(ap0Var, 26), bp0.c(ap0Var, 19), ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), bp0.c(ap0Var, 2), bp0.c(ap0Var, 19), bp0.c(ap0Var, 19), ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), bp0.c(ap0Var, 19), bp0.c(ap0Var, 19), bp0.c(ap0Var, 19), ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)), bp0.c(ap0Var, 2), bp0.c(ap0Var, 19), bp0.c(ap0Var, 19), ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 19)), bp0.c(ap0Var, 19), bp0.c(ap0Var, 19), bp0.c(ap0Var, 19), ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 19)), bp0.c(ap0Var, 19));
            ap0Var.T = bk5Var2;
            bk5Var = bk5Var2;
        }
        f01Var.s(false);
        return bk5Var;
    }

    public static Typeface u(String str, ga2 ga2Var, int i) {
        if (i == 0 && rs2.G(ga2Var, ga2.T) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), ga2Var.a, i == 1);
    }

    public static if0 v(String str, if0 if0Var) {
        Object sk4Var;
        str.getClass();
        if0Var.getClass();
        try {
            sk4Var = new JSONObject(str);
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        if (sk4Var instanceof sk4) {
            sk4Var = null;
        }
        JSONObject jSONObject = (JSONObject) sk4Var;
        if (jSONObject == null) {
            return if0Var;
        }
        float[] fArr = if0Var.m;
        float[] fArrS = s(jSONObject, "highlightColor", new float[]{fArr[0], fArr[1], fArr[2], 1.0f});
        int iOptInt = jSONObject.optInt("mode", if0Var.a);
        int iOptInt2 = jSONObject.optInt("maxWords", if0Var.b);
        int iOptInt3 = jSONObject.optInt("maxChars", if0Var.c);
        int iOptInt4 = jSONObject.optInt("maxLines", if0Var.d);
        int iOptInt5 = jSONObject.optInt("style", if0Var.e);
        boolean zOptBoolean = jSONObject.optBoolean("highlight", if0Var.f);
        boolean zOptBoolean2 = jSONObject.optBoolean("uppercase", if0Var.g);
        boolean zOptBoolean3 = jSONObject.optBoolean("breakOnPause", if0Var.h);
        float fOptDouble = (float) jSONObject.optDouble("pauseSec", if0Var.j);
        float fOptDouble2 = (float) jSONObject.optDouble("posY", if0Var.k);
        float fOptDouble3 = (float) jSONObject.optDouble("sizeFrac", if0Var.l);
        float[] fArr2 = {fArrS[0], fArrS[1], fArrS[2]};
        int iOptInt6 = jSONObject.optInt("look", if0Var.n);
        String strOptString = jSONObject.optString("fontFamily", if0Var.o);
        strOptString.getClass();
        int iOptInt7 = jSONObject.optInt("fontWeight", if0Var.p);
        boolean zOptBoolean4 = jSONObject.optBoolean("fontItalic", if0Var.q);
        String strOptString2 = jSONObject.optString("fontPath", if0Var.r);
        strOptString2.getClass();
        return if0.a(if0Var, iOptInt, iOptInt2, iOptInt3, iOptInt4, iOptInt5, zOptBoolean, zOptBoolean2, zOptBoolean3, false, fOptDouble, fOptDouble2, fOptDouble3, fArr2, iOptInt6, strOptString, iOptInt7, zOptBoolean4, strOptString2, s(jSONObject, "fill", if0Var.s), s(jSONObject, "stroke", if0Var.t), (float) jSONObject.optDouble("strokeFrac", if0Var.u), jSONObject.optBoolean("box", if0Var.v), s(jSONObject, "boxColor", if0Var.w), jSONObject.optBoolean("shadow", if0Var.x), (float) jSONObject.optDouble("minDurationSec", if0Var.y), jSONObject.optInt("gapFrames", if0Var.z), jSONObject.optBoolean("breakOnSentence", if0Var.A), jSONObject.optInt("align", if0Var.B), (float) jSONObject.optDouble("lineSpacing", if0Var.C), (float) jSONObject.optDouble("boxPadding", if0Var.D), (float) jSONObject.optDouble("boxRadius", if0Var.E), s(jSONObject, "shadowColor", if0Var.F), (float) jSONObject.optDouble("shadowBlur", if0Var.G), jSONObject.optInt("motion", if0Var.H), 256, 0);
    }

    @Override // defpackage.hm, defpackage.jm
    public float a() {
        return 0.0f;
    }

    @Override // defpackage.x21
    public long b(long j, long j2) {
        float fMax = Math.max(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
        int i = hq4.a;
        return jFloatToRawIntBits;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [rn3] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [rn3] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r7v0, types: [lj3] */
    /* JADX WARN: Type inference failed for: r7v1, types: [lj3] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [lj3] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // defpackage.rp3
    public boolean c(lj3 lj3Var) {
        ?? rn3Var = 0;
        while (true) {
            int i = 0;
            if (lj3Var == 0) {
                return false;
            }
            if (lj3Var instanceof x44) {
                ((x44) lj3Var).A0();
            } else if ((lj3Var.c & 16) != 0 && (lj3Var instanceof xc1)) {
                lj3 lj3Var2 = ((xc1) lj3Var).b0;
                rn3Var = rn3Var;
                lj3Var = lj3Var;
                while (lj3Var2 != null) {
                    if ((lj3Var2.c & 16) != 0) {
                        i++;
                        rn3Var = rn3Var;
                        if (i == 1) {
                            lj3Var = lj3Var2;
                        } else {
                            if (rn3Var == 0) {
                                rn3Var = new rn3(new lj3[16]);
                            }
                            if (lj3Var != 0) {
                                rn3Var.b(lj3Var);
                                lj3Var = 0;
                            }
                            rn3Var.b(lj3Var2);
                        }
                    }
                    lj3Var2 = lj3Var2.f;
                    rn3Var = rn3Var;
                    lj3Var = lj3Var;
                }
                if (i == 1) {
                }
            }
            lj3Var = rb.q(rn3Var);
        }
    }

    @Override // defpackage.xx0
    public Object create(ux0 ux0Var) {
        switch (this.a) {
            case 4:
                Object objH = ((uw) ux0Var).h(new fg4(p43.class, Executor.class));
                objH.getClass();
                return new j02((Executor) objH);
            default:
                Object objH2 = ((uw) ux0Var).h(new fg4(py5.class, Executor.class));
                objH2.getClass();
                return new j02((Executor) objH2);
        }
    }

    @Override // defpackage.g34
    public Typeface d(ga2 ga2Var, int i) {
        return u(null, ga2Var, i);
    }

    @Override // defpackage.h35
    public boolean e(Object obj, Object obj2) {
        return rs2.G(obj, obj2);
    }

    @Override // defpackage.w70
    public CamcorderProfile f(int i, int i2) {
        return CamcorderProfile.get(i, i2);
    }

    @Override // defpackage.rp3
    public int g() {
        return 16;
    }

    @Override // defpackage.od4
    public Object get() {
        return new lt2(Executors.newSingleThreadExecutor());
    }

    @Override // defpackage.g34
    public Typeface h(we2 we2Var, ga2 ga2Var, int i) {
        return u(we2Var.e, ga2Var, i);
    }

    @Override // defpackage.w70
    public boolean i(int i, int i2) {
        return CamcorderProfile.hasProfile(i, i2);
    }

    @Override // defpackage.hm
    public void j(qd1 qd1Var, int i, int[] iArr, ey2 ey2Var, int[] iArr2) {
        if (ey2Var == ey2.a) {
            cv2.u0(i, iArr, iArr2, false);
        } else {
            cv2.u0(i, iArr, iArr2, true);
        }
    }

    @Override // defpackage.rp3
    public void k(sy2 sy2Var, long j, vj2 vj2Var, int i, boolean z) {
        sy2Var.z(j, vj2Var, i, z);
    }

    @Override // defpackage.c94
    public void l() {
    }

    @Override // defpackage.jm
    public void m(qd1 qd1Var, int i, int[] iArr, int[] iArr2) {
        cv2.u0(i, iArr, iArr2, false);
    }

    @Override // defpackage.c94
    public void n(int i, Object obj) {
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0176  */
    /* JADX WARN: Code duplicated, block: B:103:0x017a  */
    /* JADX WARN: Code duplicated, block: B:105:0x0197  */
    /* JADX WARN: Code duplicated, block: B:108:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:110:0x01d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:112:0x01d7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:113:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:114:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:118:0x022a  */
    /* JADX WARN: Code duplicated, block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x0059  */
    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0065  */
    /* JADX WARN: Code duplicated, block: B:32:0x0068  */
    /* JADX WARN: Code duplicated, block: B:35:0x0070  */
    /* JADX WARN: Code duplicated, block: B:37:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x007c  */
    /* JADX WARN: Code duplicated, block: B:40:0x007f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0085  */
    /* JADX WARN: Code duplicated, block: B:46:0x008c  */
    /* JADX WARN: Code duplicated, block: B:48:0x0090  */
    /* JADX WARN: Code duplicated, block: B:50:0x0098  */
    /* JADX WARN: Code duplicated, block: B:51:0x009b  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:79:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:84:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:87:0x011b  */
    /* JADX WARN: Code duplicated, block: B:88:0x011e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x0120  */
    /* JADX WARN: Code duplicated, block: B:90:0x0123 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:91:0x0125  */
    /* JADX WARN: Code duplicated, block: B:92:0x0128  */
    /* JADX WARN: Code duplicated, block: B:95:0x0132  */
    /* JADX WARN: Code duplicated, block: B:97:0x0156  */
    /* JADX WARN: Code duplicated, block: B:99:0x016e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v4 */
    public void o(boolean z, boolean z2, om3 om3Var, mj3 mj3Var, bk5 bk5Var, py4 py4Var, float f2, float f3, f01 f01Var, int i, int i2) {
        mj3 mj3Var2;
        int i3;
        int i4;
        int i5;
        float f4;
        float f5;
        mj3 mj3Var3;
        float f6;
        int i6;
        mj3 mj3Var4;
        float f7;
        float f8;
        boolean zBooleanValue;
        long j;
        float f9;
        int i7;
        ?? r0;
        o65 o65VarC0;
        float f10;
        sj1 sj1Var;
        o65 o65VarC1;
        f01 f01Var2;
        long j2;
        float f11;
        float f12;
        float f13;
        f01 f01Var3;
        ph4 ph4VarX;
        int i8;
        f01 f01Var4 = f01Var;
        f01Var4.i0(1035477640);
        int i9 = (f01Var4.i(z) ? 4 : 2) | i | (f01Var4.i(z2) ? 32 : 16) | (f01Var4.h(om3Var) ? 256 : 128);
        int i10 = i2 & 8;
        if (i10 == 0) {
            if ((i & 3072) == 0) {
                mj3Var2 = mj3Var;
                i9 |= f01Var4.h(mj3Var2) ? 2048 : 1024;
            }
            if (f01Var4.h(bk5Var)) {
                i3 = 16384;
            } else {
                i3 = 8192;
            }
            int i11 = i9 | i3;
            if (f01Var4.h(py4Var)) {
                i4 = 131072;
            } else {
                i4 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            }
            i5 = i11 | i4;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    f4 = f2;
                    if (f01Var4.e(f4)) {
                        i8 = ImageMetadata.SHADING_MODE;
                    }
                    i5 |= i8;
                } else {
                    f4 = f2;
                }
                i8 = ImageMetadata.LENS_APERTURE;
                i5 |= i8;
            } else {
                f4 = f2;
            }
            if ((12582912 & i) == 0) {
                if ((i2 & 128) == 0) {
                    f5 = f3;
                    int i12 = f01Var4.e(f5) ? 8388608 : 4194304;
                    i5 |= i12;
                } else {
                    f5 = f3;
                }
                i5 |= i12;
            } else {
                f5 = f3;
            }
            if ((38347923 & i5) == 38347922 || !f01Var4.H()) {
                f01Var4.d0();
                if ((i & 1) != 0 || f01Var4.E()) {
                    if (i10 != 0) {
                        mj3Var3 = jj3.a;
                    } else {
                        mj3Var3 = mj3Var2;
                    }
                    if ((i2 & 64) != 0) {
                        i5 &= -3670017;
                        f6 = 2.0f;
                    } else {
                        f6 = f4;
                    }
                    if ((i2 & 128) != 0) {
                        mj3 mj3Var5 = mj3Var3;
                        i6 = i5 & (-29360129);
                        mj3Var4 = mj3Var5;
                        f7 = f6;
                        f8 = 1.0f;
                    } else {
                        mj3 mj3Var6 = mj3Var3;
                        i6 = i5;
                        mj3Var4 = mj3Var6;
                        f7 = f6;
                    }
                    f01Var4.t();
                    zBooleanValue = ((Boolean) pa3.C(om3Var, f01Var4, (i6 >> 6) & 14).getValue()).booleanValue();
                    float f14 = mk5.b;
                    if (!z) {
                        j = bk5Var.n;
                    } else if (z2) {
                        j = bk5Var.o;
                    } else if (zBooleanValue) {
                        j = bk5Var.l;
                    } else {
                        j = bk5Var.m;
                    }
                    f9 = f8;
                    if (z) {
                        f01Var4.h0(1023053998);
                        r0 = 0;
                        i7 = 6;
                        o65VarC0 = r05.a(j, f60.F0(150, 0, null, 6), f01Var4, 48, 12);
                        f01Var4.s(false);
                    } else {
                        i7 = 6;
                        r0 = 0;
                        f01Var4.h0(1023165505);
                        o65VarC0 = bj3.c0(new ok0(j), f01Var4);
                        f01Var4.s(false);
                    }
                    o65 o65Var = o65VarC0;
                    if (z) {
                        f01Var4.h0(1023269417);
                        if (zBooleanValue) {
                            f13 = f7;
                        } else {
                            f13 = f9;
                        }
                        px5 px5VarF0 = f60.F0(150, r0, null, i7);
                        f10 = f9;
                        sj1Var = null;
                        o65VarC1 = yg.a(f13, px5VarF0, null, null, f01Var, 48, 12);
                        f01 f01Var5 = f01Var;
                        f01Var5.s(r0);
                        f01Var2 = f01Var5;
                    } else {
                        f10 = f9;
                        sj1Var = null;
                        f01Var4.h0(1023478388);
                        o65VarC1 = bj3.c0(new lg1(f10), f01Var4);
                        f01Var4.s(r0);
                        f01Var2 = f01Var4;
                    }
                    nn3 nn3VarC0 = bj3.c0(new g40(((lg1) o65VarC1.getValue()).a, new t35(((ok0) o65Var.getValue()).a)), f01Var2);
                    if (!z) {
                        j2 = bk5Var.g;
                    } else if (z2) {
                        j2 = bk5Var.h;
                    } else if (zBooleanValue) {
                        j2 = bk5Var.e;
                    } else {
                        j2 = bk5Var.f;
                    }
                    o65 o65VarA = r05.a(j2, f60.F0(150, r0, sj1Var, 6), f01Var2, 48, 12);
                    g40 g40Var = (g40) nn3VarC0.getValue();
                    n40.a(a.b(mj3Var4.f(new BorderModifierNodeElement(g40Var.a, g40Var.b, py4Var)), new vb(18, py4Var, new dk5(new vz2(0, 4, o65.class, o65VarA, "value", "getValue()Ljava/lang/Object;")))), f01Var2, r0);
                    f11 = f10;
                    f12 = f7;
                    f01Var3 = f01Var2;
                } else {
                    f01Var4.b0();
                    if ((i2 & 64) != 0) {
                        i5 &= -3670017;
                    }
                    if ((i2 & 128) != 0) {
                        i5 &= -29360129;
                    }
                    i6 = i5;
                    mj3Var4 = mj3Var2;
                    f7 = f4;
                }
                f8 = f5;
                f01Var4.t();
                zBooleanValue = ((Boolean) pa3.C(om3Var, f01Var4, (i6 >> 6) & 14).getValue()).booleanValue();
                float f15 = mk5.b;
                if (!z) {
                    j = bk5Var.n;
                } else if (z2) {
                    j = bk5Var.o;
                } else if (zBooleanValue) {
                    j = bk5Var.l;
                } else {
                    j = bk5Var.m;
                }
                f9 = f8;
                if (z) {
                    f01Var4.h0(1023053998);
                    r0 = 0;
                    i7 = 6;
                    o65VarC0 = r05.a(j, f60.F0(150, 0, null, 6), f01Var4, 48, 12);
                    f01Var4.s(false);
                } else {
                    i7 = 6;
                    r0 = 0;
                    f01Var4.h0(1023165505);
                    o65VarC0 = bj3.c0(new ok0(j), f01Var4);
                    f01Var4.s(false);
                }
                o65 o65Var2 = o65VarC0;
                if (z) {
                    f01Var4.h0(1023269417);
                    if (zBooleanValue) {
                        f13 = f7;
                    } else {
                        f13 = f9;
                    }
                    px5 px5VarF1 = f60.F0(150, r0, null, i7);
                    f10 = f9;
                    sj1Var = null;
                    o65VarC1 = yg.a(f13, px5VarF1, null, null, f01Var, 48, 12);
                    f01 f01Var6 = f01Var;
                    f01Var6.s(r0);
                    f01Var2 = f01Var6;
                } else {
                    f10 = f9;
                    sj1Var = null;
                    f01Var4.h0(1023478388);
                    o65VarC1 = bj3.c0(new lg1(f10), f01Var4);
                    f01Var4.s(r0);
                    f01Var2 = f01Var4;
                }
                nn3 nn3VarC1 = bj3.c0(new g40(((lg1) o65VarC1.getValue()).a, new t35(((ok0) o65Var2.getValue()).a)), f01Var2);
                if (!z) {
                    j2 = bk5Var.g;
                } else if (z2) {
                    j2 = bk5Var.h;
                } else if (zBooleanValue) {
                    j2 = bk5Var.e;
                } else {
                    j2 = bk5Var.f;
                }
                o65 o65VarA2 = r05.a(j2, f60.F0(150, r0, sj1Var, 6), f01Var2, 48, 12);
                g40 g40Var2 = (g40) nn3VarC1.getValue();
                n40.a(a.b(mj3Var4.f(new BorderModifierNodeElement(g40Var2.a, g40Var2.b, py4Var)), new vb(18, py4Var, new dk5(new vz2(0, 4, o65.class, o65VarA2, "value", "getValue()Ljava/lang/Object;")))), f01Var2, r0);
                f11 = f10;
                f12 = f7;
                f01Var3 = f01Var2;
            } else {
                f01Var4.b0();
                mj3Var4 = mj3Var2;
                f12 = f4;
                f11 = f5;
                f01Var3 = f01Var4;
            }
            ph4VarX = f01Var3.x();
            if (ph4VarX != null) {
                ph4VarX.d = new pu3(this, z, z2, om3Var, mj3Var4, bk5Var, py4Var, f12, f11, i, i2);
            }
        }
        i9 |= 3072;
        mj3Var2 = mj3Var;
        if (f01Var4.h(bk5Var)) {
            i3 = 16384;
        } else {
            i3 = 8192;
        }
        int i13 = i9 | i3;
        if (f01Var4.h(py4Var)) {
            i4 = 131072;
        } else {
            i4 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        }
        i5 = i13 | i4;
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                f4 = f2;
                if (f01Var4.e(f4)) {
                    i8 = ImageMetadata.SHADING_MODE;
                }
                i5 |= i8;
            } else {
                f4 = f2;
            }
            i8 = ImageMetadata.LENS_APERTURE;
            i5 |= i8;
        } else {
            f4 = f2;
        }
        if ((12582912 & i) == 0) {
            if ((i2 & 128) == 0) {
                f5 = f3;
                if (f01Var4.e(f5)) {
                }
                i5 |= i12;
            } else {
                f5 = f3;
            }
            i5 |= i12;
        } else {
            f5 = f3;
        }
        if ((38347923 & i5) == 38347922) {
            f01Var4.d0();
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    mj3Var3 = jj3.a;
                } else {
                    mj3Var3 = mj3Var2;
                }
                if ((i2 & 64) != 0) {
                    i5 &= -3670017;
                    f6 = 2.0f;
                } else {
                    f6 = f4;
                }
                if ((i2 & 128) != 0) {
                    mj3 mj3Var7 = mj3Var3;
                    i6 = i5 & (-29360129);
                    mj3Var4 = mj3Var7;
                    f7 = f6;
                    f8 = 1.0f;
                } else {
                    mj3 mj3Var8 = mj3Var3;
                    i6 = i5;
                    mj3Var4 = mj3Var8;
                    f7 = f6;
                    f8 = f5;
                }
            } else {
                if (i10 != 0) {
                    mj3Var3 = jj3.a;
                } else {
                    mj3Var3 = mj3Var2;
                }
                if ((i2 & 64) != 0) {
                    i5 &= -3670017;
                    f6 = 2.0f;
                } else {
                    f6 = f4;
                }
                if ((i2 & 128) != 0) {
                    mj3 mj3Var9 = mj3Var3;
                    i6 = i5 & (-29360129);
                    mj3Var4 = mj3Var9;
                    f7 = f6;
                    f8 = 1.0f;
                } else {
                    mj3 mj3Var10 = mj3Var3;
                    i6 = i5;
                    mj3Var4 = mj3Var10;
                    f7 = f6;
                    f8 = f5;
                }
            }
            f01Var4.t();
            zBooleanValue = ((Boolean) pa3.C(om3Var, f01Var4, (i6 >> 6) & 14).getValue()).booleanValue();
            float f16 = mk5.b;
            if (!z) {
                j = bk5Var.n;
            } else if (z2) {
                j = bk5Var.o;
            } else if (zBooleanValue) {
                j = bk5Var.l;
            } else {
                j = bk5Var.m;
            }
            f9 = f8;
            if (z) {
                f01Var4.h0(1023053998);
                r0 = 0;
                i7 = 6;
                o65VarC0 = r05.a(j, f60.F0(150, 0, null, 6), f01Var4, 48, 12);
                f01Var4.s(false);
            } else {
                i7 = 6;
                r0 = 0;
                f01Var4.h0(1023165505);
                o65VarC0 = bj3.c0(new ok0(j), f01Var4);
                f01Var4.s(false);
            }
            o65 o65Var3 = o65VarC0;
            if (z) {
                f01Var4.h0(1023269417);
                if (zBooleanValue) {
                    f13 = f7;
                } else {
                    f13 = f9;
                }
                px5 px5VarF2 = f60.F0(150, r0, null, i7);
                f10 = f9;
                sj1Var = null;
                o65VarC1 = yg.a(f13, px5VarF2, null, null, f01Var, 48, 12);
                f01 f01Var7 = f01Var;
                f01Var7.s(r0);
                f01Var2 = f01Var7;
            } else {
                f10 = f9;
                sj1Var = null;
                f01Var4.h0(1023478388);
                o65VarC1 = bj3.c0(new lg1(f10), f01Var4);
                f01Var4.s(r0);
                f01Var2 = f01Var4;
            }
            nn3 nn3VarC2 = bj3.c0(new g40(((lg1) o65VarC1.getValue()).a, new t35(((ok0) o65Var3.getValue()).a)), f01Var2);
            if (!z) {
                j2 = bk5Var.g;
            } else if (z2) {
                j2 = bk5Var.h;
            } else if (zBooleanValue) {
                j2 = bk5Var.e;
            } else {
                j2 = bk5Var.f;
            }
            o65 o65VarA3 = r05.a(j2, f60.F0(150, r0, sj1Var, 6), f01Var2, 48, 12);
            g40 g40Var3 = (g40) nn3VarC2.getValue();
            n40.a(a.b(mj3Var4.f(new BorderModifierNodeElement(g40Var3.a, g40Var3.b, py4Var)), new vb(18, py4Var, new dk5(new vz2(0, 4, o65.class, o65VarA3, "value", "getValue()Ljava/lang/Object;")))), f01Var2, r0);
            f11 = f10;
            f12 = f7;
            f01Var3 = f01Var2;
        } else {
            f01Var4.d0();
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    mj3Var3 = jj3.a;
                } else {
                    mj3Var3 = mj3Var2;
                }
                if ((i2 & 64) != 0) {
                    i5 &= -3670017;
                    f6 = 2.0f;
                } else {
                    f6 = f4;
                }
                if ((i2 & 128) != 0) {
                    mj3 mj3Var11 = mj3Var3;
                    i6 = i5 & (-29360129);
                    mj3Var4 = mj3Var11;
                    f7 = f6;
                    f8 = 1.0f;
                } else {
                    mj3 mj3Var12 = mj3Var3;
                    i6 = i5;
                    mj3Var4 = mj3Var12;
                    f7 = f6;
                    f8 = f5;
                }
            } else {
                if (i10 != 0) {
                    mj3Var3 = jj3.a;
                } else {
                    mj3Var3 = mj3Var2;
                }
                if ((i2 & 64) != 0) {
                    i5 &= -3670017;
                    f6 = 2.0f;
                } else {
                    f6 = f4;
                }
                if ((i2 & 128) != 0) {
                    mj3 mj3Var13 = mj3Var3;
                    i6 = i5 & (-29360129);
                    mj3Var4 = mj3Var13;
                    f7 = f6;
                    f8 = 1.0f;
                } else {
                    mj3 mj3Var14 = mj3Var3;
                    i6 = i5;
                    mj3Var4 = mj3Var14;
                    f7 = f6;
                    f8 = f5;
                }
            }
            f01Var4.t();
            zBooleanValue = ((Boolean) pa3.C(om3Var, f01Var4, (i6 >> 6) & 14).getValue()).booleanValue();
            float f17 = mk5.b;
            if (!z) {
                j = bk5Var.n;
            } else if (z2) {
                j = bk5Var.o;
            } else if (zBooleanValue) {
                j = bk5Var.l;
            } else {
                j = bk5Var.m;
            }
            f9 = f8;
            if (z) {
                f01Var4.h0(1023053998);
                r0 = 0;
                i7 = 6;
                o65VarC0 = r05.a(j, f60.F0(150, 0, null, 6), f01Var4, 48, 12);
                f01Var4.s(false);
            } else {
                i7 = 6;
                r0 = 0;
                f01Var4.h0(1023165505);
                o65VarC0 = bj3.c0(new ok0(j), f01Var4);
                f01Var4.s(false);
            }
            o65 o65Var4 = o65VarC0;
            if (z) {
                f01Var4.h0(1023269417);
                if (zBooleanValue) {
                    f13 = f7;
                } else {
                    f13 = f9;
                }
                px5 px5VarF3 = f60.F0(150, r0, null, i7);
                f10 = f9;
                sj1Var = null;
                o65VarC1 = yg.a(f13, px5VarF3, null, null, f01Var, 48, 12);
                f01 f01Var8 = f01Var;
                f01Var8.s(r0);
                f01Var2 = f01Var8;
            } else {
                f10 = f9;
                sj1Var = null;
                f01Var4.h0(1023478388);
                o65VarC1 = bj3.c0(new lg1(f10), f01Var4);
                f01Var4.s(r0);
                f01Var2 = f01Var4;
            }
            nn3 nn3VarC3 = bj3.c0(new g40(((lg1) o65VarC1.getValue()).a, new t35(((ok0) o65Var4.getValue()).a)), f01Var2);
            if (!z) {
                j2 = bk5Var.g;
            } else if (z2) {
                j2 = bk5Var.h;
            } else if (zBooleanValue) {
                j2 = bk5Var.e;
            } else {
                j2 = bk5Var.f;
            }
            o65 o65VarA4 = r05.a(j2, f60.F0(150, r0, sj1Var, 6), f01Var2, 48, 12);
            g40 g40Var4 = (g40) nn3VarC3.getValue();
            n40.a(a.b(mj3Var4.f(new BorderModifierNodeElement(g40Var4.a, g40Var4.b, py4Var)), new vb(18, py4Var, new dk5(new vz2(0, 4, o65.class, o65VarA4, "value", "getValue()Ljava/lang/Object;")))), f01Var2, r0);
            f11 = f10;
            f12 = f7;
            f01Var3 = f01Var2;
        }
        ph4VarX = f01Var3.x();
        if (ph4VarX != null) {
            ph4VarX.d = new pu3(this, z, z2, om3Var, mj3Var4, bk5Var, py4Var, f12, f11, i, i2);
        }
    }

    @Override // defpackage.rp3
    public boolean p(sy2 sy2Var) {
        return true;
    }

    public void q(String str, fd2 fd2Var, boolean z, boolean z2, g46 g46Var, om3 om3Var, boolean z3, fd2 fd2Var2, fd2 fd2Var3, fd2 fd2Var4, bk5 bk5Var, wv3 wv3Var, dy0 dy0Var, f01 f01Var, int i) {
        int i2;
        fd2 fd2Var5;
        boolean z4;
        boolean z5;
        g46 g46Var2;
        wv3 wv3Var2;
        int i3;
        wv3 wv3Var3;
        f01Var.i0(-350442135);
        if ((i & 6) == 0) {
            i2 = (f01Var.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            fd2Var5 = fd2Var;
            i2 |= f01Var.j(fd2Var5) ? 32 : 16;
        } else {
            fd2Var5 = fd2Var;
        }
        if ((i & 384) == 0) {
            z4 = z;
            i2 |= f01Var.i(z4) ? 256 : 128;
        } else {
            z4 = z;
        }
        if ((i & 3072) == 0) {
            z5 = z2;
            i2 |= f01Var.i(z5) ? 2048 : 1024;
        } else {
            z5 = z2;
        }
        if ((i & 24576) == 0) {
            g46Var2 = g46Var;
            i2 |= f01Var.h(g46Var2) ? 16384 : 8192;
        } else {
            g46Var2 = g46Var;
        }
        if ((i & ImageMetadata.EDGE_MODE) == 0) {
            i2 |= f01Var.h(om3Var) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= f01Var.i(z3) ? ImageMetadata.SHADING_MODE : ImageMetadata.LENS_APERTURE;
        }
        if ((i & 12582912) == 0) {
            i2 |= f01Var.j(fd2Var2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i2 |= f01Var.j(fd2Var3) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i2 |= f01Var.j(null) ? 536870912 : 268435456;
        }
        int i4 = 14155776 | (f01Var.j(null) ? 4 : 2) | (f01Var.j(null) ? 32 : 16) | (f01Var.j(null) ? 256 : 128) | (f01Var.j(fd2Var4) ? 2048 : 1024) | (f01Var.h(bk5Var) ? 16384 : 8192) | ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        if ((306783379 & i2) == 306783378 && (4793491 & i4) == 4793490 && f01Var.H()) {
            f01Var.b0();
            wv3Var3 = wv3Var;
        } else {
            f01Var.d0();
            if ((i & 1) == 0 || f01Var.E()) {
                float f2 = mk5.b;
                wv3Var2 = new wv3(f2, f2, f2, f2);
                i3 = i4 & (-458753);
            } else {
                f01Var.b0();
                i3 = i4 & (-458753);
                wv3Var2 = wv3Var;
            }
            f01Var.t();
            int i5 = i2 << 3;
            int i6 = i3;
            int i7 = i2 >> 3;
            int i8 = (i7 & 7168) | (i5 & 112) | 6 | (i5 & 896);
            int i9 = i2 >> 9;
            int i10 = i6 << 21;
            int i11 = (i7 & 57344) | ((i6 >> 9) & 14) | ((i2 >> 6) & 112) | (i2 & 896) | (i9 & 7168) | ((i6 << 6) & 3670016) | 12582912;
            wv3 wv3Var4 = wv3Var2;
            mk5.a(str, fd2Var5, g46Var2, fd2Var2, fd2Var3, fd2Var4, z5, z4, z3, om3Var, wv3Var4, bk5Var, dy0Var, f01Var, i8 | (i9 & 57344) | (i9 & ImageMetadata.JPEG_GPS_COORDINATES) | (i9 & 3670016) | (i10 & 29360128) | (i10 & 234881024) | (i10 & 1879048192), i11);
            wv3Var3 = wv3Var4;
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new qu3(this, str, fd2Var, z, z2, g46Var, om3Var, z3, fd2Var2, fd2Var3, fd2Var4, bk5Var, wv3Var3, dy0Var, i);
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        Intent intent = (Intent) ((Bundle) task.getResult()).getParcelable("notification_data");
        if (intent != null) {
            return new ck0(intent);
        }
        return null;
    }

    public String toString() {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return "StructuralEqualityPolicy";
            case 14:
                return "Arrangement#SpaceBetween";
            default:
                return super.toString();
        }
    }

    public Signature[] w(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }
}
