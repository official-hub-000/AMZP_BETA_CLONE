package defpackage;

import android.graphics.Typeface;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.d;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ae implements hd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ae(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0084  */
    @Override // defpackage.hd2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                be beVar = (be) obj5;
                fy5 fy5VarB = ((a92) beVar.e).b((z82) obj, (ga2) obj2, ((ca2) obj3).a, ((da2) obj4).a);
                if (fy5VarB instanceof ey5) {
                    Object obj6 = ((ey5) fy5VarB).a;
                    obj6.getClass();
                    return (Typeface) obj6;
                }
                vd5 vd5Var = new vd5(fy5VarB, beVar.V);
                beVar.V = vd5Var;
                Object obj7 = vd5Var.c;
                obj7.getClass();
                return (Typeface) obj7;
            case 1:
                ((rc2) obj5).invoke(new float[]{((Float) obj).floatValue(), ((Float) obj2).floatValue(), ((Float) obj3).floatValue(), ((Float) obj4).floatValue()});
                return vy5Var;
            case 2:
                nn3 nn3Var = (nn3) obj5;
                float fFloatValue = ((Float) obj).floatValue();
                float fFloatValue2 = ((Float) obj2).floatValue();
                float fFloatValue3 = ((Float) obj3).floatValue();
                float fFloatValue4 = ((Float) obj4).floatValue();
                nn3Var.setValue(fFloatValue4 < 0.999f ? String.format(Locale.ROOT, "#%02X%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(bj3.K(fFloatValue)), Integer.valueOf(bj3.K(fFloatValue2)), Integer.valueOf(bj3.K(fFloatValue3)), Integer.valueOf(bj3.K(fFloatValue4))}, 4)) : String.format(Locale.ROOT, "#%02X%02X%02X", Arrays.copyOf(new Object[]{Integer.valueOf(bj3.K(fFloatValue)), Integer.valueOf(bj3.K(fFloatValue2)), Integer.valueOf(bj3.K(fFloatValue3))}, 3)));
                return vy5Var;
            case 3:
                List list = (List) obj5;
                int iIntValue = ((Integer) obj2).intValue();
                f01 f01Var = (f01) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((hw3) obj).getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= f01Var.f(iIntValue) ? 32 : 16;
                }
                if (f01Var.Y(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    mj3 mj3VarO = a.o(cj3.a0(d.c, cj3.Z(f01Var), true), 24.0f, 16.0f);
                    qq0 qq0VarA = pq0.a(new im(14.0f, true, new u3(7)), jj2.Z, f01Var, 6);
                    int iHashCode = Long.hashCode(f01Var.T);
                    t04 t04VarN = f01Var.n();
                    mj3 mj3VarF = ue6.F(f01Var, mj3VarO);
                    wz0.o.getClass();
                    r01 r01Var = vz0.b;
                    f01Var.k0();
                    if (f01Var.S) {
                        f01Var.m(r01Var);
                    } else {
                        f01Var.t0();
                    }
                    h66.e0(f01Var, vz0.f, qq0VarA);
                    h66.e0(f01Var, vz0.e, t04VarN);
                    pg pgVar = vz0.g;
                    if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                        a80.u(iHashCode, f01Var, iHashCode, pgVar);
                    }
                    h66.e0(f01Var, vz0.d, mj3VarF);
                    f01Var.h0(1968331046);
                    for (String str : (Iterable) list.get(iIntValue)) {
                        yn4 yn4VarA = xn4.a(cv2.a, jj2.W, f01Var, 0);
                        int iHashCode2 = Long.hashCode(f01Var.T);
                        t04 t04VarN2 = f01Var.n();
                        jj3 jj3Var = jj3.a;
                        mj3 mj3VarF2 = ue6.F(f01Var, jj3Var);
                        wz0.o.getClass();
                        r01 r01Var2 = vz0.b;
                        f01Var.k0();
                        if (f01Var.S) {
                            f01Var.m(r01Var2);
                        } else {
                            f01Var.t0();
                        }
                        h66.e0(f01Var, vz0.f, yn4VarA);
                        h66.e0(f01Var, vz0.e, t04VarN2);
                        pg pgVar2 = vz0.g;
                        if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode2))) {
                            a80.u(iHashCode2, f01Var, iHashCode2, pgVar2);
                        }
                        h66.e0(f01Var, vz0.d, mj3VarF2);
                        et etVar = et.a;
                        ul5.b("•", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.k(etVar, 15.0f, null, 0.0f, vp.B().d, null, 22), f01Var, 6, 0, 65534);
                        wj3.i(f01Var, d.t(jj3Var, 10.0f));
                        ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.k(etVar, 15.0f, null, 0.0f, vp.b, Float.valueOf(1.4f), 6), f01Var, 0, 0, 65534);
                        f01Var.s(true);
                    }
                    f01Var.s(false);
                    f01Var.s(true);
                } else {
                    f01Var.b0();
                }
                return vy5Var;
            case 4:
                jv4 jv4Var = (jv4) obj5;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                dy2 dy2Var = (dy2) obj2;
                qr3 qr3Var = (qr3) obj3;
                ou4 ou4Var = (ou4) obj4;
                long jY = dy2Var.Y();
                float fIntBitsToFloat = (int) (jY >> 32);
                float fIntBitsToFloat2 = (int) (jY & 4294967295L);
                long j = qr3Var.a;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
                if (0.0f > fIntBitsToFloat3 || fIntBitsToFloat3 > fIntBitsToFloat) {
                    z = false;
                } else {
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
                    if (0.0f > fIntBitsToFloat4 || fIntBitsToFloat4 > fIntBitsToFloat2) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
                long jFloatToRawIntBits = qr3Var.a;
                if (!z) {
                    int i2 = (int) (jFloatToRawIntBits >> 32);
                    if (Float.intBitsToFloat(i2) < 0.0f) {
                        fIntBitsToFloat = 0.0f;
                    } else if (Float.intBitsToFloat(i2) <= fIntBitsToFloat) {
                        fIntBitsToFloat = Float.intBitsToFloat(i2);
                    }
                    int i3 = (int) (jFloatToRawIntBits & 4294967295L);
                    if (Float.intBitsToFloat(i3) < 0.0f) {
                        fIntBitsToFloat2 = 0.0f;
                    } else if (Float.intBitsToFloat(i3) <= fIntBitsToFloat2) {
                        fIntBitsToFloat2 = Float.intBitsToFloat(i3);
                    }
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                }
                long jB = jv4Var.b(dy2Var, jFloatToRawIntBits);
                if ((9223372034707292159L & jB) != 9205357640488583168L) {
                    jv4Var.l(zBooleanValue);
                    jv4Var.t = null;
                    jv4Var.o(jB, 9205357640488583168L, false, ou4Var);
                    h82.b(jv4Var.h);
                    jv4Var.x = false;
                    jv4Var.p();
                    jv4Var.u = true;
                }
                return vy5Var;
            default:
                ((bi5) obj5).j(new n4(((Float) obj).floatValue(), ((Float) obj2).floatValue(), ((Float) obj3).floatValue(), 1), true);
                return vy5Var;
        }
    }
}
