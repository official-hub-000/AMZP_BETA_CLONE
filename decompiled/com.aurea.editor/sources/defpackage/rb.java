package defpackage;

import android.graphics.PointF;
import android.hardware.camera2.CameraDevice;
import androidx.compose.animation.b;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.layout.a;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.editor.R;
import com.google.ar.core.ImageMetadata;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public abstract class rb implements uy1 {
    public static final j00 a = new j00(-1.0f);
    public static final j00 b = new j00(1.0f);
    public static final i00 c = new i00(-1.0f);
    public static final i00 d = new i00(1.0f);
    public static final dy0 e = new dy0(new ey0(8), false, -94778580);
    public static final dy0 f;
    public static final dy0 g;
    public static final dy0 h;
    public static final dy0 i;
    public static final dy0 j;
    public static final dy0 k;
    public static final rd1 l;
    public static final int[] m;
    public static final du2 n;
    public static final Object o;
    public static final l42 p;
    public static final l42 q;
    public static final l42 r;
    public static final l42 s;

    static {
        new dy0(new ey0(9), false, -1377101455);
        new dy0(new ey0(10), false, 900213534);
        f = new dy0(new ky0(26), false, -424799446);
        g = new dy0(new ky0(27), false, 602175085);
        int i2 = 3;
        h = new dy0(new xy0(i2), false, 167231467);
        i = new dy0(new az0(2), false, 1166190401);
        j = new dy0(new az0(i2), false, -1102744698);
        k = new dy0(new zy0(15), false, 1108227076);
        l = new rd1(1.0f, 1.0f);
        m = new int[]{-539825, -11702529, -9382549, -18597, -2720805, -1};
        n = new du2(2);
        o = new Object();
        p = new l42("account_capability_api", 1L);
        q = new l42("google_auth_service_accounts", 2L);
        r = new l42("google_auth_service_token", 3L);
        s = new l42("work_account_client_is_whitelisted", 1L);
    }

    public static final int A(hl3 hl3Var, long j2, h36 h36Var) {
        float f2 = h36Var != null ? h36Var.f() : 0.0f;
        int i2 = (int) (4294967295L & j2);
        int iE = hl3Var.e(Float.intBitsToFloat(i2));
        if (Float.intBitsToFloat(i2) < hl3Var.f(iE) - f2 || Float.intBitsToFloat(i2) > hl3Var.b(iE) + f2) {
            return -1;
        }
        int i3 = (int) (j2 >> 32);
        if (Float.intBitsToFloat(i3) < (-f2) || Float.intBitsToFloat(i3) > hl3Var.d + f2) {
            return -1;
        }
        return iE;
    }

    public static final long B(h33 h33Var, ai4 ai4Var, int i2) {
        gl4 gl4Var = wj0.a0;
        yl5 yl5VarD = h33Var.d();
        hl3 hl3Var = yl5VarD != null ? yl5VarD.a.b : null;
        dy2 dy2VarC = h33Var.c();
        return (hl3Var == null || dy2VarC == null) ? bn5.b : hl3Var.h(ai4Var.i(dy2VarC.O(0L)), i2, gl4Var);
    }

    public static ga2 C() {
        return ga2.V;
    }

    public static ga2 D() {
        return ga2.d;
    }

    public static ga2 E() {
        return ga2.e;
    }

    public static final boolean F(u41 u41Var) {
        pt2 pt2Var = (pt2) u41Var.k().get(qf6.S);
        if (pt2Var != null) {
            return pt2Var.isActive();
        }
        return true;
    }

    public static final boolean G(int i2) {
        int type = Character.getType(i2);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean H(int i2) {
        return Character.isWhitespace(i2) || i2 == 160;
    }

    public static final boolean I(int i2) {
        int type;
        return (!H(i2) || (type = Character.getType(i2)) == 14 || type == 13 || i2 == 10) ? false : true;
    }

    public static final int J(d03 d03Var, ku3 ku3Var) {
        return (int) (ku3Var == ku3.a ? d03Var.u & 4294967295L : d03Var.u >> 32);
    }

    public static h32 K(int i2, List list) {
        Integer numT;
        Integer numT2;
        boolean zG = rs2.G(hk0.j0(i2, list), "1");
        String str = (String) hk0.j0(i2 + 1, list);
        int iIntValue = 0;
        int iIntValue2 = (str == null || (numT2 = g95.T(str)) == null) ? 0 : numT2.intValue();
        String str2 = (String) hk0.j0(i2 + 2, list);
        if (str2 != null && (numT = g95.T(str2)) != null) {
            iIntValue = numT.intValue();
        }
        String str3 = (String) hk0.j0(i2 + 3, list);
        if (str3 == null) {
            str3 = "";
        }
        return new h32(str3, iIntValue2, iIntValue, zG);
    }

    public static final Object L(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final void M(float[] fArr, float[] fArr2) {
        float fZ = z(fArr2, 0, fArr, 0);
        float fZ2 = z(fArr2, 0, fArr, 1);
        float fZ3 = z(fArr2, 0, fArr, 2);
        float fZ4 = z(fArr2, 0, fArr, 3);
        float fZ5 = z(fArr2, 1, fArr, 0);
        float fZ6 = z(fArr2, 1, fArr, 1);
        float fZ7 = z(fArr2, 1, fArr, 2);
        float fZ8 = z(fArr2, 1, fArr, 3);
        float fZ9 = z(fArr2, 2, fArr, 0);
        float fZ10 = z(fArr2, 2, fArr, 1);
        float fZ11 = z(fArr2, 2, fArr, 2);
        float fZ12 = z(fArr2, 2, fArr, 3);
        float fZ13 = z(fArr2, 3, fArr, 0);
        float fZ14 = z(fArr2, 3, fArr, 1);
        float fZ15 = z(fArr2, 3, fArr, 2);
        float fZ16 = z(fArr2, 3, fArr, 3);
        fArr[0] = fZ;
        fArr[1] = fZ2;
        fArr[2] = fZ3;
        fArr[3] = fZ4;
        fArr[4] = fZ5;
        fArr[5] = fZ6;
        fArr[6] = fZ7;
        fArr[7] = fZ8;
        fArr[8] = fZ9;
        fArr[9] = fZ10;
        fArr[10] = fZ11;
        fArr[11] = fZ12;
        fArr[12] = fZ13;
        fArr[13] = fZ14;
        fArr[14] = fZ15;
        fArr[15] = fZ16;
    }

    public static pw2 N(int i2, ByteBuffer byteBuffer, ByteBuffer byteBuffer2) {
        byteBuffer.getClass();
        byteBuffer2.getClass();
        int i3 = i2 * 32;
        return new pw2(byteBuffer.getInt(i3), byteBuffer.getInt(i3 + 4), byteBuffer.getInt(i3 + 8) != 0, byteBuffer.getInt(i3 + 12), dl3.m0(byteBuffer2, byteBuffer.getInt(i3 + 16), byteBuffer.getInt(i3 + 20)), byteBuffer.getInt(i3 + 24) != 0, byteBuffer.getInt(i3 + 28));
    }

    public static final void O(wc1 wc1Var) {
        ea eaVar;
        sy2 sy2VarR = R(wc1Var);
        if (sy2VarR.e0 || (eaVar = ((bb) vy2.a(sy2VarR)).u0) == null) {
            return;
        }
        eaVar.d.a.j(sy2VarR.b, new da(eaVar, sy2VarR));
    }

    public static final vp3 P(wc1 wc1Var, int i2) {
        vp3 vp3Var = ((lj3) wc1Var).a.T;
        vp3Var.getClass();
        if (vp3Var.d1() != wc1Var || !xp3.g(i2)) {
            return vp3Var;
        }
        vp3 vp3Var2 = vp3Var.b0;
        vp3Var2.getClass();
        return vp3Var2;
    }

    public static final vp3 Q(wc1 wc1Var) {
        if (!((lj3) wc1Var).a.Z) {
            kq2.b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        vp3 vp3VarP = P(wc1Var, 2);
        if (!vp3VarP.d1().Z) {
            kq2.b("LayoutCoordinates is not attached.");
        }
        return vp3VarP;
    }

    public static final sy2 R(wc1 wc1Var) {
        vp3 vp3Var = ((lj3) wc1Var).a.T;
        if (vp3Var != null) {
            return vp3Var.a0;
        }
        throw a80.d("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final ov3 S(wc1 wc1Var) {
        ov3 ov3Var = R(wc1Var).Y;
        if (ov3Var != null) {
            return ov3Var;
        }
        throw a80.d("This node does not have an owner.");
    }

    public static final zy1 T(pv5 pv5Var, rc2 rc2Var, Object obj, f01 f01Var) {
        f01Var.f0(-422486105, pv5Var);
        boolean zG = pv5Var.g();
        zy1 zy1Var = zy1.a;
        zy1 zy1Var2 = zy1.c;
        zy1 zy1Var3 = zy1.b;
        if (zG) {
            f01Var.h0(-212146657);
            f01Var.s(false);
            if (((Boolean) rc2Var.invoke(obj)).booleanValue()) {
                zy1Var = zy1Var3;
            } else if (((Boolean) rc2Var.invoke(pv5Var.c())).booleanValue()) {
                zy1Var = zy1Var2;
            }
        } else {
            f01Var.h0(-211872524);
            Object objT = f01Var.T();
            if (objT == zz0.a) {
                objT = bj3.P(Boolean.FALSE);
                f01Var.q0(objT);
            }
            nn3 nn3Var = (nn3) objT;
            if (((Boolean) rc2Var.invoke(pv5Var.c())).booleanValue()) {
                nn3Var.setValue(Boolean.TRUE);
            }
            if (((Boolean) rc2Var.invoke(obj)).booleanValue()) {
                zy1Var = zy1Var3;
            } else if (((Boolean) nn3Var.getValue()).booleanValue()) {
                zy1Var = zy1Var2;
            }
            f01Var.s(false);
        }
        f01Var.s(false);
        return zy1Var;
    }

    public static String U(int i2, double d2) {
        if (d2 <= 0.0d) {
            d2 = 30.0d;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        int iRint = (int) Math.rint(d2);
        if (iRint < 1) {
            iRint = 1;
        }
        long j2 = (long) (((double) i2) / d2);
        int iM = zh3.m(i2 - ((int) Math.rint(j2 * d2)), 0, iRint - 1);
        long j3 = j2 / 3600;
        long j4 = (j2 / 60) % 60;
        long j5 = j2 % 60;
        return j3 > 0 ? String.format(Locale.ROOT, "%d:%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j3), Long.valueOf(j4), Long.valueOf(j5), Integer.valueOf(iM)}, 4)) : String.format(Locale.ROOT, "%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j4), Long.valueOf(j5), Integer.valueOf(iM)}, 3));
    }

    public static final long V(long j2, long j3) {
        int iD;
        int iF = bn5.f(j2);
        int iE = bn5.e(j2);
        if ((bn5.f(j3) < bn5.e(j2)) && (bn5.f(j2) < bn5.e(j3))) {
            if ((bn5.f(j3) <= bn5.f(j2)) && (bn5.e(j2) <= bn5.e(j3))) {
                iF = bn5.f(j3);
                iE = iF;
            } else {
                if ((bn5.f(j2) <= bn5.f(j3)) && (bn5.e(j3) <= bn5.e(j2))) {
                    iD = bn5.d(j3);
                } else {
                    int iF2 = bn5.f(j3);
                    if (iF >= bn5.e(j3) || iF2 > iF) {
                        iE = bn5.f(j3);
                    } else {
                        iF = bn5.f(j3);
                        iD = bn5.d(j3);
                    }
                }
                iE -= iD;
            }
        } else if (iE > bn5.f(j3)) {
            iF -= bn5.d(j3);
            iD = bn5.d(j3);
            iE -= iD;
        }
        return h66.M(iF, iE);
    }

    public static final void a(pv5 pv5Var, rc2 rc2Var, mj3 mj3Var, iz1 iz1Var, m02 m02Var, fd2 fd2Var, dy0 dy0Var, f01 f01Var, int i2) {
        int i3;
        boolean z;
        f01Var.i0(1912839215);
        if ((i2 & 6) == 0) {
            i3 = (f01Var.h(pv5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= f01Var.j(rc2Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= f01Var.h(mj3Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= f01Var.h(iz1Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= f01Var.h(m02Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= f01Var.j(fd2Var) ? 131072 : ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        }
        int i4 = i3 | 1572864;
        if ((12582912 & i2) == 0) {
            i4 |= f01Var.j(dy0Var) ? 8388608 : 4194304;
        }
        if (!f01Var.Y(i4 & 1, (4793491 & i4) != 4793490)) {
            f01Var.b0();
        } else if (((Boolean) rc2Var.invoke(pv5Var.d.getValue())).booleanValue() || ((Boolean) rc2Var.invoke(pv5Var.c())).booleanValue() || pv5Var.g() || pv5Var.d()) {
            f01Var.h0(-232323267);
            int i5 = i4 & 14;
            int i6 = i5 | 48;
            int i7 = i6 & 14;
            int i8 = 6;
            boolean z2 = ((i7 ^ 6) > 4 && f01Var.h(pv5Var)) || (i6 & 6) == 4;
            Object objT = f01Var.T();
            Object obj = zz0.a;
            if (z2 || objT == obj) {
                objT = pv5Var.c();
                f01Var.q0(objT);
            }
            if (pv5Var.g()) {
                objT = pv5Var.c();
            }
            f01Var.h0(1844425648);
            zy1 zy1VarT = T(pv5Var, rc2Var, objT, f01Var);
            f01Var.s(false);
            Object value = pv5Var.d.getValue();
            f01Var.h0(1844425648);
            zy1 zy1VarT2 = T(pv5Var, rc2Var, value, f01Var);
            f01Var.s(false);
            int i9 = i7 | 3072;
            int i10 = wv5.a;
            int i11 = (i9 & 14) ^ 6;
            boolean z3 = (i11 > 4 && f01Var.h(pv5Var)) || (i9 & 6) == 4;
            Object objT2 = f01Var.T();
            if (z3 || objT2 == obj) {
                objT2 = new pv5(new qn3(zy1VarT), pv5Var, u80.t(pv5Var.c, " > EnterExitTransition", new StringBuilder()));
                f01Var.q0(objT2);
            }
            pv5 pv5Var2 = (pv5) objT2;
            boolean zH = ((i11 > 4 && f01Var.h(pv5Var)) || (i9 & 6) == 4) | f01Var.h(pv5Var2);
            Object objT3 = f01Var.T();
            int i12 = 18;
            if (zH || objT3 == obj) {
                objT3 = new fz4(i12, pv5Var, pv5Var2);
                f01Var.q0(objT3);
            }
            ma1.N(pv5Var2, (rc2) objT3, f01Var);
            if (pv5Var.g()) {
                pv5Var2.j(zy1VarT, zy1VarT2);
            } else {
                pv5Var2.k(zy1VarT2);
                pv5Var2.k.setValue(Boolean.FALSE);
            }
            Object objC0 = bj3.c0(fd2Var, f01Var);
            Object objC = pv5Var2.c();
            ry3 ry3Var = pv5Var2.d;
            Object objInvoke = fd2Var.invoke(objC, ry3Var.getValue());
            boolean zH2 = f01Var.h(pv5Var2) | f01Var.h(objC0);
            Object objT4 = f01Var.T();
            if (zH2 || objT4 == obj) {
                objT4 = new t(pv5Var2, objC0, (n31) null, i8);
                f01Var.q0(objT4);
            }
            nn3 nn3VarV = bj3.V(f01Var, (fd2) objT4, objInvoke);
            Object objC2 = pv5Var2.c();
            zy1 zy1Var = zy1.c;
            if (objC2 == zy1Var && ry3Var.getValue() == zy1Var && ((Boolean) nn3VarV.getValue()).booleanValue()) {
                f01Var.h0(-230155437);
                z = false;
                f01Var.s(false);
            } else {
                f01Var.h0(-231293261);
                boolean z4 = i5 == 4;
                Object objT5 = f01Var.T();
                if (z4 || objT5 == obj) {
                    objT5 = new uh(pv5Var2);
                    f01Var.q0(objT5);
                }
                uh uhVar = (uh) objT5;
                int i13 = i4 >> 6;
                mj3 mj3VarA = b.a(pv5Var2, iz1Var, m02Var, "Built-in", f01Var, (i13 & 112) | 24576 | (i13 & 896));
                f01Var.h0(-7429769);
                f01Var.s(false);
                mj3 mj3VarF = mj3Var.f(mj3VarA.f(jj3.a));
                Object objT6 = f01Var.T();
                if (objT6 == obj) {
                    objT6 = new nh(uhVar);
                    f01Var.q0(objT6);
                }
                nh nhVar = (nh) objT6;
                int iHashCode = Long.hashCode(f01Var.T);
                t04 t04VarN = f01Var.n();
                mj3 mj3VarF2 = ue6.F(f01Var, mj3VarF);
                wz0.o.getClass();
                pc2 pc2Var = vz0.b;
                f01Var.k0();
                if (f01Var.S) {
                    f01Var.m(pc2Var);
                } else {
                    f01Var.t0();
                }
                h66.e0(f01Var, vz0.f, nhVar);
                h66.e0(f01Var, vz0.e, t04VarN);
                pg pgVar = vz0.g;
                if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                    a80.u(iHashCode, f01Var, iHashCode, pgVar);
                }
                h66.e0(f01Var, vz0.d, mj3VarF2);
                dy0Var.a(uhVar, f01Var, Integer.valueOf((i4 >> 18) & 112));
                f01Var.s(true);
                z = false;
                f01Var.s(false);
            }
            f01Var.s(z);
        } else {
            f01Var.h0(-230149485);
            f01Var.s(false);
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new ph(pv5Var, rc2Var, mj3Var, iz1Var, m02Var, fd2Var, dy0Var, i2);
        }
    }

    public static final void b(qn3 qn3Var, mj3 mj3Var, iz1 iz1Var, m02 m02Var, String str, dy0 dy0Var, f01 f01Var, int i2) {
        String str2;
        f01Var.i0(657024243);
        int i3 = i2 | (f01Var.h(qn3Var) ? 4 : 2) | (f01Var.h(iz1Var) ? 256 : 128) | (f01Var.h(m02Var) ? 2048 : 1024) | 24576;
        if (f01Var.Y(i3 & 1, (74899 & i3) != 74898)) {
            pv5 pv5VarD = wv5.d(qn3Var, "AnimatedVisibility", f01Var, (i3 & 14) | 48);
            Object objT = f01Var.T();
            if (objT == zz0.a) {
                objT = a2.c0;
                f01Var.q0(objT);
            }
            int i4 = i3 << 3;
            c(pv5VarD, (rc2) objT, mj3Var, iz1Var, m02Var, dy0Var, f01Var, (i4 & 57344) | (i4 & 7168) | 432 | ImageMetadata.EDGE_MODE);
            str2 = "AnimatedVisibility";
        } else {
            f01Var.b0();
            str2 = str;
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new dh(qn3Var, mj3Var, iz1Var, m02Var, str2, dy0Var, i2);
        }
    }

    public static final void c(pv5 pv5Var, rc2 rc2Var, mj3 mj3Var, iz1 iz1Var, m02 m02Var, dy0 dy0Var, f01 f01Var, int i2) {
        int i3;
        iz1 iz1Var2;
        m02 m02Var2;
        dy0 dy0Var2;
        f01Var.i0(1706321816);
        if ((i2 & 6) == 0) {
            i3 = (f01Var.h(pv5Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= f01Var.j(rc2Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= f01Var.h(mj3Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            iz1Var2 = iz1Var;
            i3 |= f01Var.h(iz1Var2) ? 2048 : 1024;
        } else {
            iz1Var2 = iz1Var;
        }
        if ((i2 & 24576) == 0) {
            m02Var2 = m02Var;
            i3 |= f01Var.h(m02Var2) ? 16384 : 8192;
        } else {
            m02Var2 = m02Var;
        }
        if ((i2 & ImageMetadata.EDGE_MODE) == 0) {
            dy0Var2 = dy0Var;
            i3 |= f01Var.j(dy0Var2) ? 131072 : ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        } else {
            dy0Var2 = dy0Var;
        }
        if (f01Var.Y(i3 & 1, (74899 & i3) != 74898)) {
            int i4 = i3 & 112;
            int i5 = i3 & 14;
            boolean z = (i4 == 32) | (i5 == 4);
            Object objT = f01Var.T();
            wj0 wj0Var = zz0.a;
            if (z || objT == wj0Var) {
                objT = new qh(rc2Var, pv5Var);
                f01Var.q0(objT);
            }
            mj3 mj3VarB = a.b(mj3Var, (gd2) objT);
            Object objT2 = f01Var.T();
            if (objT2 == wj0Var) {
                objT2 = pg.V;
                f01Var.q0(objT2);
            }
            a(pv5Var, rc2Var, mj3VarB, iz1Var2, m02Var2, (fd2) objT2, dy0Var2, f01Var, 196608 | i5 | i4 | (i3 & 7168) | (57344 & i3) | ((i3 << 6) & 29360128));
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new rh(pv5Var, rc2Var, mj3Var, iz1Var, m02Var, dy0Var, i2);
        }
    }

    public static final void d(mq1 mq1Var, i21 i21Var, f01 f01Var, int i2, int i3) {
        int i4;
        mq1Var.getClass();
        f01Var.i0(-1735217822);
        int i5 = (f01Var.j(mq1Var) ? 4 : 2) | i2;
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 = i5 | 48;
        } else {
            i4 = i5 | ((i2 & 64) == 0 ? f01Var.h(i21Var) : f01Var.j(i21Var) ? 32 : 16);
        }
        if (f01Var.Y(i4 & 1, (i4 & 19) != 18)) {
            if (i6 != 0) {
                i21Var = null;
            }
            ra1.d(du4.O(1455486022, new x3(6, mq1Var, i21Var), f01Var), f01Var, 6);
        } else {
            f01Var.b0();
        }
        i21 i21Var2 = i21Var;
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new sp(mq1Var, i21Var2, i2, i3, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x017a  */
    /* JADX WARN: Code duplicated, block: B:106:0x0199  */
    /* JADX WARN: Code duplicated, block: B:109:0x01db  */
    /* JADX WARN: Code duplicated, block: B:110:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:113:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:114:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:118:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:121:0x0221  */
    /* JADX WARN: Code duplicated, block: B:122:0x024b  */
    /* JADX WARN: Code duplicated, block: B:125:0x025f  */
    /* JADX WARN: Code duplicated, block: B:126:0x026a  */
    /* JADX WARN: Code duplicated, block: B:129:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:130:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:133:0x030d  */
    /* JADX WARN: Code duplicated, block: B:136:0x031e  */
    /* JADX WARN: Code duplicated, block: B:140:0x035c  */
    /* JADX WARN: Code duplicated, block: B:141:0x0360  */
    /* JADX WARN: Code duplicated, block: B:144:0x036d  */
    /* JADX WARN: Code duplicated, block: B:146:0x037b  */
    /* JADX WARN: Code duplicated, block: B:150:0x0396  */
    /* JADX WARN: Code duplicated, block: B:152:0x039e  */
    /* JADX WARN: Code duplicated, block: B:154:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:155:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:158:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:159:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:162:0x03c0  */
    /* JADX WARN: Code duplicated, block: B:163:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:166:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:169:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:170:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:174:0x0455 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:175:0x0457  */
    /* JADX WARN: Code duplicated, block: B:181:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:184:0x0502  */
    /* JADX WARN: Code duplicated, block: B:188:0x053c  */
    /* JADX WARN: Code duplicated, block: B:189:0x053f  */
    /* JADX WARN: Code duplicated, block: B:192:0x0549  */
    /* JADX WARN: Code duplicated, block: B:193:0x054c  */
    /* JADX WARN: Code duplicated, block: B:196:0x0564 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:199:0x0575  */
    /* JADX WARN: Code duplicated, block: B:202:0x05a3  */
    /* JADX WARN: Code duplicated, block: B:203:0x05a5  */
    /* JADX WARN: Code duplicated, block: B:206:0x05ca A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:209:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:212:0x067d  */
    /* JADX WARN: Code duplicated, block: B:213:0x0681  */
    /* JADX WARN: Code duplicated, block: B:216:0x0694  */
    /* JADX WARN: Code duplicated, block: B:218:0x06a2  */
    /* JADX WARN: Code duplicated, block: B:222:0x06be  */
    /* JADX WARN: Code duplicated, block: B:224:0x06d1  */
    /* JADX WARN: Code duplicated, block: B:226:0x06d5  */
    /* JADX WARN: Code duplicated, block: B:229:0x06e8  */
    /* JADX WARN: Code duplicated, block: B:230:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:233:0x06f4  */
    /* JADX WARN: Code duplicated, block: B:234:0x06f7  */
    /* JADX WARN: Code duplicated, block: B:237:0x071f  */
    /* JADX WARN: Code duplicated, block: B:240:0x0724  */
    /* JADX WARN: Code duplicated, block: B:241:0x072c  */
    /* JADX WARN: Code duplicated, block: B:245:0x078d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:248:0x0793  */
    /* JADX WARN: Code duplicated, block: B:252:0x0806  */
    /* JADX WARN: Code duplicated, block: B:254:0x0810 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:255:0x0812  */
    /* JADX WARN: Code duplicated, block: B:256:0x0816  */
    /* JADX WARN: Code duplicated, block: B:259:0x0881  */
    /* JADX WARN: Code duplicated, block: B:261:0x0891 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:264:0x0896  */
    /* JADX WARN: Code duplicated, block: B:267:0x08ad A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:268:0x08af  */
    /* JADX WARN: Code duplicated, block: B:271:0x08cc  */
    /* JADX WARN: Code duplicated, block: B:272:0x08ce  */
    /* JADX WARN: Code duplicated, block: B:275:0x08d6  */
    /* JADX WARN: Code duplicated, block: B:276:0x08d8  */
    /* JADX WARN: Code duplicated, block: B:279:0x0903 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:282:0x0913  */
    /* JADX WARN: Code duplicated, block: B:285:0x0945  */
    /* JADX WARN: Code duplicated, block: B:286:0x0948  */
    /* JADX WARN: Code duplicated, block: B:289:0x094e  */
    /* JADX WARN: Code duplicated, block: B:290:0x0951  */
    /* JADX WARN: Code duplicated, block: B:293:0x0968 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:296:0x0970  */
    /* JADX WARN: Code duplicated, block: B:300:0x09e7  */
    /* JADX WARN: Code duplicated, block: B:303:0x0a35  */
    /* JADX WARN: Code duplicated, block: B:304:0x0a39  */
    /* JADX WARN: Code duplicated, block: B:307:0x0a4c  */
    /* JADX WARN: Code duplicated, block: B:309:0x0a5a  */
    /* JADX WARN: Code duplicated, block: B:312:0x0a6f  */
    /* JADX WARN: Code duplicated, block: B:313:0x0a72  */
    /* JADX WARN: Code duplicated, block: B:316:0x0a78  */
    /* JADX WARN: Code duplicated, block: B:317:0x0a7b  */
    /* JADX WARN: Code duplicated, block: B:320:0x0a98  */
    /* JADX WARN: Code duplicated, block: B:322:0x0a9c  */
    /* JADX WARN: Code duplicated, block: B:323:0x0a9f  */
    /* JADX WARN: Code duplicated, block: B:324:0x0aa7  */
    /* JADX WARN: Code duplicated, block: B:328:0x0b05  */
    /* JADX WARN: Code duplicated, block: B:329:0x0b08  */
    /* JADX WARN: Code duplicated, block: B:332:0x0b10  */
    /* JADX WARN: Code duplicated, block: B:333:0x0b13  */
    /* JADX WARN: Code duplicated, block: B:336:0x0b2d  */
    /* JADX WARN: Code duplicated, block: B:340:0x0b36  */
    /* JADX WARN: Code duplicated, block: B:343:0x0b71 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:345:0x0b75  */
    /* JADX WARN: Code duplicated, block: B:347:0x0b93  */
    /* JADX WARN: Code duplicated, block: B:349:0x0b9d  */
    /* JADX WARN: Code duplicated, block: B:352:0x0bb4  */
    /* JADX WARN: Code duplicated, block: B:355:0x0bc0  */
    /* JADX WARN: Code duplicated, block: B:356:0x0bd1 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:358:0x04af A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:361:0x07e6 A[EDGE_INSN: B:361:0x07e6->B:250:0x07e6 BREAK  A[LOOP:1: B:220:0x06ba->B:249:0x079d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:367:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x007b  */
    /* JADX WARN: Code duplicated, block: B:40:0x007d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x0088  */
    /* JADX WARN: Code duplicated, block: B:46:0x008b  */
    /* JADX WARN: Code duplicated, block: B:47:0x008e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0098  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:53:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:77:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:80:0x0110  */
    /* JADX WARN: Code duplicated, block: B:81:0x0112  */
    /* JADX WARN: Code duplicated, block: B:84:0x0118  */
    /* JADX WARN: Code duplicated, block: B:85:0x011a  */
    /* JADX WARN: Code duplicated, block: B:89:0x0124  */
    /* JADX WARN: Code duplicated, block: B:92:0x0136  */
    /* JADX WARN: Code duplicated, block: B:95:0x0170  */
    /* JADX WARN: Code duplicated, block: B:96:0x0172  */
    /* JADX WARN: Code duplicated, block: B:99:0x0178  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v15, types: [f01] */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v8, types: [f01] */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r15v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r16v22 */
    /* JADX WARN: Type inference failed for: r16v23 */
    /* JADX WARN: Type inference failed for: r16v30 */
    /* JADX WARN: Type inference failed for: r1v33, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v55 */
    /* JADX WARN: Type inference failed for: r1v76 */
    /* JADX WARN: Type inference failed for: r2v38, types: [f01] */
    /* JADX WARN: Type inference failed for: r2v39, types: [f01] */
    /* JADX WARN: Type inference failed for: r2v44, types: [f01] */
    /* JADX WARN: Type inference failed for: r2v68 */
    /* JADX WARN: Type inference failed for: r2v69 */
    /* JADX WARN: Type inference failed for: r4v112 */
    /* JADX WARN: Type inference failed for: r4v74 */
    /* JADX WARN: Type inference failed for: r4v75, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v77 */
    /* JADX WARN: Type inference failed for: r5v61, types: [boolean] */
    /* JADX WARN: Type inference failed for: r68v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v110 */
    /* JADX WARN: Type inference failed for: r6v98 */
    /* JADX WARN: Type inference failed for: r6v99 */
    public static final void e(jx3 jx3Var, final int i2, final int i3, List list, boolean z, f01 f01Var, int i4, int i5) {
        List list2;
        int i6;
        boolean z2;
        boolean z3;
        List list3;
        ph4 ph4VarX;
        pk0 pk0Var;
        f01 f01Var2;
        boolean z4;
        mq1 mq1Var;
        Long lH3;
        List list4;
        boolean z5;
        int i7;
        boolean z6;
        boolean z7;
        wj0 wj0Var;
        Object objG;
        oy3 oy3Var;
        boolean z8;
        boolean z9;
        Object objG2;
        oy3 oy3Var2;
        boolean z10;
        int i8;
        boolean z11;
        boolean z12;
        Object obj;
        nn3 nn3Var;
        boolean z13;
        boolean z14;
        boolean z15;
        Object obj2;
        nn3 nn3Var2;
        Object objT;
        Object obj3;
        final nn3 nn3Var3;
        int i9;
        boolean z16;
        boolean z17;
        boolean zH;
        Object objT2;
        mq1 mq1Var2;
        nn3 nn3Var4;
        oy3 oy3Var3;
        oy3 oy3Var4;
        boolean z18;
        boolean z19;
        boolean zH2;
        Object objT3;
        List listC;
        String strB0;
        long j2;
        long j3;
        int iHashCode;
        r01 r01Var;
        wj0 wj0Var2;
        pg pgVar;
        final oy3 oy3Var5;
        nn3 nn3Var5;
        oy3 oy3Var6;
        nn3 nn3Var6;
        int iHashCode2;
        Iterator it;
        int i10;
        mq1 mq1Var3;
        int i11;
        nn3 nn3Var7;
        oy3 oy3Var7;
        oy3 oy3Var8;
        wj0 wj0Var3;
        int i12;
        boolean zH3;
        Object objT4;
        wj0 wj0Var4;
        Object obj4;
        boolean z20;
        boolean z21;
        nn3 nn3Var8;
        boolean zH4;
        Object objT5;
        oy3 oy3Var9;
        int i13;
        int i14;
        nn3 nn3Var9;
        nn3 nn3Var10;
        mq1 mq1Var4;
        int i15;
        boolean z22;
        Object objT6;
        boolean z23;
        nn3 nn3Var11;
        nn3 nn3Var12;
        mq1 mq1Var5;
        int i16;
        int i17;
        oy3 oy3Var10;
        l00 l00Var;
        final oy3 oy3Var11;
        nn3 nn3Var13;
        Object obj5;
        ?? r11;
        jj3 jj3Var;
        int iHashCode3;
        r01 r01Var2;
        pg pgVar2;
        int length;
        int i18;
        ?? r1;
        String str;
        int i19;
        nn3 nn3Var14;
        mq1 mq1Var6;
        int i20;
        oy3 oy3Var12;
        nn3 nn3Var15;
        Object obj6;
        int i21;
        nn3 nn3Var16;
        l00 l00Var2;
        int i22;
        jj3 jj3Var2;
        oy3 oy3Var13;
        nn3 nn3Var17;
        int i23;
        oy3 oy3Var14;
        nn3 nn3Var18;
        Object obj7;
        int i24;
        int i25;
        mq1 mq1Var7;
        int i26;
        ?? r2;
        int iHashCode4;
        r01 r01Var3;
        pg pgVar3;
        int i27;
        int i28;
        final oy3 oy3Var15;
        final nn3 nn3Var19;
        final oy3 oy3Var16;
        boolean z24;
        Object objT7;
        Object obj8;
        Object obj9;
        mq1 mq1Var8;
        final nn3 nn3Var20;
        nn3 nn3Var21;
        int i29;
        int i30;
        int i31;
        boolean z25;
        Object objT8;
        final nn3 nn3Var22;
        oy3 oy3Var17;
        int iH;
        ?? r4;
        Object obj10;
        int i32;
        int i33;
        ?? r12;
        int i34;
        String strB1;
        final int i35;
        int i36;
        final mq1 mq1Var9;
        int i37;
        boolean zH5;
        Object objT9;
        int i38;
        int i39;
        int i40;
        int i41;
        final oy3 oy3Var18;
        final nn3 nn3Var23;
        final nn3 nn3Var24;
        boolean z26;
        Object objT10;
        int i42;
        final nn3 nn3Var25;
        int i43;
        int i44;
        int i45;
        int i46;
        boolean z27;
        Object objT11;
        int iH2;
        String strR;
        ?? r6;
        final mq1 mq1Var10;
        int i47;
        ?? r13;
        int i48;
        ?? r16;
        final oy3 oy3Var19;
        final nn3 nn3Var26;
        oy3 oy3Var20;
        boolean z28;
        Object objT12;
        Object obj11;
        int i49;
        mq1 mq1Var11;
        oy3 oy3Var21;
        nn3 nn3Var27;
        boolean zH6;
        Object objT13;
        int i50;
        Object next;
        int i51;
        String str2;
        boolean z29;
        final nn3 nn3Var28;
        boolean z30;
        boolean z31;
        final oy3 oy3Var22;
        nn3 nn3Var29;
        oy3 oy3Var23;
        boolean zH7;
        Object objT14;
        wj0 wj0Var5;
        final nn3 nn3Var30;
        int i52;
        mq1 mq1Var12;
        oy3 oy3Var24;
        nn3 nn3Var31;
        boolean zH8;
        Object objT15;
        f01 f01Var3 = f01Var;
        l00 l00Var3 = jj2.W;
        jx3Var.getClass();
        f01Var3.i0(-1697516102);
        int i53 = (f01Var3.h(jx3Var) ? 4 : 2) | i4 | (f01Var3.f(i2) ? 32 : 16);
        if ((i4 & 384) == 0) {
            i53 |= f01Var3.f(i3) ? 256 : 128;
        }
        int i54 = i5 & 8;
        if (i54 != 0) {
            i6 = i53 | 3072;
            list2 = list;
        } else {
            list2 = list;
            i6 = i53 | (f01Var3.h(list2) ? 2048 : 1024);
        }
        int i55 = i5 & 16;
        if (i55 == 0) {
            if ((i4 & 24576) == 0) {
                i6 |= f01Var3.i(z) ? 16384 : 8192;
            }
            if ((i6 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (f01Var3.Y(i6 & 1, z2)) {
                if (i54 != 0) {
                    list2 = null;
                }
                if (i55 != 0) {
                    z4 = false;
                } else {
                    z4 = z;
                }
                mq1Var = jx3Var.a;
                lH3 = mq1Var.H3();
                if (lH3 != null) {
                    long jLongValue = lH3.longValue();
                    boolean zG = f01Var3.g(jLongValue);
                    i7 = i6 & 112;
                    if (i7 == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = zG | z6;
                    Object objT16 = f01Var3.T();
                    wj0Var = zz0.a;
                    objG = objT16;
                    if (z7 || objT16 == wj0Var) {
                        objG = u42.g(0, f01Var3);
                    }
                    oy3Var = (oy3) objG;
                    boolean zG2 = f01Var3.g(jLongValue);
                    if (i7 == 32) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    z9 = zG2 | z8;
                    Object objT17 = f01Var3.T();
                    objG2 = objT17;
                    if (z9 || objT17 == wj0Var) {
                        objG2 = u42.g(0, f01Var3);
                    }
                    oy3Var2 = (oy3) objG2;
                    boolean zG3 = f01Var3.g(jLongValue);
                    if (i7 == 32) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    boolean z32 = zG3 | z10;
                    i8 = i6 & 896;
                    if (i8 == 256) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    z12 = z32 | z11;
                    Object objT18 = f01Var3.T();
                    obj = objT18;
                    if (z12 || objT18 == wj0Var) {
                        ry3 ry3VarP = bj3.P(new float[0]);
                        f01Var3.q0(ry3VarP);
                        obj = ry3VarP;
                    }
                    nn3Var = (nn3) obj;
                    boolean zG4 = f01Var3.g(jLongValue);
                    if (i7 == 32) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    boolean z33 = zG4 | z13;
                    if (i8 == 256) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    z15 = z33 | z14;
                    Object objT19 = f01Var3.T();
                    obj2 = objT19;
                    if (z15 || objT19 == wj0Var) {
                        ry3 ry3VarP2 = bj3.P(new float[0]);
                        f01Var3.q0(ry3VarP2);
                        obj2 = ry3VarP2;
                    }
                    nn3Var2 = (nn3) obj2;
                    objT = f01Var3.T();
                    obj3 = objT;
                    if (objT == wj0Var) {
                        ry3 ry3VarP3 = bj3.P(Boolean.FALSE);
                        f01Var3.q0(ry3VarP3);
                        obj3 = ry3VarP3;
                    }
                    nn3Var3 = (nn3) obj3;
                    i9 = i6;
                    Object[] objArr = {lH3, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(oy3Var.h()), Integer.valueOf(mq1Var.b1.h())};
                    boolean zH9 = f01Var3.h(nn3Var) | f01Var3.j(mq1Var);
                    if (i7 == 32) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    boolean z34 = zH9 | z16;
                    if (i8 == 256) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    zH = z34 | z17 | f01Var3.h(oy3Var) | f01Var3.h(nn3Var2) | f01Var3.h(oy3Var2);
                    objT2 = f01Var3.T();
                    if (!zH || objT2 == wj0Var) {
                        objT2 = new vk0(i2, i3, null, mq1Var, nn3Var3, nn3Var, nn3Var2, oy3Var, oy3Var2);
                        mq1Var2 = mq1Var;
                        nn3Var3 = nn3Var3;
                        nn3Var4 = nn3Var;
                        oy3Var3 = oy3Var;
                        oy3Var4 = oy3Var2;
                        f01Var3.q0(objT2);
                    } else {
                        nn3Var4 = nn3Var;
                        oy3Var4 = oy3Var2;
                        mq1Var2 = mq1Var;
                        oy3Var3 = oy3Var;
                    }
                    ma1.c0(objArr, (fd2) objT2, f01Var3);
                    Integer numValueOf = Integer.valueOf(i2);
                    Integer numValueOf2 = Integer.valueOf(i3);
                    boolean zJ = f01Var3.j(mq1Var2) | f01Var3.h(nn3Var4);
                    if (i7 == 32) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    boolean z35 = zJ | z18;
                    if (i8 == 256) {
                        z19 = true;
                    } else {
                        z19 = false;
                    }
                    zH2 = z35 | z19 | f01Var3.h(oy3Var3) | f01Var3.h(nn3Var2) | f01Var3.h(oy3Var4);
                    objT3 = f01Var3.T();
                    if (zH2 || objT3 == wj0Var) {
                        nn3 nn3Var32 = nn3Var3;
                        objT3 = new uk0(i2, i3, mq1Var2, nn3Var32, nn3Var4, nn3Var2, oy3Var3, oy3Var4);
                        nn3Var3 = nn3Var32;
                        f01Var3.q0(objT3);
                    }
                    ma1.P(lH3, numValueOf, numValueOf2, (rc2) objT3, f01Var3);
                    if (list2 == null) {
                        f01Var3.h0(774648616);
                        listC = ue6.C("RGB", cj3.b0(R.string.curve_color_red, f01Var3), cj3.b0(R.string.curve_color_green, f01Var3), cj3.b0(R.string.curve_color_blue, f01Var3));
                        f01Var3.s(false);
                    } else {
                        f01Var3.h0(774648120);
                        f01Var3.s(false);
                        listC = list2;
                    }
                    strB0 = cj3.b0(R.string.curve_color_graph, f01Var3);
                    if (list2 != null) {
                        j2 = vp.b;
                    } else {
                        j2 = ((ok0) ue6.C(new ok0(vp.b), new ok0(ym.s(4294931572L)), new ok0(ym.s(4285060763L)), new ok0(ym.s(4285774079L))).get(oy3Var3.h())).a;
                    }
                    jj3 jj3Var3 = jj3.a;
                    mj3 mj3VarF = d.f(jj3Var3, 1.0f);
                    j3 = j2;
                    qq0 qq0VarA = pq0.a(new im(8.0f, true, new u3(7)), jj2.Z, f01Var3, 6);
                    iHashCode = Long.hashCode(f01Var3.T);
                    t04 t04VarN = f01Var3.n();
                    mj3 mj3VarF2 = ue6.F(f01Var3, mj3VarF);
                    wz0.o.getClass();
                    r01Var = vz0.b;
                    f01Var3.k0();
                    wj0Var2 = wj0Var;
                    if (f01Var3.S) {
                        f01Var3.m(r01Var);
                    } else {
                        f01Var3.t0();
                    }
                    pg pgVar4 = vz0.f;
                    h66.e0(f01Var3, pgVar4, qq0VarA);
                    pg pgVar5 = vz0.e;
                    h66.e0(f01Var3, pgVar5, t04VarN);
                    pgVar = vz0.g;
                    oy3Var5 = oy3Var4;
                    if (f01Var3.S) {
                        nn3Var5 = nn3Var2;
                    } else {
                        nn3Var5 = nn3Var2;
                        if (!rs2.G(f01Var3.T(), Integer.valueOf(iHashCode))) {
                        }
                        pg pgVar6 = vz0.d;
                        h66.e0(f01Var3, pgVar6, mj3VarF2);
                        mj3 mj3VarF3 = d.f(jj3Var3, 1.0f);
                        oy3Var6 = oy3Var3;
                        yn4 yn4VarA = xn4.a(new im(4.0f, true, new u3(7)), l00Var3, f01Var3, 6);
                        nn3Var6 = nn3Var4;
                        iHashCode2 = Long.hashCode(f01Var3.T);
                        t04 t04VarN2 = f01Var3.n();
                        mj3 mj3VarF4 = ue6.F(f01Var3, mj3VarF3);
                        f01Var3.k0();
                        if (f01Var3.S) {
                            f01Var3.m(r01Var);
                        } else {
                            f01Var3.t0();
                        }
                        h66.e0(f01Var3, pgVar4, yn4VarA);
                        h66.e0(f01Var3, pgVar5, t04VarN2);
                        if (f01Var3.S || !rs2.G(f01Var3.T(), Integer.valueOf(iHashCode2))) {
                            a80.u(iHashCode2, f01Var3, iHashCode2, pgVar);
                        }
                        h66.e0(f01Var3, pgVar6, mj3VarF4);
                        f01Var3.h0(-1743620930);
                        it = listC.iterator();
                        i10 = 0;
                        while (it.hasNext()) {
                            next = it.next();
                            i51 = i10 + 1;
                            if (i10 >= 0) {
                                ue6.Q();
                                throw null;
                            }
                            str2 = (String) next;
                            if (oy3Var6.h() == i10) {
                                z29 = true;
                            } else {
                                z29 = false;
                            }
                            nn3Var28 = nn3Var6;
                            boolean zJ2 = f01Var3.j(mq1Var2) | f01Var3.h(nn3Var28);
                            if (i7 == 32) {
                                z30 = true;
                            } else {
                                z30 = false;
                            }
                            boolean z36 = zJ2 | z30;
                            if (i8 == 256) {
                                z31 = true;
                            } else {
                                z31 = false;
                            }
                            oy3Var22 = oy3Var6;
                            nn3Var29 = nn3Var5;
                            oy3Var23 = oy3Var5;
                            zH7 = z36 | z31 | f01Var3.h(oy3Var22) | f01Var3.h(nn3Var29) | f01Var3.h(oy3Var23) | f01Var3.f(i10);
                            objT14 = f01Var3.T();
                            if (zH7) {
                                wj0Var5 = wj0Var2;
                            } else {
                                wj0Var5 = wj0Var2;
                                if (objT14 == wj0Var5) {
                                    nn3Var30 = nn3Var29;
                                    oy3Var5 = oy3Var23;
                                    oy3Var24 = oy3Var22;
                                    nn3Var31 = nn3Var28;
                                    i52 = i10;
                                    mq1Var12 = mq1Var2;
                                }
                                pc2 pc2Var = (pc2) objT14;
                                List list5 = list2;
                                dy0 dy0VarO = du4.O(-1176544985, new p9(i52, list5, str2), f01Var3);
                                Iterator it2 = it;
                                boolean z37 = z29;
                                mj3 mj3VarH = a80.h("fx.curve.channel.", i52, d.j(new LayoutWeightElement(1.0f, true), 44.0f, 0.0f, 2));
                                zH8 = f01Var3.h(str2);
                                objT15 = f01Var3.T();
                                if (zH8 || objT15 == wj0Var5) {
                                    objT15 = new f30(str2, 14);
                                    f01Var3.q0(objT15);
                                }
                                list2 = list5;
                                nn3Var5 = nn3Var30;
                                pi0.a(z37, pc2Var, dy0VarO, rv4.b(mj3VarH, false, (rc2) objT15), false, null, null, null, null, f01Var3, 384, 4080);
                                i8 = i8;
                                i7 = i7;
                                mq1Var2 = mq1Var12;
                                strB0 = strB0;
                                l00Var3 = l00Var3;
                                i10 = i51;
                                wj0Var2 = wj0Var5;
                                oy3Var6 = oy3Var24;
                                nn3Var6 = nn3Var31;
                                it = it2;
                            }
                            final int i56 = 1;
                            final int i57 = i10;
                            final mq1 mq1Var13 = mq1Var2;
                            nn3Var30 = nn3Var29;
                            oy3Var5 = oy3Var23;
                            objT14 = new pc2() { // from class: rk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i58 = i56;
                                    vy5 vy5Var = vy5.a;
                                    int i59 = i57;
                                    switch (i58) {
                                        case 0:
                                            int i60 = i2;
                                            int i61 = i3;
                                            mq1 mq1Var14 = mq1Var13;
                                            nn3 nn3Var33 = nn3Var3;
                                            nn3 nn3Var34 = nn3Var28;
                                            nn3 nn3Var35 = nn3Var30;
                                            oy3 oy3Var25 = oy3Var22;
                                            oy3 oy3Var26 = oy3Var5;
                                            rb.g(i60, i61, mq1Var14, nn3Var33, nn3Var34, nn3Var35, oy3Var25, oy3Var26);
                                            oy3Var26.i(i59);
                                            break;
                                        default:
                                            int i62 = i2;
                                            int i63 = i3;
                                            mq1 mq1Var15 = mq1Var13;
                                            nn3 nn3Var36 = nn3Var3;
                                            nn3 nn3Var37 = nn3Var28;
                                            nn3 nn3Var38 = nn3Var30;
                                            oy3 oy3Var27 = oy3Var22;
                                            oy3 oy3Var28 = oy3Var5;
                                            rb.g(i62, i63, mq1Var15, nn3Var36, nn3Var37, nn3Var38, oy3Var27, oy3Var28);
                                            oy3Var27.i(i59);
                                            oy3Var28.i(0);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            i52 = i57;
                            mq1Var12 = mq1Var13;
                            oy3Var24 = oy3Var22;
                            nn3Var31 = nn3Var28;
                            f01Var3.q0(objT14);
                            pc2 pc2Var2 = (pc2) objT14;
                            List list6 = list2;
                            dy0 dy0VarO2 = du4.O(-1176544985, new p9(i52, list6, str2), f01Var3);
                            Iterator it3 = it;
                            boolean z38 = z29;
                            mj3 mj3VarH2 = a80.h("fx.curve.channel.", i52, d.j(new LayoutWeightElement(1.0f, true), 44.0f, 0.0f, 2));
                            zH8 = f01Var3.h(str2);
                            objT15 = f01Var3.T();
                            if (zH8) {
                                objT15 = new f30(str2, 14);
                                f01Var3.q0(objT15);
                            } else {
                                objT15 = new f30(str2, 14);
                                f01Var3.q0(objT15);
                            }
                            list2 = list6;
                            nn3Var5 = nn3Var30;
                            pi0.a(z38, pc2Var2, dy0VarO2, rv4.b(mj3VarH2, false, (rc2) objT15), false, null, null, null, null, f01Var3, 384, 4080);
                            i8 = i8;
                            i7 = i7;
                            mq1Var2 = mq1Var12;
                            strB0 = strB0;
                            l00Var3 = l00Var3;
                            i10 = i51;
                            wj0Var2 = wj0Var5;
                            oy3Var6 = oy3Var24;
                            nn3Var6 = nn3Var31;
                            it = it3;
                        }
                        mq1Var3 = mq1Var2;
                        i11 = i8;
                        nn3Var7 = nn3Var6;
                        oy3Var7 = oy3Var6;
                        oy3Var8 = oy3Var5;
                        wj0Var3 = wj0Var2;
                        l00 l00Var4 = l00Var3;
                        String str3 = strB0;
                        i12 = i7;
                        f01Var3.s(false);
                        f01Var3.s(true);
                        mj3 mj3VarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(d.h(d.f(jj3Var3, 1.0f), 190.0f), vp.B().i, ym.l), "fx.curve.graph");
                        zH3 = f01Var3.h(str3);
                        objT4 = f01Var3.T();
                        if (zH3) {
                            wj0Var4 = wj0Var3;
                        } else {
                            wj0Var4 = wj0Var3;
                            obj4 = objT4;
                            if (objT4 == wj0Var4) {
                            }
                            mj3 mj3VarB = rv4.b(mj3VarA, false, (rc2) obj4);
                            Object[] objArr2 = {lH3, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(oy3Var7.h())};
                            boolean zH10 = f01Var3.h(nn3Var7) | f01Var3.j(mq1Var3) | f01Var3.h(oy3Var8);
                            if (i12 == 32) {
                                z20 = true;
                            } else {
                                z20 = false;
                            }
                            boolean z39 = zH10 | z20;
                            if (i11 == 256) {
                                z21 = true;
                            } else {
                                z21 = false;
                            }
                            nn3Var8 = nn3Var5;
                            zH4 = z39 | z21 | f01Var3.h(oy3Var7) | f01Var3.h(nn3Var8);
                            objT5 = f01Var3.T();
                            if (!zH4 || objT5 == wj0Var4) {
                                oy3Var9 = oy3Var8;
                                nn3 nn3Var33 = nn3Var3;
                                i13 = 0;
                                i14 = i12;
                                xk0 xk0Var = new xk0(i2, i3, mq1Var3, nn3Var7, nn3Var33, nn3Var8, oy3Var9, oy3Var7);
                                nn3Var9 = nn3Var33;
                                nn3Var8 = nn3Var8;
                                nn3Var10 = nn3Var7;
                                mq1Var4 = mq1Var3;
                                f01Var3.q0(xk0Var);
                                objT5 = xk0Var;
                            } else {
                                nn3Var10 = nn3Var7;
                                i14 = i12;
                                oy3Var9 = oy3Var8;
                                nn3Var9 = nn3Var3;
                                i13 = 0;
                                mq1Var4 = mq1Var3;
                            }
                            mj3 mj3VarD = he5.d(mj3VarB, objArr2, (PointerInputEventHandler) objT5);
                            if ((i9 & 57344) == 16384) {
                                i15 = 1;
                            } else {
                                i15 = i13;
                            }
                            z22 = ((((i15 | (f01Var3.h(oy3Var7) ? 1 : 0)) == true ? 1 : 0) | (f01Var3.h(nn3Var8) ? 1 : 0)) | (f01Var3.g(j3) ? 1 : 0) ? 1 : 0) | (f01Var3.h(nn3Var10) ? 1 : 0) | (f01Var3.h(oy3Var9) ? 1 : 0);
                            objT6 = f01Var3.T();
                            if (!z22 || objT6 == wj0Var4) {
                                nn3 nn3Var34 = nn3Var8;
                                boolean z40 = z4;
                                objT6 = new qk0(z40, j3, oy3Var7, nn3Var34, nn3Var10, oy3Var9);
                                z23 = z40;
                                nn3Var11 = nn3Var34;
                                f01Var3.q0(objT6);
                            } else {
                                nn3Var11 = nn3Var8;
                                z23 = z4;
                            }
                            d93.b(mj3VarD, (rc2) objT6, f01Var3, i13);
                            nn3Var12 = nn3Var10;
                            mq1Var5 = mq1Var4;
                            i16 = i14;
                            i17 = i11;
                            oy3Var10 = oy3Var7;
                            l00Var = l00Var4;
                            oy3Var11 = oy3Var9;
                            nn3Var13 = nn3Var11;
                            ?? r3 = i13;
                            obj5 = wj0Var4;
                            ul5.b(cj3.b0(R.string.curve_color_hint, f01Var3), null, vp.B().l, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((hy5) f01Var3.l(iy5.a)).l, f01Var, 0, 0, 65530);
                            r11 = f01Var;
                            jj3Var = jj3Var3;
                            mj3 mj3VarA0 = cj3.a0(jj3Var, cj3.Z(r11), r3);
                            yn4 yn4VarA2 = xn4.a(cv2.a, l00Var, r11, r3 == true ? 1 : 0);
                            iHashCode3 = Long.hashCode(r11.T);
                            t04 t04VarN3 = r11.n();
                            mj3 mj3VarF5 = ue6.F(r11, mj3VarA0);
                            wz0.o.getClass();
                            r01Var2 = vz0.b;
                            r11.k0();
                            if (r11.S) {
                                r11.m(r01Var2);
                            } else {
                                r11.t0();
                            }
                            h66.e0(r11, vz0.f, yn4VarA2);
                            h66.e0(r11, vz0.e, t04VarN3);
                            pgVar2 = vz0.g;
                            if (r11.S || !rs2.G(r11.T(), Integer.valueOf(iHashCode3))) {
                                a80.u(iHashCode3, r11, iHashCode3, pgVar2);
                            }
                            h66.e0(r11, vz0.d, mj3VarF5);
                            r11.h0(280321477);
                            length = ((float[]) nn3Var12.getValue()).length / 2;
                            i18 = r3 == true ? 1 : 0;
                            r1 = r3;
                            while (true) {
                                str = " ";
                                if (i18 < length) {
                                    break;
                                }
                                int i58 = i18 + 1;
                                strR = u80.r(cj3.b0(R.string.curve_color_point, r11), " ", i58);
                                if (oy3Var11.h() == i18) {
                                    r6 = 1;
                                } else {
                                    r6 = r1;
                                }
                                mq1Var10 = mq1Var5;
                                final nn3 nn3Var35 = nn3Var12;
                                int i59 = (r11.j(mq1Var10) ? 1 : 0) | (r11.h(nn3Var35) ? 1 : 0);
                                i47 = i16;
                                if (i47 == 32) {
                                    r13 = 1;
                                } else {
                                    r13 = r1;
                                }
                                ?? r5 = i59 | r13;
                                i48 = i17;
                                ?? r68 = r6;
                                if (i48 == 256) {
                                    r16 = 1;
                                } else {
                                    r16 = r1;
                                }
                                oy3Var19 = oy3Var10;
                                nn3Var26 = nn3Var13;
                                oy3Var20 = oy3Var11;
                                z28 = ((((((r5 == true ? 1 : 0) | r16) | (r11.h(oy3Var19) ? 1 : 0)) == true ? 1 : 0) | (r11.h(nn3Var26) ? 1 : 0)) | (r11.h(oy3Var20) ? 1 : 0) ? 1 : 0) | (r11.f(i18) ? 1 : 0);
                                objT12 = r11.T();
                                if (z28 == 0) {
                                    obj11 = obj5;
                                    if (objT12 == obj11) {
                                        oy3Var11 = oy3Var20;
                                        mq1Var11 = mq1Var10;
                                        nn3Var27 = nn3Var26;
                                        oy3Var21 = oy3Var19;
                                        i49 = i18;
                                    }
                                    pc2 pc2Var3 = (pc2) objT12;
                                    dy0 dy0VarO3 = du4.O(923054996, new hk(i49, 6), r11);
                                    int i60 = length;
                                    mj3 mj3VarH3 = a80.h("fx.curve.point.", i49, androidx.compose.foundation.layout.a.r(d.j(jj3Var, 44.0f, 0.0f, 2), 0.0f, 0.0f, 4.0f, 0.0f, 11));
                                    zH6 = r11.h(strR);
                                    objT13 = r11.T();
                                    if (!zH6 || objT13 == obj11) {
                                        i50 = 16;
                                        objT13 = new f30(strR, i50);
                                        r11.q0(objT13);
                                    } else {
                                        i50 = 16;
                                    }
                                    i16 = i47;
                                    pi0.a(r68, pc2Var3, dy0VarO3, rv4.b(mj3VarH3, false, (rc2) objT13), false, null, null, null, null, r11, 384, 4080);
                                    nn3Var12 = nn3Var35;
                                    mq1Var5 = mq1Var11;
                                    r1 = 0;
                                    length = i60;
                                    i18 = i58;
                                    oy3Var10 = oy3Var21;
                                    i17 = i48;
                                    nn3Var13 = nn3Var27;
                                    obj5 = obj11;
                                } else {
                                    obj11 = obj5;
                                }
                                final int i61 = 0;
                                oy3Var11 = oy3Var20;
                                int i62 = i18;
                                final nn3 nn3Var36 = nn3Var9;
                                final int i63 = i62 == true ? 1 : 0;
                                objT12 = new pc2() { // from class: rk0
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i510 = i61;
                                        vy5 vy5Var = vy5.a;
                                        int i511 = i63;
                                        switch (i510) {
                                            case 0:
                                                int i64 = i2;
                                                int i65 = i3;
                                                mq1 mq1Var14 = mq1Var10;
                                                nn3 nn3Var37 = nn3Var36;
                                                nn3 nn3Var38 = nn3Var35;
                                                nn3 nn3Var39 = nn3Var26;
                                                oy3 oy3Var25 = oy3Var19;
                                                oy3 oy3Var26 = oy3Var11;
                                                rb.g(i64, i65, mq1Var14, nn3Var37, nn3Var38, nn3Var39, oy3Var25, oy3Var26);
                                                oy3Var26.i(i511);
                                                break;
                                            default:
                                                int i66 = i2;
                                                int i67 = i3;
                                                mq1 mq1Var15 = mq1Var10;
                                                nn3 nn3Var310 = nn3Var36;
                                                nn3 nn3Var311 = nn3Var35;
                                                nn3 nn3Var312 = nn3Var26;
                                                oy3 oy3Var27 = oy3Var19;
                                                oy3 oy3Var28 = oy3Var11;
                                                rb.g(i66, i67, mq1Var15, nn3Var310, nn3Var311, nn3Var312, oy3Var27, oy3Var28);
                                                oy3Var27.i(i511);
                                                oy3Var28.i(0);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                i49 = i62 == true ? 1 : 0;
                                mq1Var11 = mq1Var10;
                                oy3Var21 = oy3Var19;
                                nn3Var27 = nn3Var26;
                                r11.q0(objT12);
                                pc2 pc2Var4 = (pc2) objT12;
                                dy0 dy0VarO4 = du4.O(923054996, new hk(i49, 6), r11);
                                int i64 = length;
                                mj3 mj3VarH4 = a80.h("fx.curve.point.", i49, androidx.compose.foundation.layout.a.r(d.j(jj3Var, 44.0f, 0.0f, 2), 0.0f, 0.0f, 4.0f, 0.0f, 11));
                                zH6 = r11.h(strR);
                                objT13 = r11.T();
                                if (zH6) {
                                    i50 = 16;
                                    objT13 = new f30(strR, i50);
                                    r11.q0(objT13);
                                } else {
                                    i50 = 16;
                                    objT13 = new f30(strR, i50);
                                    r11.q0(objT13);
                                }
                                i16 = i47;
                                pi0.a(r68, pc2Var4, dy0VarO4, rv4.b(mj3VarH4, false, (rc2) objT13), false, null, null, null, null, r11, 384, 4080);
                                nn3Var12 = nn3Var35;
                                mq1Var5 = mq1Var11;
                                r1 = 0;
                                length = i64;
                                i18 = i58;
                                oy3Var10 = oy3Var21;
                                i17 = i48;
                                nn3Var13 = nn3Var27;
                                obj5 = obj11;
                            }
                            i19 = i17;
                            ?? r15 = r1;
                            nn3Var14 = nn3Var12;
                            mq1Var6 = mq1Var5;
                            i20 = i16;
                            oy3Var12 = oy3Var10;
                            nn3Var15 = nn3Var13;
                            obj6 = obj5;
                            r11.s(r15);
                            i21 = 1;
                            r11.s(true);
                            if (((float[]) nn3Var14.getValue()).length >= 4) {
                                r11.h0(882652607);
                                i32 = 0;
                                i33 = 2;
                                r12 = r11;
                                while (i32 < i33) {
                                    if (i32 == 0) {
                                        i34 = R.string.curve_color_input;
                                    } else {
                                        i34 = R.string.curve_color_output;
                                    }
                                    strB1 = cj3.b0(i34, r12);
                                    float f2 = ((float[]) nn3Var14.getValue())[(oy3Var11.h() * i33) + i32];
                                    i35 = i32;
                                    String str4 = str;
                                    i36 = i21;
                                    jj3 jj3Var4 = jj3Var;
                                    int i65 = i33;
                                    l00 l00Var5 = l00Var;
                                    mq1Var9 = mq1Var6;
                                    ul5.b(u80.r(strB1, str, pa3.k0(255.0f * f2)), null, vp.b, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 0, 0, 131066);
                                    if (i35 != i36) {
                                        int length2 = (((float[]) nn3Var14.getValue()).length / 2) - i36;
                                        iH2 = oy3Var11.h();
                                        if (i36 <= iH2 || iH2 >= length2) {
                                            i37 = 0;
                                        } else {
                                            i37 = i36;
                                        }
                                    } else {
                                        i37 = i36;
                                    }
                                    mj3 mj3VarG = a80.g("fx.curve.axis.", i35, jj3Var4);
                                    zH5 = f01Var.h(strB1);
                                    objT9 = f01Var.T();
                                    Object obj12 = obj6;
                                    if (zH5 || objT9 == obj12) {
                                        objT9 = new f30(strB1, 17);
                                        f01Var.q0(objT9);
                                    }
                                    mj3 mj3VarB2 = rv4.b(mj3VarG, false, (rc2) objT9);
                                    boolean zJ3 = f01Var.j(mq1Var9);
                                    i38 = i20;
                                    if (i38 == 32) {
                                        i39 = i36;
                                    } else {
                                        i39 = 0;
                                    }
                                    int i66 = (zJ3 ? 1 : 0) | i39;
                                    i40 = i19;
                                    if (i40 == 256) {
                                        i41 = i36;
                                    } else {
                                        i41 = 0;
                                    }
                                    oy3Var18 = oy3Var12;
                                    oy3Var11 = oy3Var11;
                                    boolean z41 = (((i66 | i41) | (f01Var.h(oy3Var18) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(oy3Var11) ? 1 : 0);
                                    nn3Var23 = nn3Var14;
                                    nn3Var24 = nn3Var15;
                                    z26 = (z41 | (f01Var.h(nn3Var23) ? 1 : 0) ? 1 : 0) | (f01Var.h(nn3Var24) ? 1 : 0) | (f01Var.f(i35) ? 1 : 0);
                                    objT10 = f01Var.T();
                                    if (!z26 || objT10 == obj12) {
                                        i42 = i38;
                                        nn3Var25 = nn3Var9;
                                        i43 = 32;
                                        rc2 rc2Var = new rc2() { // from class: sk0
                                            @Override // defpackage.rc2
                                            public final Object invoke(Object obj13) {
                                                float fFloatValue = ((Float) obj13).floatValue();
                                                nn3 nn3Var37 = nn3Var25;
                                                boolean zBooleanValue = ((Boolean) nn3Var37.getValue()).booleanValue();
                                                mq1 mq1Var14 = mq1Var9;
                                                if (!zBooleanValue) {
                                                    nn3Var37.setValue(Boolean.TRUE);
                                                    mq1Var14.p0("curva de cor");
                                                }
                                                int i67 = i35;
                                                nn3 nn3Var38 = nn3Var23;
                                                oy3 oy3Var25 = oy3Var11;
                                                float f3 = i67 == 0 ? fFloatValue : ((float[]) nn3Var38.getValue())[oy3Var25.h() * 2];
                                                if (i67 != 1) {
                                                    fFloatValue = ((float[]) nn3Var38.getValue())[(oy3Var25.h() * 2) + 1];
                                                }
                                                rb.f(mq1Var14, i2, i3, oy3Var18, oy3Var25, nn3Var38, nn3Var24, 0, f3, fFloatValue);
                                                return vy5.a;
                                            }
                                        };
                                        oy3Var11 = oy3Var11;
                                        oy3Var18 = oy3Var18;
                                        i44 = i35;
                                        f01Var.q0(rc2Var);
                                        objT10 = rc2Var;
                                    } else {
                                        i44 = i35;
                                        i42 = i38;
                                        nn3Var25 = nn3Var9;
                                        i43 = 32;
                                    }
                                    rc2 rc2Var2 = (rc2) objT10;
                                    int i67 = (f01Var.j(mq1Var9) ? 1 : 0) | (f01Var.h(nn3Var23) ? 1 : 0);
                                    if (i42 == i43) {
                                        i45 = i36;
                                    } else {
                                        i45 = 0;
                                    }
                                    int i68 = i67 | i45;
                                    if (i40 == 256) {
                                        i46 = r1;
                                    } else {
                                        i46 = 0;
                                    }
                                    z27 = (((i68 | i46) | (f01Var.h(oy3Var18) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var24) ? 1 : 0) | (f01Var.h(oy3Var11) ? 1 : 0);
                                    objT11 = f01Var.T();
                                    if (z27 || objT11 == obj12) {
                                        final int i69 = 0;
                                        pc2 pc2Var5 = new pc2() { // from class: tk0
                                            @Override // defpackage.pc2
                                            public final Object invoke() {
                                                int i70 = i69;
                                                vy5 vy5Var = vy5.a;
                                                switch (i70) {
                                                    case 0:
                                                        rb.g(i2, i3, mq1Var9, nn3Var25, nn3Var23, nn3Var24, oy3Var18, oy3Var11);
                                                        break;
                                                    case 1:
                                                        int i71 = i2;
                                                        int i72 = i3;
                                                        mq1 mq1Var14 = mq1Var9;
                                                        nn3 nn3Var37 = nn3Var25;
                                                        nn3 nn3Var38 = nn3Var23;
                                                        nn3 nn3Var39 = nn3Var24;
                                                        oy3 oy3Var25 = oy3Var18;
                                                        oy3 oy3Var26 = oy3Var11;
                                                        rb.g(i71, i72, mq1Var14, nn3Var37, nn3Var38, nn3Var39, oy3Var25, oy3Var26);
                                                        rb.f(mq1Var14, i71, i72, oy3Var25, oy3Var26, nn3Var38, nn3Var39, 3, 0.0f, 0.0f);
                                                        break;
                                                    default:
                                                        int i73 = i2;
                                                        int i74 = i3;
                                                        mq1 mq1Var15 = mq1Var9;
                                                        nn3 nn3Var40 = nn3Var25;
                                                        nn3 nn3Var41 = nn3Var23;
                                                        nn3 nn3Var42 = nn3Var24;
                                                        oy3 oy3Var27 = oy3Var18;
                                                        oy3 oy3Var28 = oy3Var11;
                                                        rb.g(i73, i74, mq1Var15, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                        rb.f(mq1Var15, i73, i74, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                        break;
                                                }
                                                return vy5Var;
                                            }
                                        };
                                        f01Var.q0(pc2Var5);
                                        objT11 = pc2Var5;
                                    }
                                    f01 f01Var4 = f01Var;
                                    z15.a(f2, rc2Var2, mj3VarB2, i37, null, 0, (pc2) objT11, null, null, f01Var4, 0, 432);
                                    i32 = i44 + 1;
                                    i20 = i42;
                                    i19 = i40;
                                    mq1Var6 = mq1Var9;
                                    nn3Var14 = nn3Var23;
                                    nn3Var9 = nn3Var25;
                                    oy3Var12 = oy3Var18;
                                    str = str4;
                                    i33 = i65;
                                    l00Var = l00Var5;
                                    i21 = r1;
                                    obj6 = obj12;
                                    jj3Var = jj3Var4;
                                    nn3Var15 = nn3Var24;
                                    r12 = f01Var4;
                                }
                                l00Var2 = l00Var;
                                i22 = i21;
                                ?? r7 = r12;
                                jj3Var2 = jj3Var;
                                i25 = i33;
                                oy3Var13 = oy3Var11;
                                nn3Var17 = nn3Var9;
                                i23 = i20;
                                oy3Var14 = oy3Var12;
                                nn3Var18 = nn3Var15;
                                obj7 = obj6;
                                i24 = 0;
                                nn3Var16 = nn3Var14;
                                mq1Var7 = mq1Var6;
                                i26 = i19;
                                r7.s(false);
                                r2 = r7;
                            } else {
                                nn3Var16 = nn3Var14;
                                l00Var2 = l00Var;
                                i22 = 1;
                                ?? r8 = r11;
                                jj3Var2 = jj3Var;
                                oy3Var13 = oy3Var11;
                                nn3Var17 = nn3Var9;
                                i23 = i20;
                                oy3Var14 = oy3Var12;
                                nn3Var18 = nn3Var15;
                                obj7 = obj6;
                                i24 = 0;
                                i25 = 2;
                                mq1Var7 = mq1Var6;
                                i26 = i19;
                                r8.h0(891211582);
                                r8.s(false);
                                r2 = r8;
                            }
                            jj3 jj3Var5 = jj3Var2;
                            mj3 mj3VarF6 = d.f(jj3Var5, 1.0f);
                            yn4 yn4VarA3 = xn4.a(cv2.f, l00Var2, r2, 6);
                            iHashCode4 = Long.hashCode(r2.T);
                            t04 t04VarN4 = r2.n();
                            mj3 mj3VarF7 = ue6.F(r2, mj3VarF6);
                            wz0.o.getClass();
                            r01Var3 = vz0.b;
                            r2.k0();
                            if (r2.S) {
                                r2.m(r01Var3);
                            } else {
                                r2.t0();
                            }
                            h66.e0(r2, vz0.f, yn4VarA3);
                            h66.e0(r2, vz0.e, t04VarN4);
                            pgVar3 = vz0.g;
                            if (r2.S || !rs2.G(r2.T(), Integer.valueOf(iHashCode4))) {
                                a80.u(iHashCode4, r2, iHashCode4, pgVar3);
                            }
                            h66.e0(r2, vz0.d, mj3VarF7);
                            int i70 = (r2.j(mq1Var7) ? 1 : 0) | (r2.h(nn3Var16) ? 1 : 0);
                            if (i23 == 32) {
                                i27 = i22;
                            } else {
                                i27 = i24;
                            }
                            int i71 = i70 | i27;
                            if (i26 == 256) {
                                i28 = i22;
                            } else {
                                i28 = i24;
                            }
                            oy3Var15 = oy3Var14;
                            nn3Var19 = nn3Var18;
                            oy3Var16 = oy3Var13;
                            z24 = (((i71 | i28) | (r2.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (r2.h(nn3Var19) ? 1 : 0) | (r2.h(oy3Var16) ? 1 : 0);
                            objT7 = r2.T();
                            if (z24) {
                                obj8 = obj7;
                            } else {
                                obj10 = obj7;
                                if (objT7 == obj10) {
                                    obj8 = obj10;
                                } else {
                                    nn3Var20 = nn3Var16;
                                    obj9 = obj10;
                                    mq1Var8 = mq1Var7;
                                }
                                nn3Var21 = nn3Var20;
                                i29 = i24;
                                Object obj13 = obj9;
                                du4.p((pc2) objT7, androidx.compose.ui.platform.a.a(d.j(jj3Var5, 44.0f, 0.0f, i25), "fx.curve.reset"), false, null, null, null, c93.c, f01Var, 805306416, 508);
                                int i72 = (f01Var.j(mq1Var8) ? 1 : 0) | (f01Var.h(nn3Var21) ? 1 : 0);
                                if (i23 == 32) {
                                    i30 = i22;
                                } else {
                                    i30 = i29;
                                }
                                int i73 = i72 | i30;
                                if (i26 == 256) {
                                    i31 = i22;
                                } else {
                                    i31 = i29;
                                }
                                z25 = (((i73 | i31) | (f01Var.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var19) ? 1 : 0) | (f01Var.h(oy3Var16) ? 1 : 0);
                                objT8 = f01Var.T();
                                if (!z25 || objT8 == obj13) {
                                    final int i74 = 2;
                                    final mq1 mq1Var14 = mq1Var8;
                                    nn3Var22 = nn3Var21;
                                    final nn3 nn3Var37 = nn3Var17;
                                    pc2 pc2Var6 = new pc2() { // from class: tk0
                                        @Override // defpackage.pc2
                                        public final Object invoke() {
                                            int i75 = i74;
                                            vy5 vy5Var = vy5.a;
                                            switch (i75) {
                                                case 0:
                                                    rb.g(i2, i3, mq1Var14, nn3Var37, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                                    break;
                                                case 1:
                                                    int i76 = i2;
                                                    int i77 = i3;
                                                    mq1 mq1Var15 = mq1Var14;
                                                    nn3 nn3Var38 = nn3Var37;
                                                    nn3 nn3Var39 = nn3Var22;
                                                    nn3 nn3Var310 = nn3Var19;
                                                    oy3 oy3Var25 = oy3Var15;
                                                    oy3 oy3Var26 = oy3Var16;
                                                    rb.g(i76, i77, mq1Var15, nn3Var38, nn3Var39, nn3Var310, oy3Var25, oy3Var26);
                                                    rb.f(mq1Var15, i76, i77, oy3Var25, oy3Var26, nn3Var39, nn3Var310, 3, 0.0f, 0.0f);
                                                    break;
                                                default:
                                                    int i78 = i2;
                                                    int i79 = i3;
                                                    mq1 mq1Var16 = mq1Var14;
                                                    nn3 nn3Var40 = nn3Var37;
                                                    nn3 nn3Var41 = nn3Var22;
                                                    nn3 nn3Var42 = nn3Var19;
                                                    oy3 oy3Var27 = oy3Var15;
                                                    oy3 oy3Var28 = oy3Var16;
                                                    rb.g(i78, i79, mq1Var16, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                    rb.f(mq1Var16, i78, i79, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                    break;
                                            }
                                            return vy5Var;
                                        }
                                    };
                                    oy3Var17 = oy3Var16;
                                    f01Var.q0(pc2Var6);
                                    objT8 = pc2Var6;
                                } else {
                                    oy3Var17 = oy3Var16;
                                    nn3Var22 = nn3Var21;
                                }
                                pc2 pc2Var7 = (pc2) objT8;
                                mj3 mj3VarA2 = androidx.compose.ui.platform.a.a(d.j(jj3Var5, 44.0f, 0.0f, 2), "fx.curve.delete");
                                int length3 = (((float[]) nn3Var22.getValue()).length / 2) - 1;
                                iH = oy3Var17.h();
                                if (i22 <= iH || iH >= length3) {
                                    r4 = i29;
                                } else {
                                    r4 = 1;
                                }
                                du4.p(pc2Var7, mj3VarA2, r4, null, null, null, c93.d, f01Var, 805306416, 504);
                                f01 f01Var5 = f01Var;
                                f01Var5.s(true);
                                f01Var5.s(true);
                                z3 = z23;
                                list3 = list2;
                                f01Var2 = f01Var5;
                            }
                            final int i75 = 1;
                            final mq1 mq1Var15 = mq1Var7;
                            nn3Var20 = nn3Var16;
                            final nn3 nn3Var38 = nn3Var17;
                            obj9 = obj8;
                            pc2 pc2Var8 = new pc2() { // from class: tk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i76 = i75;
                                    vy5 vy5Var = vy5.a;
                                    switch (i76) {
                                        case 0:
                                            rb.g(i2, i3, mq1Var15, nn3Var38, nn3Var20, nn3Var19, oy3Var15, oy3Var16);
                                            break;
                                        case 1:
                                            int i77 = i2;
                                            int i78 = i3;
                                            mq1 mq1Var16 = mq1Var15;
                                            nn3 nn3Var39 = nn3Var38;
                                            nn3 nn3Var310 = nn3Var20;
                                            nn3 nn3Var311 = nn3Var19;
                                            oy3 oy3Var25 = oy3Var15;
                                            oy3 oy3Var26 = oy3Var16;
                                            rb.g(i77, i78, mq1Var16, nn3Var39, nn3Var310, nn3Var311, oy3Var25, oy3Var26);
                                            rb.f(mq1Var16, i77, i78, oy3Var25, oy3Var26, nn3Var310, nn3Var311, 3, 0.0f, 0.0f);
                                            break;
                                        default:
                                            int i79 = i2;
                                            int i710 = i3;
                                            mq1 mq1Var17 = mq1Var15;
                                            nn3 nn3Var40 = nn3Var38;
                                            nn3 nn3Var41 = nn3Var20;
                                            nn3 nn3Var42 = nn3Var19;
                                            oy3 oy3Var27 = oy3Var15;
                                            oy3 oy3Var28 = oy3Var16;
                                            rb.g(i79, i710, mq1Var17, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                            rb.f(mq1Var17, i79, i710, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            mq1Var8 = mq1Var15;
                            r2.q0(pc2Var8);
                            objT7 = pc2Var8;
                            nn3Var21 = nn3Var20;
                            i29 = i24;
                            Object obj14 = obj9;
                            du4.p((pc2) objT7, androidx.compose.ui.platform.a.a(d.j(jj3Var5, 44.0f, 0.0f, i25), "fx.curve.reset"), false, null, null, null, c93.c, f01Var, 805306416, 508);
                            int i76 = (f01Var.j(mq1Var8) ? 1 : 0) | (f01Var.h(nn3Var21) ? 1 : 0);
                            if (i23 == 32) {
                                i30 = i22;
                            } else {
                                i30 = i29;
                            }
                            int i77 = i76 | i30;
                            if (i26 == 256) {
                                i31 = i22;
                            } else {
                                i31 = i29;
                            }
                            z25 = (((i77 | i31) | (f01Var.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var19) ? 1 : 0) | (f01Var.h(oy3Var16) ? 1 : 0);
                            objT8 = f01Var.T();
                            if (z25) {
                                final int i78 = 2;
                                final mq1 mq1Var16 = mq1Var8;
                                nn3Var22 = nn3Var21;
                                final nn3 nn3Var39 = nn3Var17;
                                pc2 pc2Var9 = new pc2() { // from class: tk0
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i79 = i78;
                                        vy5 vy5Var = vy5.a;
                                        switch (i79) {
                                            case 0:
                                                rb.g(i2, i3, mq1Var16, nn3Var39, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                                break;
                                            case 1:
                                                int i710 = i2;
                                                int i711 = i3;
                                                mq1 mq1Var17 = mq1Var16;
                                                nn3 nn3Var310 = nn3Var39;
                                                nn3 nn3Var311 = nn3Var22;
                                                nn3 nn3Var312 = nn3Var19;
                                                oy3 oy3Var25 = oy3Var15;
                                                oy3 oy3Var26 = oy3Var16;
                                                rb.g(i710, i711, mq1Var17, nn3Var310, nn3Var311, nn3Var312, oy3Var25, oy3Var26);
                                                rb.f(mq1Var17, i710, i711, oy3Var25, oy3Var26, nn3Var311, nn3Var312, 3, 0.0f, 0.0f);
                                                break;
                                            default:
                                                int i712 = i2;
                                                int i713 = i3;
                                                mq1 mq1Var18 = mq1Var16;
                                                nn3 nn3Var40 = nn3Var39;
                                                nn3 nn3Var41 = nn3Var22;
                                                nn3 nn3Var42 = nn3Var19;
                                                oy3 oy3Var27 = oy3Var15;
                                                oy3 oy3Var28 = oy3Var16;
                                                rb.g(i712, i713, mq1Var18, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                rb.f(mq1Var18, i712, i713, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                oy3Var17 = oy3Var16;
                                f01Var.q0(pc2Var9);
                                objT8 = pc2Var9;
                            } else {
                                final int i79 = 2;
                                final mq1 mq1Var17 = mq1Var8;
                                nn3Var22 = nn3Var21;
                                final nn3 nn3Var310 = nn3Var17;
                                pc2 pc2Var10 = new pc2() { // from class: tk0
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i710 = i79;
                                        vy5 vy5Var = vy5.a;
                                        switch (i710) {
                                            case 0:
                                                rb.g(i2, i3, mq1Var17, nn3Var310, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                                break;
                                            case 1:
                                                int i711 = i2;
                                                int i712 = i3;
                                                mq1 mq1Var18 = mq1Var17;
                                                nn3 nn3Var311 = nn3Var310;
                                                nn3 nn3Var312 = nn3Var22;
                                                nn3 nn3Var313 = nn3Var19;
                                                oy3 oy3Var25 = oy3Var15;
                                                oy3 oy3Var26 = oy3Var16;
                                                rb.g(i711, i712, mq1Var18, nn3Var311, nn3Var312, nn3Var313, oy3Var25, oy3Var26);
                                                rb.f(mq1Var18, i711, i712, oy3Var25, oy3Var26, nn3Var312, nn3Var313, 3, 0.0f, 0.0f);
                                                break;
                                            default:
                                                int i713 = i2;
                                                int i714 = i3;
                                                mq1 mq1Var19 = mq1Var17;
                                                nn3 nn3Var40 = nn3Var310;
                                                nn3 nn3Var41 = nn3Var22;
                                                nn3 nn3Var42 = nn3Var19;
                                                oy3 oy3Var27 = oy3Var15;
                                                oy3 oy3Var28 = oy3Var16;
                                                rb.g(i713, i714, mq1Var19, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                rb.f(mq1Var19, i713, i714, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                oy3Var17 = oy3Var16;
                                f01Var.q0(pc2Var10);
                                objT8 = pc2Var10;
                            }
                            pc2 pc2Var11 = (pc2) objT8;
                            mj3 mj3VarA3 = androidx.compose.ui.platform.a.a(d.j(jj3Var5, 44.0f, 0.0f, 2), "fx.curve.delete");
                            int length4 = (((float[]) nn3Var22.getValue()).length / 2) - 1;
                            iH = oy3Var17.h();
                            if (i22 <= iH) {
                                r4 = i29;
                            } else {
                                r4 = i29;
                            }
                            du4.p(pc2Var11, mj3VarA3, r4, null, null, null, c93.d, f01Var, 805306416, 504);
                            f01 f01Var6 = f01Var;
                            f01Var6.s(true);
                            f01Var6.s(true);
                            z3 = z23;
                            list3 = list2;
                            f01Var2 = f01Var6;
                        }
                        f30 f30Var = new f30(str3, 15);
                        f01Var3.q0(f30Var);
                        obj4 = f30Var;
                        mj3 mj3VarB3 = rv4.b(mj3VarA, false, (rc2) obj4);
                        Object[] objArr3 = {lH3, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(oy3Var7.h())};
                        boolean zH11 = f01Var3.h(nn3Var7) | f01Var3.j(mq1Var3) | f01Var3.h(oy3Var8);
                        if (i12 == 32) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        boolean z310 = zH11 | z20;
                        if (i11 == 256) {
                            z21 = true;
                        } else {
                            z21 = false;
                        }
                        nn3Var8 = nn3Var5;
                        zH4 = z310 | z21 | f01Var3.h(oy3Var7) | f01Var3.h(nn3Var8);
                        objT5 = f01Var3.T();
                        if (zH4) {
                            oy3Var9 = oy3Var8;
                            nn3 nn3Var311 = nn3Var3;
                            i13 = 0;
                            i14 = i12;
                            xk0 xk0Var2 = new xk0(i2, i3, mq1Var3, nn3Var7, nn3Var311, nn3Var8, oy3Var9, oy3Var7);
                            nn3Var9 = nn3Var311;
                            nn3Var8 = nn3Var8;
                            nn3Var10 = nn3Var7;
                            mq1Var4 = mq1Var3;
                            f01Var3.q0(xk0Var2);
                            objT5 = xk0Var2;
                        } else {
                            oy3Var9 = oy3Var8;
                            nn3 nn3Var312 = nn3Var3;
                            i13 = 0;
                            i14 = i12;
                            xk0 xk0Var3 = new xk0(i2, i3, mq1Var3, nn3Var7, nn3Var312, nn3Var8, oy3Var9, oy3Var7);
                            nn3Var9 = nn3Var312;
                            nn3Var8 = nn3Var8;
                            nn3Var10 = nn3Var7;
                            mq1Var4 = mq1Var3;
                            f01Var3.q0(xk0Var3);
                            objT5 = xk0Var3;
                        }
                        mj3 mj3VarD2 = he5.d(mj3VarB3, objArr3, (PointerInputEventHandler) objT5);
                        if ((i9 & 57344) == 16384) {
                            i15 = 1;
                        } else {
                            i15 = i13;
                        }
                        z22 = ((((i15 | (f01Var3.h(oy3Var7) ? 1 : 0)) == true ? 1 : 0) | (f01Var3.h(nn3Var8) ? 1 : 0)) | (f01Var3.g(j3) ? 1 : 0) ? 1 : 0) | (f01Var3.h(nn3Var10) ? 1 : 0) | (f01Var3.h(oy3Var9) ? 1 : 0);
                        objT6 = f01Var3.T();
                        if (z22) {
                            nn3 nn3Var313 = nn3Var8;
                            boolean z42 = z4;
                            objT6 = new qk0(z42, j3, oy3Var7, nn3Var313, nn3Var10, oy3Var9);
                            z23 = z42;
                            nn3Var11 = nn3Var313;
                            f01Var3.q0(objT6);
                        } else {
                            nn3 nn3Var314 = nn3Var8;
                            boolean z43 = z4;
                            objT6 = new qk0(z43, j3, oy3Var7, nn3Var314, nn3Var10, oy3Var9);
                            z23 = z43;
                            nn3Var11 = nn3Var314;
                            f01Var3.q0(objT6);
                        }
                        d93.b(mj3VarD2, (rc2) objT6, f01Var3, i13);
                        nn3Var12 = nn3Var10;
                        mq1Var5 = mq1Var4;
                        i16 = i14;
                        i17 = i11;
                        oy3Var10 = oy3Var7;
                        l00Var = l00Var4;
                        oy3Var11 = oy3Var9;
                        nn3Var13 = nn3Var11;
                        ?? r9 = i13;
                        obj5 = wj0Var4;
                        ul5.b(cj3.b0(R.string.curve_color_hint, f01Var3), null, vp.B().l, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((hy5) f01Var3.l(iy5.a)).l, f01Var, 0, 0, 65530);
                        r11 = f01Var;
                        jj3Var = jj3Var3;
                        mj3 mj3VarA1 = cj3.a0(jj3Var, cj3.Z(r11), r9);
                        yn4 yn4VarA4 = xn4.a(cv2.a, l00Var, r11, r9 == true ? 1 : 0);
                        iHashCode3 = Long.hashCode(r11.T);
                        t04 t04VarN5 = r11.n();
                        mj3 mj3VarF8 = ue6.F(r11, mj3VarA1);
                        wz0.o.getClass();
                        r01Var2 = vz0.b;
                        r11.k0();
                        if (r11.S) {
                            r11.m(r01Var2);
                        } else {
                            r11.t0();
                        }
                        h66.e0(r11, vz0.f, yn4VarA4);
                        h66.e0(r11, vz0.e, t04VarN5);
                        pgVar2 = vz0.g;
                        if (r11.S) {
                            a80.u(iHashCode3, r11, iHashCode3, pgVar2);
                        } else {
                            a80.u(iHashCode3, r11, iHashCode3, pgVar2);
                        }
                        h66.e0(r11, vz0.d, mj3VarF8);
                        r11.h0(280321477);
                        length = ((float[]) nn3Var12.getValue()).length / 2;
                        i18 = r9 == true ? 1 : 0;
                        r1 = r9;
                        while (true) {
                            str = " ";
                            if (i18 < length) {
                                break;
                                break;
                            }
                            int i510 = i18 + 1;
                            strR = u80.r(cj3.b0(R.string.curve_color_point, r11), " ", i510);
                            if (oy3Var11.h() == i18) {
                                r6 = 1;
                            } else {
                                r6 = r1;
                            }
                            mq1Var10 = mq1Var5;
                            final nn3 nn3Var315 = nn3Var12;
                            int i511 = (r11.j(mq1Var10) ? 1 : 0) | (r11.h(nn3Var315) ? 1 : 0);
                            i47 = i16;
                            if (i47 == 32) {
                                r13 = 1;
                            } else {
                                r13 = r1;
                            }
                            ?? r10 = i511 | r13;
                            i48 = i17;
                            ?? r69 = r6;
                            if (i48 == 256) {
                                r16 = 1;
                            } else {
                                r16 = r1;
                            }
                            oy3Var19 = oy3Var10;
                            nn3Var26 = nn3Var13;
                            oy3Var20 = oy3Var11;
                            z28 = ((((((r10 == true ? 1 : 0) | r16) | (r11.h(oy3Var19) ? 1 : 0)) == true ? 1 : 0) | (r11.h(nn3Var26) ? 1 : 0)) | (r11.h(oy3Var20) ? 1 : 0) ? 1 : 0) | (r11.f(i18) ? 1 : 0);
                            objT12 = r11.T();
                            if (z28 == 0) {
                                obj11 = obj5;
                                if (objT12 == obj11) {
                                    oy3Var11 = oy3Var20;
                                    mq1Var11 = mq1Var10;
                                    nn3Var27 = nn3Var26;
                                    oy3Var21 = oy3Var19;
                                    i49 = i18;
                                }
                                pc2 pc2Var12 = (pc2) objT12;
                                dy0 dy0VarO5 = du4.O(923054996, new hk(i49, 6), r11);
                                int i610 = length;
                                mj3 mj3VarH5 = a80.h("fx.curve.point.", i49, androidx.compose.foundation.layout.a.r(d.j(jj3Var, 44.0f, 0.0f, 2), 0.0f, 0.0f, 4.0f, 0.0f, 11));
                                zH6 = r11.h(strR);
                                objT13 = r11.T();
                                if (zH6) {
                                    i50 = 16;
                                    objT13 = new f30(strR, i50);
                                    r11.q0(objT13);
                                } else {
                                    i50 = 16;
                                    objT13 = new f30(strR, i50);
                                    r11.q0(objT13);
                                }
                                i16 = i47;
                                pi0.a(r69, pc2Var12, dy0VarO5, rv4.b(mj3VarH5, false, (rc2) objT13), false, null, null, null, null, r11, 384, 4080);
                                nn3Var12 = nn3Var315;
                                mq1Var5 = mq1Var11;
                                r1 = 0;
                                length = i610;
                                i18 = i510;
                                oy3Var10 = oy3Var21;
                                i17 = i48;
                                nn3Var13 = nn3Var27;
                                obj5 = obj11;
                            } else {
                                obj11 = obj5;
                            }
                            final int i611 = 0;
                            oy3Var11 = oy3Var20;
                            int i612 = i18;
                            final nn3 nn3Var316 = nn3Var9;
                            final int i613 = i612 == true ? 1 : 0;
                            objT12 = new pc2() { // from class: rk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i512 = i611;
                                    vy5 vy5Var = vy5.a;
                                    int i513 = i613;
                                    switch (i512) {
                                        case 0:
                                            int i614 = i2;
                                            int i615 = i3;
                                            mq1 mq1Var18 = mq1Var10;
                                            nn3 nn3Var317 = nn3Var316;
                                            nn3 nn3Var318 = nn3Var315;
                                            nn3 nn3Var319 = nn3Var26;
                                            oy3 oy3Var25 = oy3Var19;
                                            oy3 oy3Var26 = oy3Var11;
                                            rb.g(i614, i615, mq1Var18, nn3Var317, nn3Var318, nn3Var319, oy3Var25, oy3Var26);
                                            oy3Var26.i(i513);
                                            break;
                                        default:
                                            int i616 = i2;
                                            int i617 = i3;
                                            mq1 mq1Var19 = mq1Var10;
                                            nn3 nn3Var3110 = nn3Var316;
                                            nn3 nn3Var3111 = nn3Var315;
                                            nn3 nn3Var3112 = nn3Var26;
                                            oy3 oy3Var27 = oy3Var19;
                                            oy3 oy3Var28 = oy3Var11;
                                            rb.g(i616, i617, mq1Var19, nn3Var3110, nn3Var3111, nn3Var3112, oy3Var27, oy3Var28);
                                            oy3Var27.i(i513);
                                            oy3Var28.i(0);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            i49 = i612 == true ? 1 : 0;
                            mq1Var11 = mq1Var10;
                            oy3Var21 = oy3Var19;
                            nn3Var27 = nn3Var26;
                            r11.q0(objT12);
                            pc2 pc2Var13 = (pc2) objT12;
                            dy0 dy0VarO6 = du4.O(923054996, new hk(i49, 6), r11);
                            int i614 = length;
                            mj3 mj3VarH6 = a80.h("fx.curve.point.", i49, androidx.compose.foundation.layout.a.r(d.j(jj3Var, 44.0f, 0.0f, 2), 0.0f, 0.0f, 4.0f, 0.0f, 11));
                            zH6 = r11.h(strR);
                            objT13 = r11.T();
                            if (zH6) {
                                i50 = 16;
                                objT13 = new f30(strR, i50);
                                r11.q0(objT13);
                            } else {
                                i50 = 16;
                                objT13 = new f30(strR, i50);
                                r11.q0(objT13);
                            }
                            i16 = i47;
                            pi0.a(r69, pc2Var13, dy0VarO6, rv4.b(mj3VarH6, false, (rc2) objT13), false, null, null, null, null, r11, 384, 4080);
                            nn3Var12 = nn3Var315;
                            mq1Var5 = mq1Var11;
                            r1 = 0;
                            length = i614;
                            i18 = i510;
                            oy3Var10 = oy3Var21;
                            i17 = i48;
                            nn3Var13 = nn3Var27;
                            obj5 = obj11;
                        }
                        i19 = i17;
                        ?? r17 = r1;
                        nn3Var14 = nn3Var12;
                        mq1Var6 = mq1Var5;
                        i20 = i16;
                        oy3Var12 = oy3Var10;
                        nn3Var15 = nn3Var13;
                        obj6 = obj5;
                        r11.s(r17);
                        i21 = 1;
                        r11.s(true);
                        if (((float[]) nn3Var14.getValue()).length >= 4) {
                            r11.h0(882652607);
                            i32 = 0;
                            i33 = 2;
                            r12 = r11;
                            while (i32 < i33) {
                                if (i32 == 0) {
                                    i34 = R.string.curve_color_input;
                                } else {
                                    i34 = R.string.curve_color_output;
                                }
                                strB1 = cj3.b0(i34, r12);
                                float f3 = ((float[]) nn3Var14.getValue())[(oy3Var11.h() * i33) + i32];
                                i35 = i32;
                                String str5 = str;
                                i36 = i21;
                                jj3 jj3Var6 = jj3Var;
                                int i615 = i33;
                                l00 l00Var6 = l00Var;
                                mq1Var9 = mq1Var6;
                                ul5.b(u80.r(strB1, str, pa3.k0(255.0f * f3)), null, vp.b, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 0, 0, 131066);
                                if (i35 != i36) {
                                    int length5 = (((float[]) nn3Var14.getValue()).length / 2) - i36;
                                    iH2 = oy3Var11.h();
                                    if (i36 <= iH2) {
                                    }
                                    i37 = 0;
                                } else {
                                    i37 = i36;
                                }
                                mj3 mj3VarG2 = a80.g("fx.curve.axis.", i35, jj3Var6);
                                zH5 = f01Var.h(strB1);
                                objT9 = f01Var.T();
                                Object obj15 = obj6;
                                if (zH5) {
                                    objT9 = new f30(strB1, 17);
                                    f01Var.q0(objT9);
                                } else {
                                    objT9 = new f30(strB1, 17);
                                    f01Var.q0(objT9);
                                }
                                mj3 mj3VarB4 = rv4.b(mj3VarG2, false, (rc2) objT9);
                                boolean zJ4 = f01Var.j(mq1Var9);
                                i38 = i20;
                                if (i38 == 32) {
                                    i39 = i36;
                                } else {
                                    i39 = 0;
                                }
                                int i616 = (zJ4 ? 1 : 0) | i39;
                                i40 = i19;
                                if (i40 == 256) {
                                    i41 = i36;
                                } else {
                                    i41 = 0;
                                }
                                oy3Var18 = oy3Var12;
                                oy3Var11 = oy3Var11;
                                boolean z44 = (((i616 | i41) | (f01Var.h(oy3Var18) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(oy3Var11) ? 1 : 0);
                                nn3Var23 = nn3Var14;
                                nn3Var24 = nn3Var15;
                                z26 = (z44 | (f01Var.h(nn3Var23) ? 1 : 0) ? 1 : 0) | (f01Var.h(nn3Var24) ? 1 : 0) | (f01Var.f(i35) ? 1 : 0);
                                objT10 = f01Var.T();
                                if (z26) {
                                    i42 = i38;
                                    nn3Var25 = nn3Var9;
                                    i43 = 32;
                                    rc2 rc2Var3 = new rc2() { // from class: sk0
                                        @Override // defpackage.rc2
                                        public final Object invoke(Object obj16) {
                                            float fFloatValue = ((Float) obj16).floatValue();
                                            nn3 nn3Var317 = nn3Var25;
                                            boolean zBooleanValue = ((Boolean) nn3Var317.getValue()).booleanValue();
                                            mq1 mq1Var18 = mq1Var9;
                                            if (!zBooleanValue) {
                                                nn3Var317.setValue(Boolean.TRUE);
                                                mq1Var18.p0("curva de cor");
                                            }
                                            int i617 = i35;
                                            nn3 nn3Var318 = nn3Var23;
                                            oy3 oy3Var25 = oy3Var11;
                                            float f4 = i617 == 0 ? fFloatValue : ((float[]) nn3Var318.getValue())[oy3Var25.h() * 2];
                                            if (i617 != 1) {
                                                fFloatValue = ((float[]) nn3Var318.getValue())[(oy3Var25.h() * 2) + 1];
                                            }
                                            rb.f(mq1Var18, i2, i3, oy3Var18, oy3Var25, nn3Var318, nn3Var24, 0, f4, fFloatValue);
                                            return vy5.a;
                                        }
                                    };
                                    oy3Var11 = oy3Var11;
                                    oy3Var18 = oy3Var18;
                                    i44 = i35;
                                    f01Var.q0(rc2Var3);
                                    objT10 = rc2Var3;
                                } else {
                                    i42 = i38;
                                    nn3Var25 = nn3Var9;
                                    i43 = 32;
                                    rc2 rc2Var4 = new rc2() { // from class: sk0
                                        @Override // defpackage.rc2
                                        public final Object invoke(Object obj16) {
                                            float fFloatValue = ((Float) obj16).floatValue();
                                            nn3 nn3Var317 = nn3Var25;
                                            boolean zBooleanValue = ((Boolean) nn3Var317.getValue()).booleanValue();
                                            mq1 mq1Var18 = mq1Var9;
                                            if (!zBooleanValue) {
                                                nn3Var317.setValue(Boolean.TRUE);
                                                mq1Var18.p0("curva de cor");
                                            }
                                            int i617 = i35;
                                            nn3 nn3Var318 = nn3Var23;
                                            oy3 oy3Var25 = oy3Var11;
                                            float f4 = i617 == 0 ? fFloatValue : ((float[]) nn3Var318.getValue())[oy3Var25.h() * 2];
                                            if (i617 != 1) {
                                                fFloatValue = ((float[]) nn3Var318.getValue())[(oy3Var25.h() * 2) + 1];
                                            }
                                            rb.f(mq1Var18, i2, i3, oy3Var18, oy3Var25, nn3Var318, nn3Var24, 0, f4, fFloatValue);
                                            return vy5.a;
                                        }
                                    };
                                    oy3Var11 = oy3Var11;
                                    oy3Var18 = oy3Var18;
                                    i44 = i35;
                                    f01Var.q0(rc2Var4);
                                    objT10 = rc2Var4;
                                }
                                rc2 rc2Var5 = (rc2) objT10;
                                int i617 = (f01Var.j(mq1Var9) ? 1 : 0) | (f01Var.h(nn3Var23) ? 1 : 0);
                                if (i42 == i43) {
                                    i45 = i36;
                                } else {
                                    i45 = 0;
                                }
                                int i618 = i617 | i45;
                                if (i40 == 256) {
                                    i46 = r1;
                                } else {
                                    i46 = 0;
                                }
                                z27 = (((i618 | i46) | (f01Var.h(oy3Var18) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var24) ? 1 : 0) | (f01Var.h(oy3Var11) ? 1 : 0);
                                objT11 = f01Var.T();
                                if (z27) {
                                    final int i619 = 0;
                                    pc2 pc2Var14 = new pc2() { // from class: tk0
                                        @Override // defpackage.pc2
                                        public final Object invoke() {
                                            int i710 = i619;
                                            vy5 vy5Var = vy5.a;
                                            switch (i710) {
                                                case 0:
                                                    rb.g(i2, i3, mq1Var9, nn3Var25, nn3Var23, nn3Var24, oy3Var18, oy3Var11);
                                                    break;
                                                case 1:
                                                    int i711 = i2;
                                                    int i712 = i3;
                                                    mq1 mq1Var18 = mq1Var9;
                                                    nn3 nn3Var317 = nn3Var25;
                                                    nn3 nn3Var318 = nn3Var23;
                                                    nn3 nn3Var319 = nn3Var24;
                                                    oy3 oy3Var25 = oy3Var18;
                                                    oy3 oy3Var26 = oy3Var11;
                                                    rb.g(i711, i712, mq1Var18, nn3Var317, nn3Var318, nn3Var319, oy3Var25, oy3Var26);
                                                    rb.f(mq1Var18, i711, i712, oy3Var25, oy3Var26, nn3Var318, nn3Var319, 3, 0.0f, 0.0f);
                                                    break;
                                                default:
                                                    int i713 = i2;
                                                    int i714 = i3;
                                                    mq1 mq1Var19 = mq1Var9;
                                                    nn3 nn3Var40 = nn3Var25;
                                                    nn3 nn3Var41 = nn3Var23;
                                                    nn3 nn3Var42 = nn3Var24;
                                                    oy3 oy3Var27 = oy3Var18;
                                                    oy3 oy3Var28 = oy3Var11;
                                                    rb.g(i713, i714, mq1Var19, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                    rb.f(mq1Var19, i713, i714, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                    break;
                                            }
                                            return vy5Var;
                                        }
                                    };
                                    f01Var.q0(pc2Var14);
                                    objT11 = pc2Var14;
                                } else {
                                    final int i6110 = 0;
                                    pc2 pc2Var15 = new pc2() { // from class: tk0
                                        @Override // defpackage.pc2
                                        public final Object invoke() {
                                            int i710 = i6110;
                                            vy5 vy5Var = vy5.a;
                                            switch (i710) {
                                                case 0:
                                                    rb.g(i2, i3, mq1Var9, nn3Var25, nn3Var23, nn3Var24, oy3Var18, oy3Var11);
                                                    break;
                                                case 1:
                                                    int i711 = i2;
                                                    int i712 = i3;
                                                    mq1 mq1Var18 = mq1Var9;
                                                    nn3 nn3Var317 = nn3Var25;
                                                    nn3 nn3Var318 = nn3Var23;
                                                    nn3 nn3Var319 = nn3Var24;
                                                    oy3 oy3Var25 = oy3Var18;
                                                    oy3 oy3Var26 = oy3Var11;
                                                    rb.g(i711, i712, mq1Var18, nn3Var317, nn3Var318, nn3Var319, oy3Var25, oy3Var26);
                                                    rb.f(mq1Var18, i711, i712, oy3Var25, oy3Var26, nn3Var318, nn3Var319, 3, 0.0f, 0.0f);
                                                    break;
                                                default:
                                                    int i713 = i2;
                                                    int i714 = i3;
                                                    mq1 mq1Var19 = mq1Var9;
                                                    nn3 nn3Var40 = nn3Var25;
                                                    nn3 nn3Var41 = nn3Var23;
                                                    nn3 nn3Var42 = nn3Var24;
                                                    oy3 oy3Var27 = oy3Var18;
                                                    oy3 oy3Var28 = oy3Var11;
                                                    rb.g(i713, i714, mq1Var19, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                    rb.f(mq1Var19, i713, i714, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                    break;
                                            }
                                            return vy5Var;
                                        }
                                    };
                                    f01Var.q0(pc2Var15);
                                    objT11 = pc2Var15;
                                }
                                f01 f01Var7 = f01Var;
                                z15.a(f3, rc2Var5, mj3VarB4, i37, null, 0, (pc2) objT11, null, null, f01Var7, 0, 432);
                                i32 = i44 + 1;
                                i20 = i42;
                                i19 = i40;
                                mq1Var6 = mq1Var9;
                                nn3Var14 = nn3Var23;
                                nn3Var9 = nn3Var25;
                                oy3Var12 = oy3Var18;
                                str = str5;
                                i33 = i615;
                                l00Var = l00Var6;
                                i21 = r1;
                                obj6 = obj15;
                                jj3Var = jj3Var6;
                                nn3Var15 = nn3Var24;
                                r12 = f01Var7;
                            }
                            l00Var2 = l00Var;
                            i22 = i21;
                            ?? r14 = r12;
                            jj3Var2 = jj3Var;
                            i25 = i33;
                            oy3Var13 = oy3Var11;
                            nn3Var17 = nn3Var9;
                            i23 = i20;
                            oy3Var14 = oy3Var12;
                            nn3Var18 = nn3Var15;
                            obj7 = obj6;
                            i24 = 0;
                            nn3Var16 = nn3Var14;
                            mq1Var7 = mq1Var6;
                            i26 = i19;
                            r14.s(false);
                            r2 = r14;
                        } else {
                            nn3Var16 = nn3Var14;
                            l00Var2 = l00Var;
                            i22 = 1;
                            ?? r18 = r11;
                            jj3Var2 = jj3Var;
                            oy3Var13 = oy3Var11;
                            nn3Var17 = nn3Var9;
                            i23 = i20;
                            oy3Var14 = oy3Var12;
                            nn3Var18 = nn3Var15;
                            obj7 = obj6;
                            i24 = 0;
                            i25 = 2;
                            mq1Var7 = mq1Var6;
                            i26 = i19;
                            r18.h0(891211582);
                            r18.s(false);
                            r2 = r18;
                        }
                        jj3 jj3Var7 = jj3Var2;
                        mj3 mj3VarF9 = d.f(jj3Var7, 1.0f);
                        yn4 yn4VarA5 = xn4.a(cv2.f, l00Var2, r2, 6);
                        iHashCode4 = Long.hashCode(r2.T);
                        t04 t04VarN6 = r2.n();
                        mj3 mj3VarF10 = ue6.F(r2, mj3VarF9);
                        wz0.o.getClass();
                        r01Var3 = vz0.b;
                        r2.k0();
                        if (r2.S) {
                            r2.m(r01Var3);
                        } else {
                            r2.t0();
                        }
                        h66.e0(r2, vz0.f, yn4VarA5);
                        h66.e0(r2, vz0.e, t04VarN6);
                        pgVar3 = vz0.g;
                        if (r2.S) {
                            a80.u(iHashCode4, r2, iHashCode4, pgVar3);
                        } else {
                            a80.u(iHashCode4, r2, iHashCode4, pgVar3);
                        }
                        h66.e0(r2, vz0.d, mj3VarF10);
                        int i710 = (r2.j(mq1Var7) ? 1 : 0) | (r2.h(nn3Var16) ? 1 : 0);
                        if (i23 == 32) {
                            i27 = i22;
                        } else {
                            i27 = i24;
                        }
                        int i711 = i710 | i27;
                        if (i26 == 256) {
                            i28 = i22;
                        } else {
                            i28 = i24;
                        }
                        oy3Var15 = oy3Var14;
                        nn3Var19 = nn3Var18;
                        oy3Var16 = oy3Var13;
                        z24 = (((i711 | i28) | (r2.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (r2.h(nn3Var19) ? 1 : 0) | (r2.h(oy3Var16) ? 1 : 0);
                        objT7 = r2.T();
                        if (z24) {
                            obj10 = obj7;
                            if (objT7 == obj10) {
                                obj8 = obj10;
                            } else {
                                nn3Var20 = nn3Var16;
                                obj9 = obj10;
                                mq1Var8 = mq1Var7;
                            }
                            nn3Var21 = nn3Var20;
                            i29 = i24;
                            Object obj16 = obj9;
                            du4.p((pc2) objT7, androidx.compose.ui.platform.a.a(d.j(jj3Var7, 44.0f, 0.0f, i25), "fx.curve.reset"), false, null, null, null, c93.c, f01Var, 805306416, 508);
                            int i712 = (f01Var.j(mq1Var8) ? 1 : 0) | (f01Var.h(nn3Var21) ? 1 : 0);
                            if (i23 == 32) {
                                i30 = i22;
                            } else {
                                i30 = i29;
                            }
                            int i713 = i712 | i30;
                            if (i26 == 256) {
                                i31 = i22;
                            } else {
                                i31 = i29;
                            }
                            z25 = (((i713 | i31) | (f01Var.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var19) ? 1 : 0) | (f01Var.h(oy3Var16) ? 1 : 0);
                            objT8 = f01Var.T();
                            if (z25) {
                                final int i714 = 2;
                                final mq1 mq1Var18 = mq1Var8;
                                nn3Var22 = nn3Var21;
                                final nn3 nn3Var317 = nn3Var17;
                                pc2 pc2Var16 = new pc2() { // from class: tk0
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i715 = i714;
                                        vy5 vy5Var = vy5.a;
                                        switch (i715) {
                                            case 0:
                                                rb.g(i2, i3, mq1Var18, nn3Var317, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                                break;
                                            case 1:
                                                int i716 = i2;
                                                int i717 = i3;
                                                mq1 mq1Var19 = mq1Var18;
                                                nn3 nn3Var318 = nn3Var317;
                                                nn3 nn3Var319 = nn3Var22;
                                                nn3 nn3Var3110 = nn3Var19;
                                                oy3 oy3Var25 = oy3Var15;
                                                oy3 oy3Var26 = oy3Var16;
                                                rb.g(i716, i717, mq1Var19, nn3Var318, nn3Var319, nn3Var3110, oy3Var25, oy3Var26);
                                                rb.f(mq1Var19, i716, i717, oy3Var25, oy3Var26, nn3Var319, nn3Var3110, 3, 0.0f, 0.0f);
                                                break;
                                            default:
                                                int i718 = i2;
                                                int i719 = i3;
                                                mq1 mq1Var110 = mq1Var18;
                                                nn3 nn3Var40 = nn3Var317;
                                                nn3 nn3Var41 = nn3Var22;
                                                nn3 nn3Var42 = nn3Var19;
                                                oy3 oy3Var27 = oy3Var15;
                                                oy3 oy3Var28 = oy3Var16;
                                                rb.g(i718, i719, mq1Var110, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                rb.f(mq1Var110, i718, i719, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                oy3Var17 = oy3Var16;
                                f01Var.q0(pc2Var16);
                                objT8 = pc2Var16;
                            } else {
                                final int i715 = 2;
                                final mq1 mq1Var19 = mq1Var8;
                                nn3Var22 = nn3Var21;
                                final nn3 nn3Var318 = nn3Var17;
                                pc2 pc2Var17 = new pc2() { // from class: tk0
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i716 = i715;
                                        vy5 vy5Var = vy5.a;
                                        switch (i716) {
                                            case 0:
                                                rb.g(i2, i3, mq1Var19, nn3Var318, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                                break;
                                            case 1:
                                                int i717 = i2;
                                                int i718 = i3;
                                                mq1 mq1Var110 = mq1Var19;
                                                nn3 nn3Var319 = nn3Var318;
                                                nn3 nn3Var3110 = nn3Var22;
                                                nn3 nn3Var3111 = nn3Var19;
                                                oy3 oy3Var25 = oy3Var15;
                                                oy3 oy3Var26 = oy3Var16;
                                                rb.g(i717, i718, mq1Var110, nn3Var319, nn3Var3110, nn3Var3111, oy3Var25, oy3Var26);
                                                rb.f(mq1Var110, i717, i718, oy3Var25, oy3Var26, nn3Var3110, nn3Var3111, 3, 0.0f, 0.0f);
                                                break;
                                            default:
                                                int i719 = i2;
                                                int i7110 = i3;
                                                mq1 mq1Var111 = mq1Var19;
                                                nn3 nn3Var40 = nn3Var318;
                                                nn3 nn3Var41 = nn3Var22;
                                                nn3 nn3Var42 = nn3Var19;
                                                oy3 oy3Var27 = oy3Var15;
                                                oy3 oy3Var28 = oy3Var16;
                                                rb.g(i719, i7110, mq1Var111, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                rb.f(mq1Var111, i719, i7110, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                oy3Var17 = oy3Var16;
                                f01Var.q0(pc2Var17);
                                objT8 = pc2Var17;
                            }
                            pc2 pc2Var18 = (pc2) objT8;
                            mj3 mj3VarA4 = androidx.compose.ui.platform.a.a(d.j(jj3Var7, 44.0f, 0.0f, 2), "fx.curve.delete");
                            int length6 = (((float[]) nn3Var22.getValue()).length / 2) - 1;
                            iH = oy3Var17.h();
                            if (i22 <= iH) {
                                r4 = i29;
                            } else {
                                r4 = i29;
                            }
                            du4.p(pc2Var18, mj3VarA4, r4, null, null, null, c93.d, f01Var, 805306416, 504);
                            f01 f01Var8 = f01Var;
                            f01Var8.s(true);
                            f01Var8.s(true);
                            z3 = z23;
                            list3 = list2;
                            f01Var2 = f01Var8;
                        } else {
                            obj8 = obj7;
                        }
                        final int i716 = 1;
                        final mq1 mq1Var110 = mq1Var7;
                        nn3Var20 = nn3Var16;
                        final nn3 nn3Var319 = nn3Var17;
                        obj9 = obj8;
                        pc2 pc2Var19 = new pc2() { // from class: tk0
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i717 = i716;
                                vy5 vy5Var = vy5.a;
                                switch (i717) {
                                    case 0:
                                        rb.g(i2, i3, mq1Var110, nn3Var319, nn3Var20, nn3Var19, oy3Var15, oy3Var16);
                                        break;
                                    case 1:
                                        int i718 = i2;
                                        int i719 = i3;
                                        mq1 mq1Var111 = mq1Var110;
                                        nn3 nn3Var3110 = nn3Var319;
                                        nn3 nn3Var3111 = nn3Var20;
                                        nn3 nn3Var3112 = nn3Var19;
                                        oy3 oy3Var25 = oy3Var15;
                                        oy3 oy3Var26 = oy3Var16;
                                        rb.g(i718, i719, mq1Var111, nn3Var3110, nn3Var3111, nn3Var3112, oy3Var25, oy3Var26);
                                        rb.f(mq1Var111, i718, i719, oy3Var25, oy3Var26, nn3Var3111, nn3Var3112, 3, 0.0f, 0.0f);
                                        break;
                                    default:
                                        int i7110 = i2;
                                        int i7111 = i3;
                                        mq1 mq1Var112 = mq1Var110;
                                        nn3 nn3Var40 = nn3Var319;
                                        nn3 nn3Var41 = nn3Var20;
                                        nn3 nn3Var42 = nn3Var19;
                                        oy3 oy3Var27 = oy3Var15;
                                        oy3 oy3Var28 = oy3Var16;
                                        rb.g(i7110, i7111, mq1Var112, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                        rb.f(mq1Var112, i7110, i7111, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        mq1Var8 = mq1Var110;
                        r2.q0(pc2Var19);
                        objT7 = pc2Var19;
                        nn3Var21 = nn3Var20;
                        i29 = i24;
                        Object obj17 = obj9;
                        du4.p((pc2) objT7, androidx.compose.ui.platform.a.a(d.j(jj3Var7, 44.0f, 0.0f, i25), "fx.curve.reset"), false, null, null, null, c93.c, f01Var, 805306416, 508);
                        int i717 = (f01Var.j(mq1Var8) ? 1 : 0) | (f01Var.h(nn3Var21) ? 1 : 0);
                        if (i23 == 32) {
                            i30 = i22;
                        } else {
                            i30 = i29;
                        }
                        int i718 = i717 | i30;
                        if (i26 == 256) {
                            i31 = i22;
                        } else {
                            i31 = i29;
                        }
                        z25 = (((i718 | i31) | (f01Var.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var19) ? 1 : 0) | (f01Var.h(oy3Var16) ? 1 : 0);
                        objT8 = f01Var.T();
                        if (z25) {
                            final int i719 = 2;
                            final mq1 mq1Var111 = mq1Var8;
                            nn3Var22 = nn3Var21;
                            final nn3 nn3Var3110 = nn3Var17;
                            pc2 pc2Var110 = new pc2() { // from class: tk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i7110 = i719;
                                    vy5 vy5Var = vy5.a;
                                    switch (i7110) {
                                        case 0:
                                            rb.g(i2, i3, mq1Var111, nn3Var3110, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                            break;
                                        case 1:
                                            int i7111 = i2;
                                            int i7112 = i3;
                                            mq1 mq1Var112 = mq1Var111;
                                            nn3 nn3Var3111 = nn3Var3110;
                                            nn3 nn3Var3112 = nn3Var22;
                                            nn3 nn3Var3113 = nn3Var19;
                                            oy3 oy3Var25 = oy3Var15;
                                            oy3 oy3Var26 = oy3Var16;
                                            rb.g(i7111, i7112, mq1Var112, nn3Var3111, nn3Var3112, nn3Var3113, oy3Var25, oy3Var26);
                                            rb.f(mq1Var112, i7111, i7112, oy3Var25, oy3Var26, nn3Var3112, nn3Var3113, 3, 0.0f, 0.0f);
                                            break;
                                        default:
                                            int i7113 = i2;
                                            int i7114 = i3;
                                            mq1 mq1Var113 = mq1Var111;
                                            nn3 nn3Var40 = nn3Var3110;
                                            nn3 nn3Var41 = nn3Var22;
                                            nn3 nn3Var42 = nn3Var19;
                                            oy3 oy3Var27 = oy3Var15;
                                            oy3 oy3Var28 = oy3Var16;
                                            rb.g(i7113, i7114, mq1Var113, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                            rb.f(mq1Var113, i7113, i7114, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            oy3Var17 = oy3Var16;
                            f01Var.q0(pc2Var110);
                            objT8 = pc2Var110;
                        } else {
                            final int i7110 = 2;
                            final mq1 mq1Var112 = mq1Var8;
                            nn3Var22 = nn3Var21;
                            final nn3 nn3Var3111 = nn3Var17;
                            pc2 pc2Var111 = new pc2() { // from class: tk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i7111 = i7110;
                                    vy5 vy5Var = vy5.a;
                                    switch (i7111) {
                                        case 0:
                                            rb.g(i2, i3, mq1Var112, nn3Var3111, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                            break;
                                        case 1:
                                            int i7112 = i2;
                                            int i7113 = i3;
                                            mq1 mq1Var113 = mq1Var112;
                                            nn3 nn3Var3112 = nn3Var3111;
                                            nn3 nn3Var3113 = nn3Var22;
                                            nn3 nn3Var3114 = nn3Var19;
                                            oy3 oy3Var25 = oy3Var15;
                                            oy3 oy3Var26 = oy3Var16;
                                            rb.g(i7112, i7113, mq1Var113, nn3Var3112, nn3Var3113, nn3Var3114, oy3Var25, oy3Var26);
                                            rb.f(mq1Var113, i7112, i7113, oy3Var25, oy3Var26, nn3Var3113, nn3Var3114, 3, 0.0f, 0.0f);
                                            break;
                                        default:
                                            int i7114 = i2;
                                            int i7115 = i3;
                                            mq1 mq1Var114 = mq1Var112;
                                            nn3 nn3Var40 = nn3Var3111;
                                            nn3 nn3Var41 = nn3Var22;
                                            nn3 nn3Var42 = nn3Var19;
                                            oy3 oy3Var27 = oy3Var15;
                                            oy3 oy3Var28 = oy3Var16;
                                            rb.g(i7114, i7115, mq1Var114, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                            rb.f(mq1Var114, i7114, i7115, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            oy3Var17 = oy3Var16;
                            f01Var.q0(pc2Var111);
                            objT8 = pc2Var111;
                        }
                        pc2 pc2Var112 = (pc2) objT8;
                        mj3 mj3VarA5 = androidx.compose.ui.platform.a.a(d.j(jj3Var7, 44.0f, 0.0f, 2), "fx.curve.delete");
                        int length7 = (((float[]) nn3Var22.getValue()).length / 2) - 1;
                        iH = oy3Var17.h();
                        if (i22 <= iH) {
                            r4 = i29;
                        } else {
                            r4 = i29;
                        }
                        du4.p(pc2Var112, mj3VarA5, r4, null, null, null, c93.d, f01Var, 805306416, 504);
                        f01 f01Var9 = f01Var;
                        f01Var9.s(true);
                        f01Var9.s(true);
                        z3 = z23;
                        list3 = list2;
                        f01Var2 = f01Var9;
                    }
                    a80.u(iHashCode, f01Var3, iHashCode, pgVar);
                    pg pgVar7 = vz0.d;
                    h66.e0(f01Var3, pgVar7, mj3VarF2);
                    mj3 mj3VarF11 = d.f(jj3Var3, 1.0f);
                    oy3Var6 = oy3Var3;
                    yn4 yn4VarA6 = xn4.a(new im(4.0f, true, new u3(7)), l00Var3, f01Var3, 6);
                    nn3Var6 = nn3Var4;
                    iHashCode2 = Long.hashCode(f01Var3.T);
                    t04 t04VarN7 = f01Var3.n();
                    mj3 mj3VarF12 = ue6.F(f01Var3, mj3VarF11);
                    f01Var3.k0();
                    if (f01Var3.S) {
                        f01Var3.m(r01Var);
                    } else {
                        f01Var3.t0();
                    }
                    h66.e0(f01Var3, pgVar4, yn4VarA6);
                    h66.e0(f01Var3, pgVar5, t04VarN7);
                    if (f01Var3.S) {
                        a80.u(iHashCode2, f01Var3, iHashCode2, pgVar);
                    } else {
                        a80.u(iHashCode2, f01Var3, iHashCode2, pgVar);
                    }
                    h66.e0(f01Var3, pgVar7, mj3VarF12);
                    f01Var3.h0(-1743620930);
                    it = listC.iterator();
                    i10 = 0;
                    while (it.hasNext()) {
                        next = it.next();
                        i51 = i10 + 1;
                        if (i10 >= 0) {
                            ue6.Q();
                            throw null;
                        }
                        str2 = (String) next;
                        if (oy3Var6.h() == i10) {
                            z29 = true;
                        } else {
                            z29 = false;
                        }
                        nn3Var28 = nn3Var6;
                        boolean zJ5 = f01Var3.j(mq1Var2) | f01Var3.h(nn3Var28);
                        if (i7 == 32) {
                            z30 = true;
                        } else {
                            z30 = false;
                        }
                        boolean z311 = zJ5 | z30;
                        if (i8 == 256) {
                            z31 = true;
                        } else {
                            z31 = false;
                        }
                        oy3Var22 = oy3Var6;
                        nn3Var29 = nn3Var5;
                        oy3Var23 = oy3Var5;
                        zH7 = z311 | z31 | f01Var3.h(oy3Var22) | f01Var3.h(nn3Var29) | f01Var3.h(oy3Var23) | f01Var3.f(i10);
                        objT14 = f01Var3.T();
                        if (zH7) {
                            wj0Var5 = wj0Var2;
                            if (objT14 == wj0Var5) {
                                nn3Var30 = nn3Var29;
                                oy3Var5 = oy3Var23;
                                oy3Var24 = oy3Var22;
                                nn3Var31 = nn3Var28;
                                i52 = i10;
                                mq1Var12 = mq1Var2;
                            }
                            pc2 pc2Var20 = (pc2) objT14;
                            List list7 = list2;
                            dy0 dy0VarO7 = du4.O(-1176544985, new p9(i52, list7, str2), f01Var3);
                            Iterator it4 = it;
                            boolean z312 = z29;
                            mj3 mj3VarH7 = a80.h("fx.curve.channel.", i52, d.j(new LayoutWeightElement(1.0f, true), 44.0f, 0.0f, 2));
                            zH8 = f01Var3.h(str2);
                            objT15 = f01Var3.T();
                            if (zH8) {
                                objT15 = new f30(str2, 14);
                                f01Var3.q0(objT15);
                            } else {
                                objT15 = new f30(str2, 14);
                                f01Var3.q0(objT15);
                            }
                            list2 = list7;
                            nn3Var5 = nn3Var30;
                            pi0.a(z312, pc2Var20, dy0VarO7, rv4.b(mj3VarH7, false, (rc2) objT15), false, null, null, null, null, f01Var3, 384, 4080);
                            i8 = i8;
                            i7 = i7;
                            mq1Var2 = mq1Var12;
                            strB0 = strB0;
                            l00Var3 = l00Var3;
                            i10 = i51;
                            wj0Var2 = wj0Var5;
                            oy3Var6 = oy3Var24;
                            nn3Var6 = nn3Var31;
                            it = it4;
                        } else {
                            wj0Var5 = wj0Var2;
                        }
                        final int i512 = 1;
                        final int i513 = i10;
                        final mq1 mq1Var113 = mq1Var2;
                        nn3Var30 = nn3Var29;
                        oy3Var5 = oy3Var23;
                        objT14 = new pc2() { // from class: rk0
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i514 = i512;
                                vy5 vy5Var = vy5.a;
                                int i515 = i513;
                                switch (i514) {
                                    case 0:
                                        int i6111 = i2;
                                        int i6112 = i3;
                                        mq1 mq1Var114 = mq1Var113;
                                        nn3 nn3Var3112 = nn3Var3;
                                        nn3 nn3Var3113 = nn3Var28;
                                        nn3 nn3Var3114 = nn3Var30;
                                        oy3 oy3Var25 = oy3Var22;
                                        oy3 oy3Var26 = oy3Var5;
                                        rb.g(i6111, i6112, mq1Var114, nn3Var3112, nn3Var3113, nn3Var3114, oy3Var25, oy3Var26);
                                        oy3Var26.i(i515);
                                        break;
                                    default:
                                        int i6113 = i2;
                                        int i6114 = i3;
                                        mq1 mq1Var115 = mq1Var113;
                                        nn3 nn3Var3115 = nn3Var3;
                                        nn3 nn3Var3116 = nn3Var28;
                                        nn3 nn3Var3117 = nn3Var30;
                                        oy3 oy3Var27 = oy3Var22;
                                        oy3 oy3Var28 = oy3Var5;
                                        rb.g(i6113, i6114, mq1Var115, nn3Var3115, nn3Var3116, nn3Var3117, oy3Var27, oy3Var28);
                                        oy3Var27.i(i515);
                                        oy3Var28.i(0);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        i52 = i513;
                        mq1Var12 = mq1Var113;
                        oy3Var24 = oy3Var22;
                        nn3Var31 = nn3Var28;
                        f01Var3.q0(objT14);
                        pc2 pc2Var21 = (pc2) objT14;
                        List list8 = list2;
                        dy0 dy0VarO8 = du4.O(-1176544985, new p9(i52, list8, str2), f01Var3);
                        Iterator it5 = it;
                        boolean z313 = z29;
                        mj3 mj3VarH8 = a80.h("fx.curve.channel.", i52, d.j(new LayoutWeightElement(1.0f, true), 44.0f, 0.0f, 2));
                        zH8 = f01Var3.h(str2);
                        objT15 = f01Var3.T();
                        if (zH8) {
                            objT15 = new f30(str2, 14);
                            f01Var3.q0(objT15);
                        } else {
                            objT15 = new f30(str2, 14);
                            f01Var3.q0(objT15);
                        }
                        list2 = list8;
                        nn3Var5 = nn3Var30;
                        pi0.a(z313, pc2Var21, dy0VarO8, rv4.b(mj3VarH8, false, (rc2) objT15), false, null, null, null, null, f01Var3, 384, 4080);
                        i8 = i8;
                        i7 = i7;
                        mq1Var2 = mq1Var12;
                        strB0 = strB0;
                        l00Var3 = l00Var3;
                        i10 = i51;
                        wj0Var2 = wj0Var5;
                        oy3Var6 = oy3Var24;
                        nn3Var6 = nn3Var31;
                        it = it5;
                    }
                    mq1Var3 = mq1Var2;
                    i11 = i8;
                    nn3Var7 = nn3Var6;
                    oy3Var7 = oy3Var6;
                    oy3Var8 = oy3Var5;
                    wj0Var3 = wj0Var2;
                    l00 l00Var7 = l00Var3;
                    String str6 = strB0;
                    i12 = i7;
                    f01Var3.s(false);
                    f01Var3.s(true);
                    mj3 mj3VarA6 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(d.h(d.f(jj3Var3, 1.0f), 190.0f), vp.B().i, ym.l), "fx.curve.graph");
                    zH3 = f01Var3.h(str6);
                    objT4 = f01Var3.T();
                    if (zH3) {
                        wj0Var4 = wj0Var3;
                        obj4 = objT4;
                        if (objT4 == wj0Var4) {
                        }
                        mj3 mj3VarB5 = rv4.b(mj3VarA6, false, (rc2) obj4);
                        Object[] objArr4 = {lH3, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(oy3Var7.h())};
                        boolean zH12 = f01Var3.h(nn3Var7) | f01Var3.j(mq1Var3) | f01Var3.h(oy3Var8);
                        if (i12 == 32) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        boolean z314 = zH12 | z20;
                        if (i11 == 256) {
                            z21 = true;
                        } else {
                            z21 = false;
                        }
                        nn3Var8 = nn3Var5;
                        zH4 = z314 | z21 | f01Var3.h(oy3Var7) | f01Var3.h(nn3Var8);
                        objT5 = f01Var3.T();
                        if (zH4) {
                            oy3Var9 = oy3Var8;
                            nn3 nn3Var3112 = nn3Var3;
                            i13 = 0;
                            i14 = i12;
                            xk0 xk0Var4 = new xk0(i2, i3, mq1Var3, nn3Var7, nn3Var3112, nn3Var8, oy3Var9, oy3Var7);
                            nn3Var9 = nn3Var3112;
                            nn3Var8 = nn3Var8;
                            nn3Var10 = nn3Var7;
                            mq1Var4 = mq1Var3;
                            f01Var3.q0(xk0Var4);
                            objT5 = xk0Var4;
                        } else {
                            oy3Var9 = oy3Var8;
                            nn3 nn3Var3113 = nn3Var3;
                            i13 = 0;
                            i14 = i12;
                            xk0 xk0Var5 = new xk0(i2, i3, mq1Var3, nn3Var7, nn3Var3113, nn3Var8, oy3Var9, oy3Var7);
                            nn3Var9 = nn3Var3113;
                            nn3Var8 = nn3Var8;
                            nn3Var10 = nn3Var7;
                            mq1Var4 = mq1Var3;
                            f01Var3.q0(xk0Var5);
                            objT5 = xk0Var5;
                        }
                        mj3 mj3VarD3 = he5.d(mj3VarB5, objArr4, (PointerInputEventHandler) objT5);
                        if ((i9 & 57344) == 16384) {
                            i15 = 1;
                        } else {
                            i15 = i13;
                        }
                        z22 = ((((i15 | (f01Var3.h(oy3Var7) ? 1 : 0)) == true ? 1 : 0) | (f01Var3.h(nn3Var8) ? 1 : 0)) | (f01Var3.g(j3) ? 1 : 0) ? 1 : 0) | (f01Var3.h(nn3Var10) ? 1 : 0) | (f01Var3.h(oy3Var9) ? 1 : 0);
                        objT6 = f01Var3.T();
                        if (z22) {
                            nn3 nn3Var3114 = nn3Var8;
                            boolean z45 = z4;
                            objT6 = new qk0(z45, j3, oy3Var7, nn3Var3114, nn3Var10, oy3Var9);
                            z23 = z45;
                            nn3Var11 = nn3Var3114;
                            f01Var3.q0(objT6);
                        } else {
                            nn3 nn3Var3115 = nn3Var8;
                            boolean z46 = z4;
                            objT6 = new qk0(z46, j3, oy3Var7, nn3Var3115, nn3Var10, oy3Var9);
                            z23 = z46;
                            nn3Var11 = nn3Var3115;
                            f01Var3.q0(objT6);
                        }
                        d93.b(mj3VarD3, (rc2) objT6, f01Var3, i13);
                        nn3Var12 = nn3Var10;
                        mq1Var5 = mq1Var4;
                        i16 = i14;
                        i17 = i11;
                        oy3Var10 = oy3Var7;
                        l00Var = l00Var7;
                        oy3Var11 = oy3Var9;
                        nn3Var13 = nn3Var11;
                        ?? r19 = i13;
                        obj5 = wj0Var4;
                        ul5.b(cj3.b0(R.string.curve_color_hint, f01Var3), null, vp.B().l, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((hy5) f01Var3.l(iy5.a)).l, f01Var, 0, 0, 65530);
                        r11 = f01Var;
                        jj3Var = jj3Var3;
                        mj3 mj3VarA7 = cj3.a0(jj3Var, cj3.Z(r11), r19);
                        yn4 yn4VarA7 = xn4.a(cv2.a, l00Var, r11, r19 == true ? 1 : 0);
                        iHashCode3 = Long.hashCode(r11.T);
                        t04 t04VarN8 = r11.n();
                        mj3 mj3VarF13 = ue6.F(r11, mj3VarA7);
                        wz0.o.getClass();
                        r01Var2 = vz0.b;
                        r11.k0();
                        if (r11.S) {
                            r11.m(r01Var2);
                        } else {
                            r11.t0();
                        }
                        h66.e0(r11, vz0.f, yn4VarA7);
                        h66.e0(r11, vz0.e, t04VarN8);
                        pgVar2 = vz0.g;
                        if (r11.S) {
                            a80.u(iHashCode3, r11, iHashCode3, pgVar2);
                        } else {
                            a80.u(iHashCode3, r11, iHashCode3, pgVar2);
                        }
                        h66.e0(r11, vz0.d, mj3VarF13);
                        r11.h0(280321477);
                        length = ((float[]) nn3Var12.getValue()).length / 2;
                        i18 = r19 == true ? 1 : 0;
                        r1 = r19;
                        while (true) {
                            str = " ";
                            if (i18 < length) {
                                break;
                                break;
                            }
                            int i514 = i18 + 1;
                            strR = u80.r(cj3.b0(R.string.curve_color_point, r11), " ", i514);
                            if (oy3Var11.h() == i18) {
                                r6 = 1;
                            } else {
                                r6 = r1;
                            }
                            mq1Var10 = mq1Var5;
                            final nn3 nn3Var3116 = nn3Var12;
                            int i515 = (r11.j(mq1Var10) ? 1 : 0) | (r11.h(nn3Var3116) ? 1 : 0);
                            i47 = i16;
                            if (i47 == 32) {
                                r13 = 1;
                            } else {
                                r13 = r1;
                            }
                            ?? r110 = i515 | r13;
                            i48 = i17;
                            ?? r610 = r6;
                            if (i48 == 256) {
                                r16 = 1;
                            } else {
                                r16 = r1;
                            }
                            oy3Var19 = oy3Var10;
                            nn3Var26 = nn3Var13;
                            oy3Var20 = oy3Var11;
                            z28 = ((((((r110 == true ? 1 : 0) | r16) | (r11.h(oy3Var19) ? 1 : 0)) == true ? 1 : 0) | (r11.h(nn3Var26) ? 1 : 0)) | (r11.h(oy3Var20) ? 1 : 0) ? 1 : 0) | (r11.f(i18) ? 1 : 0);
                            objT12 = r11.T();
                            if (z28 == 0) {
                                obj11 = obj5;
                                if (objT12 == obj11) {
                                    oy3Var11 = oy3Var20;
                                    mq1Var11 = mq1Var10;
                                    nn3Var27 = nn3Var26;
                                    oy3Var21 = oy3Var19;
                                    i49 = i18;
                                }
                                pc2 pc2Var113 = (pc2) objT12;
                                dy0 dy0VarO9 = du4.O(923054996, new hk(i49, 6), r11);
                                int i6111 = length;
                                mj3 mj3VarH9 = a80.h("fx.curve.point.", i49, androidx.compose.foundation.layout.a.r(d.j(jj3Var, 44.0f, 0.0f, 2), 0.0f, 0.0f, 4.0f, 0.0f, 11));
                                zH6 = r11.h(strR);
                                objT13 = r11.T();
                                if (zH6) {
                                    i50 = 16;
                                    objT13 = new f30(strR, i50);
                                    r11.q0(objT13);
                                } else {
                                    i50 = 16;
                                    objT13 = new f30(strR, i50);
                                    r11.q0(objT13);
                                }
                                i16 = i47;
                                pi0.a(r610, pc2Var113, dy0VarO9, rv4.b(mj3VarH9, false, (rc2) objT13), false, null, null, null, null, r11, 384, 4080);
                                nn3Var12 = nn3Var3116;
                                mq1Var5 = mq1Var11;
                                r1 = 0;
                                length = i6111;
                                i18 = i514;
                                oy3Var10 = oy3Var21;
                                i17 = i48;
                                nn3Var13 = nn3Var27;
                                obj5 = obj11;
                            } else {
                                obj11 = obj5;
                            }
                            final int i6112 = 0;
                            oy3Var11 = oy3Var20;
                            int i6113 = i18;
                            final nn3 nn3Var3117 = nn3Var9;
                            final int i6114 = i6113 == true ? 1 : 0;
                            objT12 = new pc2() { // from class: rk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i516 = i6112;
                                    vy5 vy5Var = vy5.a;
                                    int i517 = i6114;
                                    switch (i516) {
                                        case 0:
                                            int i6115 = i2;
                                            int i6116 = i3;
                                            mq1 mq1Var114 = mq1Var10;
                                            nn3 nn3Var3118 = nn3Var3117;
                                            nn3 nn3Var3119 = nn3Var3116;
                                            nn3 nn3Var31110 = nn3Var26;
                                            oy3 oy3Var25 = oy3Var19;
                                            oy3 oy3Var26 = oy3Var11;
                                            rb.g(i6115, i6116, mq1Var114, nn3Var3118, nn3Var3119, nn3Var31110, oy3Var25, oy3Var26);
                                            oy3Var26.i(i517);
                                            break;
                                        default:
                                            int i6117 = i2;
                                            int i6118 = i3;
                                            mq1 mq1Var115 = mq1Var10;
                                            nn3 nn3Var31111 = nn3Var3117;
                                            nn3 nn3Var31112 = nn3Var3116;
                                            nn3 nn3Var31113 = nn3Var26;
                                            oy3 oy3Var27 = oy3Var19;
                                            oy3 oy3Var28 = oy3Var11;
                                            rb.g(i6117, i6118, mq1Var115, nn3Var31111, nn3Var31112, nn3Var31113, oy3Var27, oy3Var28);
                                            oy3Var27.i(i517);
                                            oy3Var28.i(0);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            i49 = i6113 == true ? 1 : 0;
                            mq1Var11 = mq1Var10;
                            oy3Var21 = oy3Var19;
                            nn3Var27 = nn3Var26;
                            r11.q0(objT12);
                            pc2 pc2Var114 = (pc2) objT12;
                            dy0 dy0VarO10 = du4.O(923054996, new hk(i49, 6), r11);
                            int i6115 = length;
                            mj3 mj3VarH10 = a80.h("fx.curve.point.", i49, androidx.compose.foundation.layout.a.r(d.j(jj3Var, 44.0f, 0.0f, 2), 0.0f, 0.0f, 4.0f, 0.0f, 11));
                            zH6 = r11.h(strR);
                            objT13 = r11.T();
                            if (zH6) {
                                i50 = 16;
                                objT13 = new f30(strR, i50);
                                r11.q0(objT13);
                            } else {
                                i50 = 16;
                                objT13 = new f30(strR, i50);
                                r11.q0(objT13);
                            }
                            i16 = i47;
                            pi0.a(r610, pc2Var114, dy0VarO10, rv4.b(mj3VarH10, false, (rc2) objT13), false, null, null, null, null, r11, 384, 4080);
                            nn3Var12 = nn3Var3116;
                            mq1Var5 = mq1Var11;
                            r1 = 0;
                            length = i6115;
                            i18 = i514;
                            oy3Var10 = oy3Var21;
                            i17 = i48;
                            nn3Var13 = nn3Var27;
                            obj5 = obj11;
                        }
                        i19 = i17;
                        ?? r111 = r1;
                        nn3Var14 = nn3Var12;
                        mq1Var6 = mq1Var5;
                        i20 = i16;
                        oy3Var12 = oy3Var10;
                        nn3Var15 = nn3Var13;
                        obj6 = obj5;
                        r11.s(r111);
                        i21 = 1;
                        r11.s(true);
                        if (((float[]) nn3Var14.getValue()).length >= 4) {
                            r11.h0(882652607);
                            i32 = 0;
                            i33 = 2;
                            r12 = r11;
                            while (i32 < i33) {
                                if (i32 == 0) {
                                    i34 = R.string.curve_color_input;
                                } else {
                                    i34 = R.string.curve_color_output;
                                }
                                strB1 = cj3.b0(i34, r12);
                                float f4 = ((float[]) nn3Var14.getValue())[(oy3Var11.h() * i33) + i32];
                                i35 = i32;
                                String str7 = str;
                                i36 = i21;
                                jj3 jj3Var8 = jj3Var;
                                int i6116 = i33;
                                l00 l00Var8 = l00Var;
                                mq1Var9 = mq1Var6;
                                ul5.b(u80.r(strB1, str, pa3.k0(255.0f * f4)), null, vp.b, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 0, 0, 131066);
                                if (i35 != i36) {
                                    int length8 = (((float[]) nn3Var14.getValue()).length / 2) - i36;
                                    iH2 = oy3Var11.h();
                                    if (i36 <= iH2) {
                                    }
                                    i37 = 0;
                                } else {
                                    i37 = i36;
                                }
                                mj3 mj3VarG3 = a80.g("fx.curve.axis.", i35, jj3Var8);
                                zH5 = f01Var.h(strB1);
                                objT9 = f01Var.T();
                                Object obj18 = obj6;
                                if (zH5) {
                                    objT9 = new f30(strB1, 17);
                                    f01Var.q0(objT9);
                                } else {
                                    objT9 = new f30(strB1, 17);
                                    f01Var.q0(objT9);
                                }
                                mj3 mj3VarB6 = rv4.b(mj3VarG3, false, (rc2) objT9);
                                boolean zJ6 = f01Var.j(mq1Var9);
                                i38 = i20;
                                if (i38 == 32) {
                                    i39 = i36;
                                } else {
                                    i39 = 0;
                                }
                                int i6117 = (zJ6 ? 1 : 0) | i39;
                                i40 = i19;
                                if (i40 == 256) {
                                    i41 = i36;
                                } else {
                                    i41 = 0;
                                }
                                oy3Var18 = oy3Var12;
                                oy3Var11 = oy3Var11;
                                boolean z47 = (((i6117 | i41) | (f01Var.h(oy3Var18) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(oy3Var11) ? 1 : 0);
                                nn3Var23 = nn3Var14;
                                nn3Var24 = nn3Var15;
                                z26 = (z47 | (f01Var.h(nn3Var23) ? 1 : 0) ? 1 : 0) | (f01Var.h(nn3Var24) ? 1 : 0) | (f01Var.f(i35) ? 1 : 0);
                                objT10 = f01Var.T();
                                if (z26) {
                                    i42 = i38;
                                    nn3Var25 = nn3Var9;
                                    i43 = 32;
                                    rc2 rc2Var6 = new rc2() { // from class: sk0
                                        @Override // defpackage.rc2
                                        public final Object invoke(Object obj19) {
                                            float fFloatValue = ((Float) obj19).floatValue();
                                            nn3 nn3Var3118 = nn3Var25;
                                            boolean zBooleanValue = ((Boolean) nn3Var3118.getValue()).booleanValue();
                                            mq1 mq1Var114 = mq1Var9;
                                            if (!zBooleanValue) {
                                                nn3Var3118.setValue(Boolean.TRUE);
                                                mq1Var114.p0("curva de cor");
                                            }
                                            int i6118 = i35;
                                            nn3 nn3Var3119 = nn3Var23;
                                            oy3 oy3Var25 = oy3Var11;
                                            float f5 = i6118 == 0 ? fFloatValue : ((float[]) nn3Var3119.getValue())[oy3Var25.h() * 2];
                                            if (i6118 != 1) {
                                                fFloatValue = ((float[]) nn3Var3119.getValue())[(oy3Var25.h() * 2) + 1];
                                            }
                                            rb.f(mq1Var114, i2, i3, oy3Var18, oy3Var25, nn3Var3119, nn3Var24, 0, f5, fFloatValue);
                                            return vy5.a;
                                        }
                                    };
                                    oy3Var11 = oy3Var11;
                                    oy3Var18 = oy3Var18;
                                    i44 = i35;
                                    f01Var.q0(rc2Var6);
                                    objT10 = rc2Var6;
                                } else {
                                    i42 = i38;
                                    nn3Var25 = nn3Var9;
                                    i43 = 32;
                                    rc2 rc2Var7 = new rc2() { // from class: sk0
                                        @Override // defpackage.rc2
                                        public final Object invoke(Object obj19) {
                                            float fFloatValue = ((Float) obj19).floatValue();
                                            nn3 nn3Var3118 = nn3Var25;
                                            boolean zBooleanValue = ((Boolean) nn3Var3118.getValue()).booleanValue();
                                            mq1 mq1Var114 = mq1Var9;
                                            if (!zBooleanValue) {
                                                nn3Var3118.setValue(Boolean.TRUE);
                                                mq1Var114.p0("curva de cor");
                                            }
                                            int i6118 = i35;
                                            nn3 nn3Var3119 = nn3Var23;
                                            oy3 oy3Var25 = oy3Var11;
                                            float f5 = i6118 == 0 ? fFloatValue : ((float[]) nn3Var3119.getValue())[oy3Var25.h() * 2];
                                            if (i6118 != 1) {
                                                fFloatValue = ((float[]) nn3Var3119.getValue())[(oy3Var25.h() * 2) + 1];
                                            }
                                            rb.f(mq1Var114, i2, i3, oy3Var18, oy3Var25, nn3Var3119, nn3Var24, 0, f5, fFloatValue);
                                            return vy5.a;
                                        }
                                    };
                                    oy3Var11 = oy3Var11;
                                    oy3Var18 = oy3Var18;
                                    i44 = i35;
                                    f01Var.q0(rc2Var7);
                                    objT10 = rc2Var7;
                                }
                                rc2 rc2Var8 = (rc2) objT10;
                                int i6118 = (f01Var.j(mq1Var9) ? 1 : 0) | (f01Var.h(nn3Var23) ? 1 : 0);
                                if (i42 == i43) {
                                    i45 = i36;
                                } else {
                                    i45 = 0;
                                }
                                int i6119 = i6118 | i45;
                                if (i40 == 256) {
                                    i46 = r1;
                                } else {
                                    i46 = 0;
                                }
                                z27 = (((i6119 | i46) | (f01Var.h(oy3Var18) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var24) ? 1 : 0) | (f01Var.h(oy3Var11) ? 1 : 0);
                                objT11 = f01Var.T();
                                if (z27) {
                                    final int i61110 = 0;
                                    pc2 pc2Var115 = new pc2() { // from class: tk0
                                        @Override // defpackage.pc2
                                        public final Object invoke() {
                                            int i7111 = i61110;
                                            vy5 vy5Var = vy5.a;
                                            switch (i7111) {
                                                case 0:
                                                    rb.g(i2, i3, mq1Var9, nn3Var25, nn3Var23, nn3Var24, oy3Var18, oy3Var11);
                                                    break;
                                                case 1:
                                                    int i7112 = i2;
                                                    int i7113 = i3;
                                                    mq1 mq1Var114 = mq1Var9;
                                                    nn3 nn3Var3118 = nn3Var25;
                                                    nn3 nn3Var3119 = nn3Var23;
                                                    nn3 nn3Var31110 = nn3Var24;
                                                    oy3 oy3Var25 = oy3Var18;
                                                    oy3 oy3Var26 = oy3Var11;
                                                    rb.g(i7112, i7113, mq1Var114, nn3Var3118, nn3Var3119, nn3Var31110, oy3Var25, oy3Var26);
                                                    rb.f(mq1Var114, i7112, i7113, oy3Var25, oy3Var26, nn3Var3119, nn3Var31110, 3, 0.0f, 0.0f);
                                                    break;
                                                default:
                                                    int i7114 = i2;
                                                    int i7115 = i3;
                                                    mq1 mq1Var115 = mq1Var9;
                                                    nn3 nn3Var40 = nn3Var25;
                                                    nn3 nn3Var41 = nn3Var23;
                                                    nn3 nn3Var42 = nn3Var24;
                                                    oy3 oy3Var27 = oy3Var18;
                                                    oy3 oy3Var28 = oy3Var11;
                                                    rb.g(i7114, i7115, mq1Var115, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                    rb.f(mq1Var115, i7114, i7115, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                    break;
                                            }
                                            return vy5Var;
                                        }
                                    };
                                    f01Var.q0(pc2Var115);
                                    objT11 = pc2Var115;
                                } else {
                                    final int i61111 = 0;
                                    pc2 pc2Var116 = new pc2() { // from class: tk0
                                        @Override // defpackage.pc2
                                        public final Object invoke() {
                                            int i7111 = i61111;
                                            vy5 vy5Var = vy5.a;
                                            switch (i7111) {
                                                case 0:
                                                    rb.g(i2, i3, mq1Var9, nn3Var25, nn3Var23, nn3Var24, oy3Var18, oy3Var11);
                                                    break;
                                                case 1:
                                                    int i7112 = i2;
                                                    int i7113 = i3;
                                                    mq1 mq1Var114 = mq1Var9;
                                                    nn3 nn3Var3118 = nn3Var25;
                                                    nn3 nn3Var3119 = nn3Var23;
                                                    nn3 nn3Var31110 = nn3Var24;
                                                    oy3 oy3Var25 = oy3Var18;
                                                    oy3 oy3Var26 = oy3Var11;
                                                    rb.g(i7112, i7113, mq1Var114, nn3Var3118, nn3Var3119, nn3Var31110, oy3Var25, oy3Var26);
                                                    rb.f(mq1Var114, i7112, i7113, oy3Var25, oy3Var26, nn3Var3119, nn3Var31110, 3, 0.0f, 0.0f);
                                                    break;
                                                default:
                                                    int i7114 = i2;
                                                    int i7115 = i3;
                                                    mq1 mq1Var115 = mq1Var9;
                                                    nn3 nn3Var40 = nn3Var25;
                                                    nn3 nn3Var41 = nn3Var23;
                                                    nn3 nn3Var42 = nn3Var24;
                                                    oy3 oy3Var27 = oy3Var18;
                                                    oy3 oy3Var28 = oy3Var11;
                                                    rb.g(i7114, i7115, mq1Var115, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                    rb.f(mq1Var115, i7114, i7115, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                    break;
                                            }
                                            return vy5Var;
                                        }
                                    };
                                    f01Var.q0(pc2Var116);
                                    objT11 = pc2Var116;
                                }
                                f01 f01Var10 = f01Var;
                                z15.a(f4, rc2Var8, mj3VarB6, i37, null, 0, (pc2) objT11, null, null, f01Var10, 0, 432);
                                i32 = i44 + 1;
                                i20 = i42;
                                i19 = i40;
                                mq1Var6 = mq1Var9;
                                nn3Var14 = nn3Var23;
                                nn3Var9 = nn3Var25;
                                oy3Var12 = oy3Var18;
                                str = str7;
                                i33 = i6116;
                                l00Var = l00Var8;
                                i21 = r1;
                                obj6 = obj18;
                                jj3Var = jj3Var8;
                                nn3Var15 = nn3Var24;
                                r12 = f01Var10;
                            }
                            l00Var2 = l00Var;
                            i22 = i21;
                            ?? r112 = r12;
                            jj3Var2 = jj3Var;
                            i25 = i33;
                            oy3Var13 = oy3Var11;
                            nn3Var17 = nn3Var9;
                            i23 = i20;
                            oy3Var14 = oy3Var12;
                            nn3Var18 = nn3Var15;
                            obj7 = obj6;
                            i24 = 0;
                            nn3Var16 = nn3Var14;
                            mq1Var7 = mq1Var6;
                            i26 = i19;
                            r112.s(false);
                            r2 = r112;
                        } else {
                            nn3Var16 = nn3Var14;
                            l00Var2 = l00Var;
                            i22 = 1;
                            ?? r113 = r11;
                            jj3Var2 = jj3Var;
                            oy3Var13 = oy3Var11;
                            nn3Var17 = nn3Var9;
                            i23 = i20;
                            oy3Var14 = oy3Var12;
                            nn3Var18 = nn3Var15;
                            obj7 = obj6;
                            i24 = 0;
                            i25 = 2;
                            mq1Var7 = mq1Var6;
                            i26 = i19;
                            r113.h0(891211582);
                            r113.s(false);
                            r2 = r113;
                        }
                        jj3 jj3Var9 = jj3Var2;
                        mj3 mj3VarF14 = d.f(jj3Var9, 1.0f);
                        yn4 yn4VarA8 = xn4.a(cv2.f, l00Var2, r2, 6);
                        iHashCode4 = Long.hashCode(r2.T);
                        t04 t04VarN9 = r2.n();
                        mj3 mj3VarF15 = ue6.F(r2, mj3VarF14);
                        wz0.o.getClass();
                        r01Var3 = vz0.b;
                        r2.k0();
                        if (r2.S) {
                            r2.m(r01Var3);
                        } else {
                            r2.t0();
                        }
                        h66.e0(r2, vz0.f, yn4VarA8);
                        h66.e0(r2, vz0.e, t04VarN9);
                        pgVar3 = vz0.g;
                        if (r2.S) {
                            a80.u(iHashCode4, r2, iHashCode4, pgVar3);
                        } else {
                            a80.u(iHashCode4, r2, iHashCode4, pgVar3);
                        }
                        h66.e0(r2, vz0.d, mj3VarF15);
                        int i7111 = (r2.j(mq1Var7) ? 1 : 0) | (r2.h(nn3Var16) ? 1 : 0);
                        if (i23 == 32) {
                            i27 = i22;
                        } else {
                            i27 = i24;
                        }
                        int i7112 = i7111 | i27;
                        if (i26 == 256) {
                            i28 = i22;
                        } else {
                            i28 = i24;
                        }
                        oy3Var15 = oy3Var14;
                        nn3Var19 = nn3Var18;
                        oy3Var16 = oy3Var13;
                        z24 = (((i7112 | i28) | (r2.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (r2.h(nn3Var19) ? 1 : 0) | (r2.h(oy3Var16) ? 1 : 0);
                        objT7 = r2.T();
                        if (z24) {
                            obj10 = obj7;
                            if (objT7 == obj10) {
                                obj8 = obj10;
                            } else {
                                nn3Var20 = nn3Var16;
                                obj9 = obj10;
                                mq1Var8 = mq1Var7;
                            }
                            nn3Var21 = nn3Var20;
                            i29 = i24;
                            Object obj19 = obj9;
                            du4.p((pc2) objT7, androidx.compose.ui.platform.a.a(d.j(jj3Var9, 44.0f, 0.0f, i25), "fx.curve.reset"), false, null, null, null, c93.c, f01Var, 805306416, 508);
                            int i7113 = (f01Var.j(mq1Var8) ? 1 : 0) | (f01Var.h(nn3Var21) ? 1 : 0);
                            if (i23 == 32) {
                                i30 = i22;
                            } else {
                                i30 = i29;
                            }
                            int i7114 = i7113 | i30;
                            if (i26 == 256) {
                                i31 = i22;
                            } else {
                                i31 = i29;
                            }
                            z25 = (((i7114 | i31) | (f01Var.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var19) ? 1 : 0) | (f01Var.h(oy3Var16) ? 1 : 0);
                            objT8 = f01Var.T();
                            if (z25) {
                                final int i7115 = 2;
                                final mq1 mq1Var114 = mq1Var8;
                                nn3Var22 = nn3Var21;
                                final nn3 nn3Var3118 = nn3Var17;
                                pc2 pc2Var117 = new pc2() { // from class: tk0
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i7116 = i7115;
                                        vy5 vy5Var = vy5.a;
                                        switch (i7116) {
                                            case 0:
                                                rb.g(i2, i3, mq1Var114, nn3Var3118, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                                break;
                                            case 1:
                                                int i7117 = i2;
                                                int i7118 = i3;
                                                mq1 mq1Var115 = mq1Var114;
                                                nn3 nn3Var3119 = nn3Var3118;
                                                nn3 nn3Var31110 = nn3Var22;
                                                nn3 nn3Var31111 = nn3Var19;
                                                oy3 oy3Var25 = oy3Var15;
                                                oy3 oy3Var26 = oy3Var16;
                                                rb.g(i7117, i7118, mq1Var115, nn3Var3119, nn3Var31110, nn3Var31111, oy3Var25, oy3Var26);
                                                rb.f(mq1Var115, i7117, i7118, oy3Var25, oy3Var26, nn3Var31110, nn3Var31111, 3, 0.0f, 0.0f);
                                                break;
                                            default:
                                                int i7119 = i2;
                                                int i71110 = i3;
                                                mq1 mq1Var116 = mq1Var114;
                                                nn3 nn3Var40 = nn3Var3118;
                                                nn3 nn3Var41 = nn3Var22;
                                                nn3 nn3Var42 = nn3Var19;
                                                oy3 oy3Var27 = oy3Var15;
                                                oy3 oy3Var28 = oy3Var16;
                                                rb.g(i7119, i71110, mq1Var116, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                rb.f(mq1Var116, i7119, i71110, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                oy3Var17 = oy3Var16;
                                f01Var.q0(pc2Var117);
                                objT8 = pc2Var117;
                            } else {
                                final int i7116 = 2;
                                final mq1 mq1Var115 = mq1Var8;
                                nn3Var22 = nn3Var21;
                                final nn3 nn3Var3119 = nn3Var17;
                                pc2 pc2Var118 = new pc2() { // from class: tk0
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i7117 = i7116;
                                        vy5 vy5Var = vy5.a;
                                        switch (i7117) {
                                            case 0:
                                                rb.g(i2, i3, mq1Var115, nn3Var3119, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                                break;
                                            case 1:
                                                int i7118 = i2;
                                                int i7119 = i3;
                                                mq1 mq1Var116 = mq1Var115;
                                                nn3 nn3Var31110 = nn3Var3119;
                                                nn3 nn3Var31111 = nn3Var22;
                                                nn3 nn3Var31112 = nn3Var19;
                                                oy3 oy3Var25 = oy3Var15;
                                                oy3 oy3Var26 = oy3Var16;
                                                rb.g(i7118, i7119, mq1Var116, nn3Var31110, nn3Var31111, nn3Var31112, oy3Var25, oy3Var26);
                                                rb.f(mq1Var116, i7118, i7119, oy3Var25, oy3Var26, nn3Var31111, nn3Var31112, 3, 0.0f, 0.0f);
                                                break;
                                            default:
                                                int i71110 = i2;
                                                int i71111 = i3;
                                                mq1 mq1Var117 = mq1Var115;
                                                nn3 nn3Var40 = nn3Var3119;
                                                nn3 nn3Var41 = nn3Var22;
                                                nn3 nn3Var42 = nn3Var19;
                                                oy3 oy3Var27 = oy3Var15;
                                                oy3 oy3Var28 = oy3Var16;
                                                rb.g(i71110, i71111, mq1Var117, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                rb.f(mq1Var117, i71110, i71111, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                oy3Var17 = oy3Var16;
                                f01Var.q0(pc2Var118);
                                objT8 = pc2Var118;
                            }
                            pc2 pc2Var119 = (pc2) objT8;
                            mj3 mj3VarA8 = androidx.compose.ui.platform.a.a(d.j(jj3Var9, 44.0f, 0.0f, 2), "fx.curve.delete");
                            int length9 = (((float[]) nn3Var22.getValue()).length / 2) - 1;
                            iH = oy3Var17.h();
                            if (i22 <= iH) {
                                r4 = i29;
                            } else {
                                r4 = i29;
                            }
                            du4.p(pc2Var119, mj3VarA8, r4, null, null, null, c93.d, f01Var, 805306416, 504);
                            f01 f01Var11 = f01Var;
                            f01Var11.s(true);
                            f01Var11.s(true);
                            z3 = z23;
                            list3 = list2;
                            f01Var2 = f01Var11;
                        } else {
                            obj8 = obj7;
                        }
                        final int i7117 = 1;
                        final mq1 mq1Var116 = mq1Var7;
                        nn3Var20 = nn3Var16;
                        final nn3 nn3Var3120 = nn3Var17;
                        obj9 = obj8;
                        pc2 pc2Var120 = new pc2() { // from class: tk0
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i7118 = i7117;
                                vy5 vy5Var = vy5.a;
                                switch (i7118) {
                                    case 0:
                                        rb.g(i2, i3, mq1Var116, nn3Var3120, nn3Var20, nn3Var19, oy3Var15, oy3Var16);
                                        break;
                                    case 1:
                                        int i7119 = i2;
                                        int i71110 = i3;
                                        mq1 mq1Var117 = mq1Var116;
                                        nn3 nn3Var31110 = nn3Var3120;
                                        nn3 nn3Var31111 = nn3Var20;
                                        nn3 nn3Var31112 = nn3Var19;
                                        oy3 oy3Var25 = oy3Var15;
                                        oy3 oy3Var26 = oy3Var16;
                                        rb.g(i7119, i71110, mq1Var117, nn3Var31110, nn3Var31111, nn3Var31112, oy3Var25, oy3Var26);
                                        rb.f(mq1Var117, i7119, i71110, oy3Var25, oy3Var26, nn3Var31111, nn3Var31112, 3, 0.0f, 0.0f);
                                        break;
                                    default:
                                        int i71111 = i2;
                                        int i71112 = i3;
                                        mq1 mq1Var118 = mq1Var116;
                                        nn3 nn3Var40 = nn3Var3120;
                                        nn3 nn3Var41 = nn3Var20;
                                        nn3 nn3Var42 = nn3Var19;
                                        oy3 oy3Var27 = oy3Var15;
                                        oy3 oy3Var28 = oy3Var16;
                                        rb.g(i71111, i71112, mq1Var118, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                        rb.f(mq1Var118, i71111, i71112, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        mq1Var8 = mq1Var116;
                        r2.q0(pc2Var120);
                        objT7 = pc2Var120;
                        nn3Var21 = nn3Var20;
                        i29 = i24;
                        Object obj110 = obj9;
                        du4.p((pc2) objT7, androidx.compose.ui.platform.a.a(d.j(jj3Var9, 44.0f, 0.0f, i25), "fx.curve.reset"), false, null, null, null, c93.c, f01Var, 805306416, 508);
                        int i7118 = (f01Var.j(mq1Var8) ? 1 : 0) | (f01Var.h(nn3Var21) ? 1 : 0);
                        if (i23 == 32) {
                            i30 = i22;
                        } else {
                            i30 = i29;
                        }
                        int i7119 = i7118 | i30;
                        if (i26 == 256) {
                            i31 = i22;
                        } else {
                            i31 = i29;
                        }
                        z25 = (((i7119 | i31) | (f01Var.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var19) ? 1 : 0) | (f01Var.h(oy3Var16) ? 1 : 0);
                        objT8 = f01Var.T();
                        if (z25) {
                            final int i71110 = 2;
                            final mq1 mq1Var117 = mq1Var8;
                            nn3Var22 = nn3Var21;
                            final nn3 nn3Var31110 = nn3Var17;
                            pc2 pc2Var1110 = new pc2() { // from class: tk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i71111 = i71110;
                                    vy5 vy5Var = vy5.a;
                                    switch (i71111) {
                                        case 0:
                                            rb.g(i2, i3, mq1Var117, nn3Var31110, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                            break;
                                        case 1:
                                            int i71112 = i2;
                                            int i71113 = i3;
                                            mq1 mq1Var118 = mq1Var117;
                                            nn3 nn3Var31111 = nn3Var31110;
                                            nn3 nn3Var31112 = nn3Var22;
                                            nn3 nn3Var31113 = nn3Var19;
                                            oy3 oy3Var25 = oy3Var15;
                                            oy3 oy3Var26 = oy3Var16;
                                            rb.g(i71112, i71113, mq1Var118, nn3Var31111, nn3Var31112, nn3Var31113, oy3Var25, oy3Var26);
                                            rb.f(mq1Var118, i71112, i71113, oy3Var25, oy3Var26, nn3Var31112, nn3Var31113, 3, 0.0f, 0.0f);
                                            break;
                                        default:
                                            int i71114 = i2;
                                            int i71115 = i3;
                                            mq1 mq1Var119 = mq1Var117;
                                            nn3 nn3Var40 = nn3Var31110;
                                            nn3 nn3Var41 = nn3Var22;
                                            nn3 nn3Var42 = nn3Var19;
                                            oy3 oy3Var27 = oy3Var15;
                                            oy3 oy3Var28 = oy3Var16;
                                            rb.g(i71114, i71115, mq1Var119, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                            rb.f(mq1Var119, i71114, i71115, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            oy3Var17 = oy3Var16;
                            f01Var.q0(pc2Var1110);
                            objT8 = pc2Var1110;
                        } else {
                            final int i71111 = 2;
                            final mq1 mq1Var118 = mq1Var8;
                            nn3Var22 = nn3Var21;
                            final nn3 nn3Var31111 = nn3Var17;
                            pc2 pc2Var1111 = new pc2() { // from class: tk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i71112 = i71111;
                                    vy5 vy5Var = vy5.a;
                                    switch (i71112) {
                                        case 0:
                                            rb.g(i2, i3, mq1Var118, nn3Var31111, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                            break;
                                        case 1:
                                            int i71113 = i2;
                                            int i71114 = i3;
                                            mq1 mq1Var119 = mq1Var118;
                                            nn3 nn3Var31112 = nn3Var31111;
                                            nn3 nn3Var31113 = nn3Var22;
                                            nn3 nn3Var31114 = nn3Var19;
                                            oy3 oy3Var25 = oy3Var15;
                                            oy3 oy3Var26 = oy3Var16;
                                            rb.g(i71113, i71114, mq1Var119, nn3Var31112, nn3Var31113, nn3Var31114, oy3Var25, oy3Var26);
                                            rb.f(mq1Var119, i71113, i71114, oy3Var25, oy3Var26, nn3Var31113, nn3Var31114, 3, 0.0f, 0.0f);
                                            break;
                                        default:
                                            int i71115 = i2;
                                            int i71116 = i3;
                                            mq1 mq1Var1110 = mq1Var118;
                                            nn3 nn3Var40 = nn3Var31111;
                                            nn3 nn3Var41 = nn3Var22;
                                            nn3 nn3Var42 = nn3Var19;
                                            oy3 oy3Var27 = oy3Var15;
                                            oy3 oy3Var28 = oy3Var16;
                                            rb.g(i71115, i71116, mq1Var1110, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                            rb.f(mq1Var1110, i71115, i71116, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            oy3Var17 = oy3Var16;
                            f01Var.q0(pc2Var1111);
                            objT8 = pc2Var1111;
                        }
                        pc2 pc2Var1112 = (pc2) objT8;
                        mj3 mj3VarA9 = androidx.compose.ui.platform.a.a(d.j(jj3Var9, 44.0f, 0.0f, 2), "fx.curve.delete");
                        int length10 = (((float[]) nn3Var22.getValue()).length / 2) - 1;
                        iH = oy3Var17.h();
                        if (i22 <= iH) {
                            r4 = i29;
                        } else {
                            r4 = i29;
                        }
                        du4.p(pc2Var1112, mj3VarA9, r4, null, null, null, c93.d, f01Var, 805306416, 504);
                        f01 f01Var12 = f01Var;
                        f01Var12.s(true);
                        f01Var12.s(true);
                        z3 = z23;
                        list3 = list2;
                        f01Var2 = f01Var12;
                    } else {
                        wj0Var4 = wj0Var3;
                    }
                    f30 f30Var2 = new f30(str6, 15);
                    f01Var3.q0(f30Var2);
                    obj4 = f30Var2;
                    mj3 mj3VarB7 = rv4.b(mj3VarA6, false, (rc2) obj4);
                    Object[] objArr5 = {lH3, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(oy3Var7.h())};
                    boolean zH13 = f01Var3.h(nn3Var7) | f01Var3.j(mq1Var3) | f01Var3.h(oy3Var8);
                    if (i12 == 32) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    boolean z315 = zH13 | z20;
                    if (i11 == 256) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    nn3Var8 = nn3Var5;
                    zH4 = z315 | z21 | f01Var3.h(oy3Var7) | f01Var3.h(nn3Var8);
                    objT5 = f01Var3.T();
                    if (zH4) {
                        oy3Var9 = oy3Var8;
                        nn3 nn3Var31112 = nn3Var3;
                        i13 = 0;
                        i14 = i12;
                        xk0 xk0Var6 = new xk0(i2, i3, mq1Var3, nn3Var7, nn3Var31112, nn3Var8, oy3Var9, oy3Var7);
                        nn3Var9 = nn3Var31112;
                        nn3Var8 = nn3Var8;
                        nn3Var10 = nn3Var7;
                        mq1Var4 = mq1Var3;
                        f01Var3.q0(xk0Var6);
                        objT5 = xk0Var6;
                    } else {
                        oy3Var9 = oy3Var8;
                        nn3 nn3Var31113 = nn3Var3;
                        i13 = 0;
                        i14 = i12;
                        xk0 xk0Var7 = new xk0(i2, i3, mq1Var3, nn3Var7, nn3Var31113, nn3Var8, oy3Var9, oy3Var7);
                        nn3Var9 = nn3Var31113;
                        nn3Var8 = nn3Var8;
                        nn3Var10 = nn3Var7;
                        mq1Var4 = mq1Var3;
                        f01Var3.q0(xk0Var7);
                        objT5 = xk0Var7;
                    }
                    mj3 mj3VarD4 = he5.d(mj3VarB7, objArr5, (PointerInputEventHandler) objT5);
                    if ((i9 & 57344) == 16384) {
                        i15 = 1;
                    } else {
                        i15 = i13;
                    }
                    z22 = ((((i15 | (f01Var3.h(oy3Var7) ? 1 : 0)) == true ? 1 : 0) | (f01Var3.h(nn3Var8) ? 1 : 0)) | (f01Var3.g(j3) ? 1 : 0) ? 1 : 0) | (f01Var3.h(nn3Var10) ? 1 : 0) | (f01Var3.h(oy3Var9) ? 1 : 0);
                    objT6 = f01Var3.T();
                    if (z22) {
                        nn3 nn3Var31114 = nn3Var8;
                        boolean z48 = z4;
                        objT6 = new qk0(z48, j3, oy3Var7, nn3Var31114, nn3Var10, oy3Var9);
                        z23 = z48;
                        nn3Var11 = nn3Var31114;
                        f01Var3.q0(objT6);
                    } else {
                        nn3 nn3Var31115 = nn3Var8;
                        boolean z49 = z4;
                        objT6 = new qk0(z49, j3, oy3Var7, nn3Var31115, nn3Var10, oy3Var9);
                        z23 = z49;
                        nn3Var11 = nn3Var31115;
                        f01Var3.q0(objT6);
                    }
                    d93.b(mj3VarD4, (rc2) objT6, f01Var3, i13);
                    nn3Var12 = nn3Var10;
                    mq1Var5 = mq1Var4;
                    i16 = i14;
                    i17 = i11;
                    oy3Var10 = oy3Var7;
                    l00Var = l00Var7;
                    oy3Var11 = oy3Var9;
                    nn3Var13 = nn3Var11;
                    ?? r114 = i13;
                    obj5 = wj0Var4;
                    ul5.b(cj3.b0(R.string.curve_color_hint, f01Var3), null, vp.B().l, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((hy5) f01Var3.l(iy5.a)).l, f01Var, 0, 0, 65530);
                    r11 = f01Var;
                    jj3Var = jj3Var3;
                    mj3 mj3VarA10 = cj3.a0(jj3Var, cj3.Z(r11), r114);
                    yn4 yn4VarA9 = xn4.a(cv2.a, l00Var, r11, r114 == true ? 1 : 0);
                    iHashCode3 = Long.hashCode(r11.T);
                    t04 t04VarN10 = r11.n();
                    mj3 mj3VarF16 = ue6.F(r11, mj3VarA10);
                    wz0.o.getClass();
                    r01Var2 = vz0.b;
                    r11.k0();
                    if (r11.S) {
                        r11.m(r01Var2);
                    } else {
                        r11.t0();
                    }
                    h66.e0(r11, vz0.f, yn4VarA9);
                    h66.e0(r11, vz0.e, t04VarN10);
                    pgVar2 = vz0.g;
                    if (r11.S) {
                        a80.u(iHashCode3, r11, iHashCode3, pgVar2);
                    } else {
                        a80.u(iHashCode3, r11, iHashCode3, pgVar2);
                    }
                    h66.e0(r11, vz0.d, mj3VarF16);
                    r11.h0(280321477);
                    length = ((float[]) nn3Var12.getValue()).length / 2;
                    i18 = r114 == true ? 1 : 0;
                    r1 = r114;
                    while (true) {
                        str = " ";
                        if (i18 < length) {
                            break;
                            break;
                        }
                        int i516 = i18 + 1;
                        strR = u80.r(cj3.b0(R.string.curve_color_point, r11), " ", i516);
                        if (oy3Var11.h() == i18) {
                            r6 = 1;
                        } else {
                            r6 = r1;
                        }
                        mq1Var10 = mq1Var5;
                        final nn3 nn3Var31116 = nn3Var12;
                        int i517 = (r11.j(mq1Var10) ? 1 : 0) | (r11.h(nn3Var31116) ? 1 : 0);
                        i47 = i16;
                        if (i47 == 32) {
                            r13 = 1;
                        } else {
                            r13 = r1;
                        }
                        ?? r115 = i517 | r13;
                        i48 = i17;
                        ?? r611 = r6;
                        if (i48 == 256) {
                            r16 = 1;
                        } else {
                            r16 = r1;
                        }
                        oy3Var19 = oy3Var10;
                        nn3Var26 = nn3Var13;
                        oy3Var20 = oy3Var11;
                        z28 = ((((((r115 == true ? 1 : 0) | r16) | (r11.h(oy3Var19) ? 1 : 0)) == true ? 1 : 0) | (r11.h(nn3Var26) ? 1 : 0)) | (r11.h(oy3Var20) ? 1 : 0) ? 1 : 0) | (r11.f(i18) ? 1 : 0);
                        objT12 = r11.T();
                        if (z28 == 0) {
                            obj11 = obj5;
                            if (objT12 == obj11) {
                                oy3Var11 = oy3Var20;
                                mq1Var11 = mq1Var10;
                                nn3Var27 = nn3Var26;
                                oy3Var21 = oy3Var19;
                                i49 = i18;
                            }
                            pc2 pc2Var1113 = (pc2) objT12;
                            dy0 dy0VarO11 = du4.O(923054996, new hk(i49, 6), r11);
                            int i61112 = length;
                            mj3 mj3VarH11 = a80.h("fx.curve.point.", i49, androidx.compose.foundation.layout.a.r(d.j(jj3Var, 44.0f, 0.0f, 2), 0.0f, 0.0f, 4.0f, 0.0f, 11));
                            zH6 = r11.h(strR);
                            objT13 = r11.T();
                            if (zH6) {
                                i50 = 16;
                                objT13 = new f30(strR, i50);
                                r11.q0(objT13);
                            } else {
                                i50 = 16;
                                objT13 = new f30(strR, i50);
                                r11.q0(objT13);
                            }
                            i16 = i47;
                            pi0.a(r611, pc2Var1113, dy0VarO11, rv4.b(mj3VarH11, false, (rc2) objT13), false, null, null, null, null, r11, 384, 4080);
                            nn3Var12 = nn3Var31116;
                            mq1Var5 = mq1Var11;
                            r1 = 0;
                            length = i61112;
                            i18 = i516;
                            oy3Var10 = oy3Var21;
                            i17 = i48;
                            nn3Var13 = nn3Var27;
                            obj5 = obj11;
                        } else {
                            obj11 = obj5;
                        }
                        final int i61113 = 0;
                        oy3Var11 = oy3Var20;
                        int i61114 = i18;
                        final nn3 nn3Var31117 = nn3Var9;
                        final int i61115 = i61114 == true ? 1 : 0;
                        objT12 = new pc2() { // from class: rk0
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i518 = i61113;
                                vy5 vy5Var = vy5.a;
                                int i519 = i61115;
                                switch (i518) {
                                    case 0:
                                        int i61116 = i2;
                                        int i61117 = i3;
                                        mq1 mq1Var119 = mq1Var10;
                                        nn3 nn3Var31118 = nn3Var31117;
                                        nn3 nn3Var31119 = nn3Var31116;
                                        nn3 nn3Var311110 = nn3Var26;
                                        oy3 oy3Var25 = oy3Var19;
                                        oy3 oy3Var26 = oy3Var11;
                                        rb.g(i61116, i61117, mq1Var119, nn3Var31118, nn3Var31119, nn3Var311110, oy3Var25, oy3Var26);
                                        oy3Var26.i(i519);
                                        break;
                                    default:
                                        int i61118 = i2;
                                        int i61119 = i3;
                                        mq1 mq1Var1110 = mq1Var10;
                                        nn3 nn3Var311111 = nn3Var31117;
                                        nn3 nn3Var311112 = nn3Var31116;
                                        nn3 nn3Var311113 = nn3Var26;
                                        oy3 oy3Var27 = oy3Var19;
                                        oy3 oy3Var28 = oy3Var11;
                                        rb.g(i61118, i61119, mq1Var1110, nn3Var311111, nn3Var311112, nn3Var311113, oy3Var27, oy3Var28);
                                        oy3Var27.i(i519);
                                        oy3Var28.i(0);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        i49 = i61114 == true ? 1 : 0;
                        mq1Var11 = mq1Var10;
                        oy3Var21 = oy3Var19;
                        nn3Var27 = nn3Var26;
                        r11.q0(objT12);
                        pc2 pc2Var1114 = (pc2) objT12;
                        dy0 dy0VarO12 = du4.O(923054996, new hk(i49, 6), r11);
                        int i61116 = length;
                        mj3 mj3VarH12 = a80.h("fx.curve.point.", i49, androidx.compose.foundation.layout.a.r(d.j(jj3Var, 44.0f, 0.0f, 2), 0.0f, 0.0f, 4.0f, 0.0f, 11));
                        zH6 = r11.h(strR);
                        objT13 = r11.T();
                        if (zH6) {
                            i50 = 16;
                            objT13 = new f30(strR, i50);
                            r11.q0(objT13);
                        } else {
                            i50 = 16;
                            objT13 = new f30(strR, i50);
                            r11.q0(objT13);
                        }
                        i16 = i47;
                        pi0.a(r611, pc2Var1114, dy0VarO12, rv4.b(mj3VarH12, false, (rc2) objT13), false, null, null, null, null, r11, 384, 4080);
                        nn3Var12 = nn3Var31116;
                        mq1Var5 = mq1Var11;
                        r1 = 0;
                        length = i61116;
                        i18 = i516;
                        oy3Var10 = oy3Var21;
                        i17 = i48;
                        nn3Var13 = nn3Var27;
                        obj5 = obj11;
                    }
                    i19 = i17;
                    ?? r116 = r1;
                    nn3Var14 = nn3Var12;
                    mq1Var6 = mq1Var5;
                    i20 = i16;
                    oy3Var12 = oy3Var10;
                    nn3Var15 = nn3Var13;
                    obj6 = obj5;
                    r11.s(r116);
                    i21 = 1;
                    r11.s(true);
                    if (((float[]) nn3Var14.getValue()).length >= 4) {
                        r11.h0(882652607);
                        i32 = 0;
                        i33 = 2;
                        r12 = r11;
                        while (i32 < i33) {
                            if (i32 == 0) {
                                i34 = R.string.curve_color_input;
                            } else {
                                i34 = R.string.curve_color_output;
                            }
                            strB1 = cj3.b0(i34, r12);
                            float f5 = ((float[]) nn3Var14.getValue())[(oy3Var11.h() * i33) + i32];
                            i35 = i32;
                            String str8 = str;
                            i36 = i21;
                            jj3 jj3Var10 = jj3Var;
                            int i61117 = i33;
                            l00 l00Var9 = l00Var;
                            mq1Var9 = mq1Var6;
                            ul5.b(u80.r(strB1, str, pa3.k0(255.0f * f5)), null, vp.b, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 0, 0, 131066);
                            if (i35 != i36) {
                                int length11 = (((float[]) nn3Var14.getValue()).length / 2) - i36;
                                iH2 = oy3Var11.h();
                                if (i36 <= iH2) {
                                }
                                i37 = 0;
                            } else {
                                i37 = i36;
                            }
                            mj3 mj3VarG4 = a80.g("fx.curve.axis.", i35, jj3Var10);
                            zH5 = f01Var.h(strB1);
                            objT9 = f01Var.T();
                            Object obj111 = obj6;
                            if (zH5) {
                                objT9 = new f30(strB1, 17);
                                f01Var.q0(objT9);
                            } else {
                                objT9 = new f30(strB1, 17);
                                f01Var.q0(objT9);
                            }
                            mj3 mj3VarB8 = rv4.b(mj3VarG4, false, (rc2) objT9);
                            boolean zJ7 = f01Var.j(mq1Var9);
                            i38 = i20;
                            if (i38 == 32) {
                                i39 = i36;
                            } else {
                                i39 = 0;
                            }
                            int i61118 = (zJ7 ? 1 : 0) | i39;
                            i40 = i19;
                            if (i40 == 256) {
                                i41 = i36;
                            } else {
                                i41 = 0;
                            }
                            oy3Var18 = oy3Var12;
                            oy3Var11 = oy3Var11;
                            boolean z410 = (((i61118 | i41) | (f01Var.h(oy3Var18) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(oy3Var11) ? 1 : 0);
                            nn3Var23 = nn3Var14;
                            nn3Var24 = nn3Var15;
                            z26 = (z410 | (f01Var.h(nn3Var23) ? 1 : 0) ? 1 : 0) | (f01Var.h(nn3Var24) ? 1 : 0) | (f01Var.f(i35) ? 1 : 0);
                            objT10 = f01Var.T();
                            if (z26) {
                                i42 = i38;
                                nn3Var25 = nn3Var9;
                                i43 = 32;
                                rc2 rc2Var9 = new rc2() { // from class: sk0
                                    @Override // defpackage.rc2
                                    public final Object invoke(Object obj112) {
                                        float fFloatValue = ((Float) obj112).floatValue();
                                        nn3 nn3Var31118 = nn3Var25;
                                        boolean zBooleanValue = ((Boolean) nn3Var31118.getValue()).booleanValue();
                                        mq1 mq1Var119 = mq1Var9;
                                        if (!zBooleanValue) {
                                            nn3Var31118.setValue(Boolean.TRUE);
                                            mq1Var119.p0("curva de cor");
                                        }
                                        int i61119 = i35;
                                        nn3 nn3Var31119 = nn3Var23;
                                        oy3 oy3Var25 = oy3Var11;
                                        float f6 = i61119 == 0 ? fFloatValue : ((float[]) nn3Var31119.getValue())[oy3Var25.h() * 2];
                                        if (i61119 != 1) {
                                            fFloatValue = ((float[]) nn3Var31119.getValue())[(oy3Var25.h() * 2) + 1];
                                        }
                                        rb.f(mq1Var119, i2, i3, oy3Var18, oy3Var25, nn3Var31119, nn3Var24, 0, f6, fFloatValue);
                                        return vy5.a;
                                    }
                                };
                                oy3Var11 = oy3Var11;
                                oy3Var18 = oy3Var18;
                                i44 = i35;
                                f01Var.q0(rc2Var9);
                                objT10 = rc2Var9;
                            } else {
                                i42 = i38;
                                nn3Var25 = nn3Var9;
                                i43 = 32;
                                rc2 rc2Var10 = new rc2() { // from class: sk0
                                    @Override // defpackage.rc2
                                    public final Object invoke(Object obj112) {
                                        float fFloatValue = ((Float) obj112).floatValue();
                                        nn3 nn3Var31118 = nn3Var25;
                                        boolean zBooleanValue = ((Boolean) nn3Var31118.getValue()).booleanValue();
                                        mq1 mq1Var119 = mq1Var9;
                                        if (!zBooleanValue) {
                                            nn3Var31118.setValue(Boolean.TRUE);
                                            mq1Var119.p0("curva de cor");
                                        }
                                        int i61119 = i35;
                                        nn3 nn3Var31119 = nn3Var23;
                                        oy3 oy3Var25 = oy3Var11;
                                        float f6 = i61119 == 0 ? fFloatValue : ((float[]) nn3Var31119.getValue())[oy3Var25.h() * 2];
                                        if (i61119 != 1) {
                                            fFloatValue = ((float[]) nn3Var31119.getValue())[(oy3Var25.h() * 2) + 1];
                                        }
                                        rb.f(mq1Var119, i2, i3, oy3Var18, oy3Var25, nn3Var31119, nn3Var24, 0, f6, fFloatValue);
                                        return vy5.a;
                                    }
                                };
                                oy3Var11 = oy3Var11;
                                oy3Var18 = oy3Var18;
                                i44 = i35;
                                f01Var.q0(rc2Var10);
                                objT10 = rc2Var10;
                            }
                            rc2 rc2Var11 = (rc2) objT10;
                            int i61119 = (f01Var.j(mq1Var9) ? 1 : 0) | (f01Var.h(nn3Var23) ? 1 : 0);
                            if (i42 == i43) {
                                i45 = i36;
                            } else {
                                i45 = 0;
                            }
                            int i61120 = i61119 | i45;
                            if (i40 == 256) {
                                i46 = r1;
                            } else {
                                i46 = 0;
                            }
                            z27 = (((i61120 | i46) | (f01Var.h(oy3Var18) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var24) ? 1 : 0) | (f01Var.h(oy3Var11) ? 1 : 0);
                            objT11 = f01Var.T();
                            if (z27) {
                                final int i611110 = 0;
                                pc2 pc2Var1115 = new pc2() { // from class: tk0
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i71112 = i611110;
                                        vy5 vy5Var = vy5.a;
                                        switch (i71112) {
                                            case 0:
                                                rb.g(i2, i3, mq1Var9, nn3Var25, nn3Var23, nn3Var24, oy3Var18, oy3Var11);
                                                break;
                                            case 1:
                                                int i71113 = i2;
                                                int i71114 = i3;
                                                mq1 mq1Var119 = mq1Var9;
                                                nn3 nn3Var31118 = nn3Var25;
                                                nn3 nn3Var31119 = nn3Var23;
                                                nn3 nn3Var311110 = nn3Var24;
                                                oy3 oy3Var25 = oy3Var18;
                                                oy3 oy3Var26 = oy3Var11;
                                                rb.g(i71113, i71114, mq1Var119, nn3Var31118, nn3Var31119, nn3Var311110, oy3Var25, oy3Var26);
                                                rb.f(mq1Var119, i71113, i71114, oy3Var25, oy3Var26, nn3Var31119, nn3Var311110, 3, 0.0f, 0.0f);
                                                break;
                                            default:
                                                int i71115 = i2;
                                                int i71116 = i3;
                                                mq1 mq1Var1110 = mq1Var9;
                                                nn3 nn3Var40 = nn3Var25;
                                                nn3 nn3Var41 = nn3Var23;
                                                nn3 nn3Var42 = nn3Var24;
                                                oy3 oy3Var27 = oy3Var18;
                                                oy3 oy3Var28 = oy3Var11;
                                                rb.g(i71115, i71116, mq1Var1110, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                rb.f(mq1Var1110, i71115, i71116, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                f01Var.q0(pc2Var1115);
                                objT11 = pc2Var1115;
                            } else {
                                final int i611111 = 0;
                                pc2 pc2Var1116 = new pc2() { // from class: tk0
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i71112 = i611111;
                                        vy5 vy5Var = vy5.a;
                                        switch (i71112) {
                                            case 0:
                                                rb.g(i2, i3, mq1Var9, nn3Var25, nn3Var23, nn3Var24, oy3Var18, oy3Var11);
                                                break;
                                            case 1:
                                                int i71113 = i2;
                                                int i71114 = i3;
                                                mq1 mq1Var119 = mq1Var9;
                                                nn3 nn3Var31118 = nn3Var25;
                                                nn3 nn3Var31119 = nn3Var23;
                                                nn3 nn3Var311110 = nn3Var24;
                                                oy3 oy3Var25 = oy3Var18;
                                                oy3 oy3Var26 = oy3Var11;
                                                rb.g(i71113, i71114, mq1Var119, nn3Var31118, nn3Var31119, nn3Var311110, oy3Var25, oy3Var26);
                                                rb.f(mq1Var119, i71113, i71114, oy3Var25, oy3Var26, nn3Var31119, nn3Var311110, 3, 0.0f, 0.0f);
                                                break;
                                            default:
                                                int i71115 = i2;
                                                int i71116 = i3;
                                                mq1 mq1Var1110 = mq1Var9;
                                                nn3 nn3Var40 = nn3Var25;
                                                nn3 nn3Var41 = nn3Var23;
                                                nn3 nn3Var42 = nn3Var24;
                                                oy3 oy3Var27 = oy3Var18;
                                                oy3 oy3Var28 = oy3Var11;
                                                rb.g(i71115, i71116, mq1Var1110, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                rb.f(mq1Var1110, i71115, i71116, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                f01Var.q0(pc2Var1116);
                                objT11 = pc2Var1116;
                            }
                            f01 f01Var13 = f01Var;
                            z15.a(f5, rc2Var11, mj3VarB8, i37, null, 0, (pc2) objT11, null, null, f01Var13, 0, 432);
                            i32 = i44 + 1;
                            i20 = i42;
                            i19 = i40;
                            mq1Var6 = mq1Var9;
                            nn3Var14 = nn3Var23;
                            nn3Var9 = nn3Var25;
                            oy3Var12 = oy3Var18;
                            str = str8;
                            i33 = i61117;
                            l00Var = l00Var9;
                            i21 = r1;
                            obj6 = obj111;
                            jj3Var = jj3Var10;
                            nn3Var15 = nn3Var24;
                            r12 = f01Var13;
                        }
                        l00Var2 = l00Var;
                        i22 = i21;
                        ?? r117 = r12;
                        jj3Var2 = jj3Var;
                        i25 = i33;
                        oy3Var13 = oy3Var11;
                        nn3Var17 = nn3Var9;
                        i23 = i20;
                        oy3Var14 = oy3Var12;
                        nn3Var18 = nn3Var15;
                        obj7 = obj6;
                        i24 = 0;
                        nn3Var16 = nn3Var14;
                        mq1Var7 = mq1Var6;
                        i26 = i19;
                        r117.s(false);
                        r2 = r117;
                    } else {
                        nn3Var16 = nn3Var14;
                        l00Var2 = l00Var;
                        i22 = 1;
                        ?? r118 = r11;
                        jj3Var2 = jj3Var;
                        oy3Var13 = oy3Var11;
                        nn3Var17 = nn3Var9;
                        i23 = i20;
                        oy3Var14 = oy3Var12;
                        nn3Var18 = nn3Var15;
                        obj7 = obj6;
                        i24 = 0;
                        i25 = 2;
                        mq1Var7 = mq1Var6;
                        i26 = i19;
                        r118.h0(891211582);
                        r118.s(false);
                        r2 = r118;
                    }
                    jj3 jj3Var11 = jj3Var2;
                    mj3 mj3VarF17 = d.f(jj3Var11, 1.0f);
                    yn4 yn4VarA10 = xn4.a(cv2.f, l00Var2, r2, 6);
                    iHashCode4 = Long.hashCode(r2.T);
                    t04 t04VarN11 = r2.n();
                    mj3 mj3VarF18 = ue6.F(r2, mj3VarF17);
                    wz0.o.getClass();
                    r01Var3 = vz0.b;
                    r2.k0();
                    if (r2.S) {
                        r2.m(r01Var3);
                    } else {
                        r2.t0();
                    }
                    h66.e0(r2, vz0.f, yn4VarA10);
                    h66.e0(r2, vz0.e, t04VarN11);
                    pgVar3 = vz0.g;
                    if (r2.S) {
                        a80.u(iHashCode4, r2, iHashCode4, pgVar3);
                    } else {
                        a80.u(iHashCode4, r2, iHashCode4, pgVar3);
                    }
                    h66.e0(r2, vz0.d, mj3VarF18);
                    int i71112 = (r2.j(mq1Var7) ? 1 : 0) | (r2.h(nn3Var16) ? 1 : 0);
                    if (i23 == 32) {
                        i27 = i22;
                    } else {
                        i27 = i24;
                    }
                    int i71113 = i71112 | i27;
                    if (i26 == 256) {
                        i28 = i22;
                    } else {
                        i28 = i24;
                    }
                    oy3Var15 = oy3Var14;
                    nn3Var19 = nn3Var18;
                    oy3Var16 = oy3Var13;
                    z24 = (((i71113 | i28) | (r2.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (r2.h(nn3Var19) ? 1 : 0) | (r2.h(oy3Var16) ? 1 : 0);
                    objT7 = r2.T();
                    if (z24) {
                        obj10 = obj7;
                        if (objT7 == obj10) {
                            obj8 = obj10;
                        } else {
                            nn3Var20 = nn3Var16;
                            obj9 = obj10;
                            mq1Var8 = mq1Var7;
                        }
                        nn3Var21 = nn3Var20;
                        i29 = i24;
                        Object obj112 = obj9;
                        du4.p((pc2) objT7, androidx.compose.ui.platform.a.a(d.j(jj3Var11, 44.0f, 0.0f, i25), "fx.curve.reset"), false, null, null, null, c93.c, f01Var, 805306416, 508);
                        int i71114 = (f01Var.j(mq1Var8) ? 1 : 0) | (f01Var.h(nn3Var21) ? 1 : 0);
                        if (i23 == 32) {
                            i30 = i22;
                        } else {
                            i30 = i29;
                        }
                        int i71115 = i71114 | i30;
                        if (i26 == 256) {
                            i31 = i22;
                        } else {
                            i31 = i29;
                        }
                        z25 = (((i71115 | i31) | (f01Var.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var19) ? 1 : 0) | (f01Var.h(oy3Var16) ? 1 : 0);
                        objT8 = f01Var.T();
                        if (z25) {
                            final int i71116 = 2;
                            final mq1 mq1Var119 = mq1Var8;
                            nn3Var22 = nn3Var21;
                            final nn3 nn3Var31118 = nn3Var17;
                            pc2 pc2Var1117 = new pc2() { // from class: tk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i71117 = i71116;
                                    vy5 vy5Var = vy5.a;
                                    switch (i71117) {
                                        case 0:
                                            rb.g(i2, i3, mq1Var119, nn3Var31118, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                            break;
                                        case 1:
                                            int i71118 = i2;
                                            int i71119 = i3;
                                            mq1 mq1Var1110 = mq1Var119;
                                            nn3 nn3Var31119 = nn3Var31118;
                                            nn3 nn3Var311110 = nn3Var22;
                                            nn3 nn3Var311111 = nn3Var19;
                                            oy3 oy3Var25 = oy3Var15;
                                            oy3 oy3Var26 = oy3Var16;
                                            rb.g(i71118, i71119, mq1Var1110, nn3Var31119, nn3Var311110, nn3Var311111, oy3Var25, oy3Var26);
                                            rb.f(mq1Var1110, i71118, i71119, oy3Var25, oy3Var26, nn3Var311110, nn3Var311111, 3, 0.0f, 0.0f);
                                            break;
                                        default:
                                            int i711110 = i2;
                                            int i711111 = i3;
                                            mq1 mq1Var1111 = mq1Var119;
                                            nn3 nn3Var40 = nn3Var31118;
                                            nn3 nn3Var41 = nn3Var22;
                                            nn3 nn3Var42 = nn3Var19;
                                            oy3 oy3Var27 = oy3Var15;
                                            oy3 oy3Var28 = oy3Var16;
                                            rb.g(i711110, i711111, mq1Var1111, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                            rb.f(mq1Var1111, i711110, i711111, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            oy3Var17 = oy3Var16;
                            f01Var.q0(pc2Var1117);
                            objT8 = pc2Var1117;
                        } else {
                            final int i71117 = 2;
                            final mq1 mq1Var1110 = mq1Var8;
                            nn3Var22 = nn3Var21;
                            final nn3 nn3Var31119 = nn3Var17;
                            pc2 pc2Var1118 = new pc2() { // from class: tk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i71118 = i71117;
                                    vy5 vy5Var = vy5.a;
                                    switch (i71118) {
                                        case 0:
                                            rb.g(i2, i3, mq1Var1110, nn3Var31119, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                            break;
                                        case 1:
                                            int i71119 = i2;
                                            int i711110 = i3;
                                            mq1 mq1Var1111 = mq1Var1110;
                                            nn3 nn3Var311110 = nn3Var31119;
                                            nn3 nn3Var311111 = nn3Var22;
                                            nn3 nn3Var311112 = nn3Var19;
                                            oy3 oy3Var25 = oy3Var15;
                                            oy3 oy3Var26 = oy3Var16;
                                            rb.g(i71119, i711110, mq1Var1111, nn3Var311110, nn3Var311111, nn3Var311112, oy3Var25, oy3Var26);
                                            rb.f(mq1Var1111, i71119, i711110, oy3Var25, oy3Var26, nn3Var311111, nn3Var311112, 3, 0.0f, 0.0f);
                                            break;
                                        default:
                                            int i711111 = i2;
                                            int i711112 = i3;
                                            mq1 mq1Var1112 = mq1Var1110;
                                            nn3 nn3Var40 = nn3Var31119;
                                            nn3 nn3Var41 = nn3Var22;
                                            nn3 nn3Var42 = nn3Var19;
                                            oy3 oy3Var27 = oy3Var15;
                                            oy3 oy3Var28 = oy3Var16;
                                            rb.g(i711111, i711112, mq1Var1112, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                            rb.f(mq1Var1112, i711111, i711112, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            oy3Var17 = oy3Var16;
                            f01Var.q0(pc2Var1118);
                            objT8 = pc2Var1118;
                        }
                        pc2 pc2Var1119 = (pc2) objT8;
                        mj3 mj3VarA11 = androidx.compose.ui.platform.a.a(d.j(jj3Var11, 44.0f, 0.0f, 2), "fx.curve.delete");
                        int length12 = (((float[]) nn3Var22.getValue()).length / 2) - 1;
                        iH = oy3Var17.h();
                        if (i22 <= iH) {
                            r4 = i29;
                        } else {
                            r4 = i29;
                        }
                        du4.p(pc2Var1119, mj3VarA11, r4, null, null, null, c93.d, f01Var, 805306416, 504);
                        f01 f01Var14 = f01Var;
                        f01Var14.s(true);
                        f01Var14.s(true);
                        z3 = z23;
                        list3 = list2;
                        f01Var2 = f01Var14;
                    } else {
                        obj8 = obj7;
                    }
                    final int i71118 = 1;
                    final mq1 mq1Var1111 = mq1Var7;
                    nn3Var20 = nn3Var16;
                    final nn3 nn3Var3121 = nn3Var17;
                    obj9 = obj8;
                    pc2 pc2Var121 = new pc2() { // from class: tk0
                        @Override // defpackage.pc2
                        public final Object invoke() {
                            int i71119 = i71118;
                            vy5 vy5Var = vy5.a;
                            switch (i71119) {
                                case 0:
                                    rb.g(i2, i3, mq1Var1111, nn3Var3121, nn3Var20, nn3Var19, oy3Var15, oy3Var16);
                                    break;
                                case 1:
                                    int i711110 = i2;
                                    int i711111 = i3;
                                    mq1 mq1Var1112 = mq1Var1111;
                                    nn3 nn3Var311110 = nn3Var3121;
                                    nn3 nn3Var311111 = nn3Var20;
                                    nn3 nn3Var311112 = nn3Var19;
                                    oy3 oy3Var25 = oy3Var15;
                                    oy3 oy3Var26 = oy3Var16;
                                    rb.g(i711110, i711111, mq1Var1112, nn3Var311110, nn3Var311111, nn3Var311112, oy3Var25, oy3Var26);
                                    rb.f(mq1Var1112, i711110, i711111, oy3Var25, oy3Var26, nn3Var311111, nn3Var311112, 3, 0.0f, 0.0f);
                                    break;
                                default:
                                    int i711112 = i2;
                                    int i711113 = i3;
                                    mq1 mq1Var1113 = mq1Var1111;
                                    nn3 nn3Var40 = nn3Var3121;
                                    nn3 nn3Var41 = nn3Var20;
                                    nn3 nn3Var42 = nn3Var19;
                                    oy3 oy3Var27 = oy3Var15;
                                    oy3 oy3Var28 = oy3Var16;
                                    rb.g(i711112, i711113, mq1Var1113, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                    rb.f(mq1Var1113, i711112, i711113, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                    mq1Var8 = mq1Var1111;
                    r2.q0(pc2Var121);
                    objT7 = pc2Var121;
                    nn3Var21 = nn3Var20;
                    i29 = i24;
                    Object obj113 = obj9;
                    du4.p((pc2) objT7, androidx.compose.ui.platform.a.a(d.j(jj3Var11, 44.0f, 0.0f, i25), "fx.curve.reset"), false, null, null, null, c93.c, f01Var, 805306416, 508);
                    int i71119 = (f01Var.j(mq1Var8) ? 1 : 0) | (f01Var.h(nn3Var21) ? 1 : 0);
                    if (i23 == 32) {
                        i30 = i22;
                    } else {
                        i30 = i29;
                    }
                    int i711110 = i71119 | i30;
                    if (i26 == 256) {
                        i31 = i22;
                    } else {
                        i31 = i29;
                    }
                    z25 = (((i711110 | i31) | (f01Var.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var19) ? 1 : 0) | (f01Var.h(oy3Var16) ? 1 : 0);
                    objT8 = f01Var.T();
                    if (z25) {
                        final int i711111 = 2;
                        final mq1 mq1Var1112 = mq1Var8;
                        nn3Var22 = nn3Var21;
                        final nn3 nn3Var311110 = nn3Var17;
                        pc2 pc2Var11110 = new pc2() { // from class: tk0
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i711112 = i711111;
                                vy5 vy5Var = vy5.a;
                                switch (i711112) {
                                    case 0:
                                        rb.g(i2, i3, mq1Var1112, nn3Var311110, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                        break;
                                    case 1:
                                        int i711113 = i2;
                                        int i711114 = i3;
                                        mq1 mq1Var1113 = mq1Var1112;
                                        nn3 nn3Var311111 = nn3Var311110;
                                        nn3 nn3Var311112 = nn3Var22;
                                        nn3 nn3Var311113 = nn3Var19;
                                        oy3 oy3Var25 = oy3Var15;
                                        oy3 oy3Var26 = oy3Var16;
                                        rb.g(i711113, i711114, mq1Var1113, nn3Var311111, nn3Var311112, nn3Var311113, oy3Var25, oy3Var26);
                                        rb.f(mq1Var1113, i711113, i711114, oy3Var25, oy3Var26, nn3Var311112, nn3Var311113, 3, 0.0f, 0.0f);
                                        break;
                                    default:
                                        int i711115 = i2;
                                        int i711116 = i3;
                                        mq1 mq1Var1114 = mq1Var1112;
                                        nn3 nn3Var40 = nn3Var311110;
                                        nn3 nn3Var41 = nn3Var22;
                                        nn3 nn3Var42 = nn3Var19;
                                        oy3 oy3Var27 = oy3Var15;
                                        oy3 oy3Var28 = oy3Var16;
                                        rb.g(i711115, i711116, mq1Var1114, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                        rb.f(mq1Var1114, i711115, i711116, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        oy3Var17 = oy3Var16;
                        f01Var.q0(pc2Var11110);
                        objT8 = pc2Var11110;
                    } else {
                        final int i711112 = 2;
                        final mq1 mq1Var1113 = mq1Var8;
                        nn3Var22 = nn3Var21;
                        final nn3 nn3Var311111 = nn3Var17;
                        pc2 pc2Var11111 = new pc2() { // from class: tk0
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i711113 = i711112;
                                vy5 vy5Var = vy5.a;
                                switch (i711113) {
                                    case 0:
                                        rb.g(i2, i3, mq1Var1113, nn3Var311111, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                        break;
                                    case 1:
                                        int i711114 = i2;
                                        int i711115 = i3;
                                        mq1 mq1Var1114 = mq1Var1113;
                                        nn3 nn3Var311112 = nn3Var311111;
                                        nn3 nn3Var311113 = nn3Var22;
                                        nn3 nn3Var311114 = nn3Var19;
                                        oy3 oy3Var25 = oy3Var15;
                                        oy3 oy3Var26 = oy3Var16;
                                        rb.g(i711114, i711115, mq1Var1114, nn3Var311112, nn3Var311113, nn3Var311114, oy3Var25, oy3Var26);
                                        rb.f(mq1Var1114, i711114, i711115, oy3Var25, oy3Var26, nn3Var311113, nn3Var311114, 3, 0.0f, 0.0f);
                                        break;
                                    default:
                                        int i711116 = i2;
                                        int i711117 = i3;
                                        mq1 mq1Var1115 = mq1Var1113;
                                        nn3 nn3Var40 = nn3Var311111;
                                        nn3 nn3Var41 = nn3Var22;
                                        nn3 nn3Var42 = nn3Var19;
                                        oy3 oy3Var27 = oy3Var15;
                                        oy3 oy3Var28 = oy3Var16;
                                        rb.g(i711116, i711117, mq1Var1115, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                        rb.f(mq1Var1115, i711116, i711117, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        oy3Var17 = oy3Var16;
                        f01Var.q0(pc2Var11111);
                        objT8 = pc2Var11111;
                    }
                    pc2 pc2Var11112 = (pc2) objT8;
                    mj3 mj3VarA12 = androidx.compose.ui.platform.a.a(d.j(jj3Var11, 44.0f, 0.0f, 2), "fx.curve.delete");
                    int length13 = (((float[]) nn3Var22.getValue()).length / 2) - 1;
                    iH = oy3Var17.h();
                    if (i22 <= iH) {
                        r4 = i29;
                    } else {
                        r4 = i29;
                    }
                    du4.p(pc2Var11112, mj3VarA12, r4, null, null, null, c93.d, f01Var, 805306416, 504);
                    f01 f01Var15 = f01Var;
                    f01Var15.s(true);
                    f01Var15.s(true);
                    z3 = z23;
                    list3 = list2;
                    f01Var2 = f01Var15;
                } else {
                    list4 = list2;
                    z5 = z4;
                    ph4VarX = f01Var3.x();
                    if (ph4VarX != null) {
                        return;
                    } else {
                        pk0Var = new pk0(jx3Var, i2, i3, list4, z5, i4, i5, 0);
                    }
                }
                ph4VarX.d = pk0Var;
            }
            f01Var3.b0();
            z3 = z;
            list3 = list2;
            f01Var2 = f01Var3;
            ph4VarX = f01Var2.x();
            if (ph4VarX != null) {
                pk0Var = new pk0(jx3Var, i2, i3, list3, z3, i4, i5, 1);
                ph4VarX.d = pk0Var;
            }
        }
        i6 |= 24576;
        if ((i6 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (f01Var3.Y(i6 & 1, z2)) {
            if (i54 != 0) {
                list2 = null;
            }
            if (i55 != 0) {
                z4 = false;
            } else {
                z4 = z;
            }
            mq1Var = jx3Var.a;
            lH3 = mq1Var.H3();
            if (lH3 != null) {
                long jLongValue2 = lH3.longValue();
                boolean zG5 = f01Var3.g(jLongValue2);
                i7 = i6 & 112;
                if (i7 == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = zG5 | z6;
                Object objT110 = f01Var3.T();
                wj0Var = zz0.a;
                objG = objT110;
                if (z7) {
                    objG = u42.g(0, f01Var3);
                } else {
                    objG = u42.g(0, f01Var3);
                }
                oy3Var = (oy3) objG;
                boolean zG6 = f01Var3.g(jLongValue2);
                if (i7 == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = zG6 | z8;
                Object objT111 = f01Var3.T();
                objG2 = objT111;
                if (z9) {
                    objG2 = u42.g(0, f01Var3);
                } else {
                    objG2 = u42.g(0, f01Var3);
                }
                oy3Var2 = (oy3) objG2;
                boolean zG7 = f01Var3.g(jLongValue2);
                if (i7 == 32) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                boolean z316 = zG7 | z10;
                i8 = i6 & 896;
                if (i8 == 256) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z12 = z316 | z11;
                Object objT112 = f01Var3.T();
                obj = objT112;
                if (z12) {
                    ry3 ry3VarP4 = bj3.P(new float[0]);
                    f01Var3.q0(ry3VarP4);
                    obj = ry3VarP4;
                } else {
                    ry3 ry3VarP5 = bj3.P(new float[0]);
                    f01Var3.q0(ry3VarP5);
                    obj = ry3VarP5;
                }
                nn3Var = (nn3) obj;
                boolean zG8 = f01Var3.g(jLongValue2);
                if (i7 == 32) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                boolean z317 = zG8 | z13;
                if (i8 == 256) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                z15 = z317 | z14;
                Object objT113 = f01Var3.T();
                obj2 = objT113;
                if (z15) {
                    ry3 ry3VarP6 = bj3.P(new float[0]);
                    f01Var3.q0(ry3VarP6);
                    obj2 = ry3VarP6;
                } else {
                    ry3 ry3VarP7 = bj3.P(new float[0]);
                    f01Var3.q0(ry3VarP7);
                    obj2 = ry3VarP7;
                }
                nn3Var2 = (nn3) obj2;
                objT = f01Var3.T();
                obj3 = objT;
                if (objT == wj0Var) {
                    ry3 ry3VarP8 = bj3.P(Boolean.FALSE);
                    f01Var3.q0(ry3VarP8);
                    obj3 = ry3VarP8;
                }
                nn3Var3 = (nn3) obj3;
                i9 = i6;
                Object[] objArr6 = {lH3, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(oy3Var.h()), Integer.valueOf(mq1Var.b1.h())};
                boolean zH14 = f01Var3.h(nn3Var) | f01Var3.j(mq1Var);
                if (i7 == 32) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                boolean z318 = zH14 | z16;
                if (i8 == 256) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                zH = z318 | z17 | f01Var3.h(oy3Var) | f01Var3.h(nn3Var2) | f01Var3.h(oy3Var2);
                objT2 = f01Var3.T();
                if (zH) {
                    objT2 = new vk0(i2, i3, null, mq1Var, nn3Var3, nn3Var, nn3Var2, oy3Var, oy3Var2);
                    mq1Var2 = mq1Var;
                    nn3Var3 = nn3Var3;
                    nn3Var4 = nn3Var;
                    oy3Var3 = oy3Var;
                    oy3Var4 = oy3Var2;
                    f01Var3.q0(objT2);
                } else {
                    objT2 = new vk0(i2, i3, null, mq1Var, nn3Var3, nn3Var, nn3Var2, oy3Var, oy3Var2);
                    mq1Var2 = mq1Var;
                    nn3Var3 = nn3Var3;
                    nn3Var4 = nn3Var;
                    oy3Var3 = oy3Var;
                    oy3Var4 = oy3Var2;
                    f01Var3.q0(objT2);
                }
                ma1.c0(objArr6, (fd2) objT2, f01Var3);
                Integer numValueOf3 = Integer.valueOf(i2);
                Integer numValueOf4 = Integer.valueOf(i3);
                boolean zJ8 = f01Var3.j(mq1Var2) | f01Var3.h(nn3Var4);
                if (i7 == 32) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                boolean z319 = zJ8 | z18;
                if (i8 == 256) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                zH2 = z319 | z19 | f01Var3.h(oy3Var3) | f01Var3.h(nn3Var2) | f01Var3.h(oy3Var4);
                objT3 = f01Var3.T();
                if (zH2) {
                    nn3 nn3Var320 = nn3Var3;
                    objT3 = new uk0(i2, i3, mq1Var2, nn3Var320, nn3Var4, nn3Var2, oy3Var3, oy3Var4);
                    nn3Var3 = nn3Var320;
                    f01Var3.q0(objT3);
                } else {
                    nn3 nn3Var321 = nn3Var3;
                    objT3 = new uk0(i2, i3, mq1Var2, nn3Var321, nn3Var4, nn3Var2, oy3Var3, oy3Var4);
                    nn3Var3 = nn3Var321;
                    f01Var3.q0(objT3);
                }
                ma1.P(lH3, numValueOf3, numValueOf4, (rc2) objT3, f01Var3);
                if (list2 == null) {
                    f01Var3.h0(774648616);
                    listC = ue6.C("RGB", cj3.b0(R.string.curve_color_red, f01Var3), cj3.b0(R.string.curve_color_green, f01Var3), cj3.b0(R.string.curve_color_blue, f01Var3));
                    f01Var3.s(false);
                } else {
                    f01Var3.h0(774648120);
                    f01Var3.s(false);
                    listC = list2;
                }
                strB0 = cj3.b0(R.string.curve_color_graph, f01Var3);
                if (list2 != null) {
                    j2 = vp.b;
                } else {
                    j2 = ((ok0) ue6.C(new ok0(vp.b), new ok0(ym.s(4294931572L)), new ok0(ym.s(4285060763L)), new ok0(ym.s(4285774079L))).get(oy3Var3.h())).a;
                }
                jj3 jj3Var12 = jj3.a;
                mj3 mj3VarF19 = d.f(jj3Var12, 1.0f);
                j3 = j2;
                qq0 qq0VarA2 = pq0.a(new im(8.0f, true, new u3(7)), jj2.Z, f01Var3, 6);
                iHashCode = Long.hashCode(f01Var3.T);
                t04 t04VarN12 = f01Var3.n();
                mj3 mj3VarF20 = ue6.F(f01Var3, mj3VarF19);
                wz0.o.getClass();
                r01Var = vz0.b;
                f01Var3.k0();
                wj0Var2 = wj0Var;
                if (f01Var3.S) {
                    f01Var3.m(r01Var);
                } else {
                    f01Var3.t0();
                }
                pg pgVar8 = vz0.f;
                h66.e0(f01Var3, pgVar8, qq0VarA2);
                pg pgVar9 = vz0.e;
                h66.e0(f01Var3, pgVar9, t04VarN12);
                pgVar = vz0.g;
                oy3Var5 = oy3Var4;
                if (f01Var3.S) {
                    nn3Var5 = nn3Var2;
                    if (!rs2.G(f01Var3.T(), Integer.valueOf(iHashCode))) {
                    }
                    pg pgVar10 = vz0.d;
                    h66.e0(f01Var3, pgVar10, mj3VarF20);
                    mj3 mj3VarF110 = d.f(jj3Var12, 1.0f);
                    oy3Var6 = oy3Var3;
                    yn4 yn4VarA11 = xn4.a(new im(4.0f, true, new u3(7)), l00Var3, f01Var3, 6);
                    nn3Var6 = nn3Var4;
                    iHashCode2 = Long.hashCode(f01Var3.T);
                    t04 t04VarN13 = f01Var3.n();
                    mj3 mj3VarF111 = ue6.F(f01Var3, mj3VarF110);
                    f01Var3.k0();
                    if (f01Var3.S) {
                        f01Var3.m(r01Var);
                    } else {
                        f01Var3.t0();
                    }
                    h66.e0(f01Var3, pgVar8, yn4VarA11);
                    h66.e0(f01Var3, pgVar9, t04VarN13);
                    if (f01Var3.S) {
                        a80.u(iHashCode2, f01Var3, iHashCode2, pgVar);
                    } else {
                        a80.u(iHashCode2, f01Var3, iHashCode2, pgVar);
                    }
                    h66.e0(f01Var3, pgVar10, mj3VarF111);
                    f01Var3.h0(-1743620930);
                    it = listC.iterator();
                    i10 = 0;
                    while (it.hasNext()) {
                        next = it.next();
                        i51 = i10 + 1;
                        if (i10 >= 0) {
                            ue6.Q();
                            throw null;
                        }
                        str2 = (String) next;
                        if (oy3Var6.h() == i10) {
                            z29 = true;
                        } else {
                            z29 = false;
                        }
                        nn3Var28 = nn3Var6;
                        boolean zJ9 = f01Var3.j(mq1Var2) | f01Var3.h(nn3Var28);
                        if (i7 == 32) {
                            z30 = true;
                        } else {
                            z30 = false;
                        }
                        boolean z3110 = zJ9 | z30;
                        if (i8 == 256) {
                            z31 = true;
                        } else {
                            z31 = false;
                        }
                        oy3Var22 = oy3Var6;
                        nn3Var29 = nn3Var5;
                        oy3Var23 = oy3Var5;
                        zH7 = z3110 | z31 | f01Var3.h(oy3Var22) | f01Var3.h(nn3Var29) | f01Var3.h(oy3Var23) | f01Var3.f(i10);
                        objT14 = f01Var3.T();
                        if (zH7) {
                            wj0Var5 = wj0Var2;
                            if (objT14 == wj0Var5) {
                                nn3Var30 = nn3Var29;
                                oy3Var5 = oy3Var23;
                                oy3Var24 = oy3Var22;
                                nn3Var31 = nn3Var28;
                                i52 = i10;
                                mq1Var12 = mq1Var2;
                            }
                            pc2 pc2Var22 = (pc2) objT14;
                            List list9 = list2;
                            dy0 dy0VarO13 = du4.O(-1176544985, new p9(i52, list9, str2), f01Var3);
                            Iterator it6 = it;
                            boolean z3111 = z29;
                            mj3 mj3VarH13 = a80.h("fx.curve.channel.", i52, d.j(new LayoutWeightElement(1.0f, true), 44.0f, 0.0f, 2));
                            zH8 = f01Var3.h(str2);
                            objT15 = f01Var3.T();
                            if (zH8) {
                                objT15 = new f30(str2, 14);
                                f01Var3.q0(objT15);
                            } else {
                                objT15 = new f30(str2, 14);
                                f01Var3.q0(objT15);
                            }
                            list2 = list9;
                            nn3Var5 = nn3Var30;
                            pi0.a(z3111, pc2Var22, dy0VarO13, rv4.b(mj3VarH13, false, (rc2) objT15), false, null, null, null, null, f01Var3, 384, 4080);
                            i8 = i8;
                            i7 = i7;
                            mq1Var2 = mq1Var12;
                            strB0 = strB0;
                            l00Var3 = l00Var3;
                            i10 = i51;
                            wj0Var2 = wj0Var5;
                            oy3Var6 = oy3Var24;
                            nn3Var6 = nn3Var31;
                            it = it6;
                        } else {
                            wj0Var5 = wj0Var2;
                        }
                        final int i518 = 1;
                        final int i519 = i10;
                        final mq1 mq1Var1114 = mq1Var2;
                        nn3Var30 = nn3Var29;
                        oy3Var5 = oy3Var23;
                        objT14 = new pc2() { // from class: rk0
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i5110 = i518;
                                vy5 vy5Var = vy5.a;
                                int i5111 = i519;
                                switch (i5110) {
                                    case 0:
                                        int i611112 = i2;
                                        int i611113 = i3;
                                        mq1 mq1Var1115 = mq1Var1114;
                                        nn3 nn3Var311112 = nn3Var3;
                                        nn3 nn3Var311113 = nn3Var28;
                                        nn3 nn3Var311114 = nn3Var30;
                                        oy3 oy3Var25 = oy3Var22;
                                        oy3 oy3Var26 = oy3Var5;
                                        rb.g(i611112, i611113, mq1Var1115, nn3Var311112, nn3Var311113, nn3Var311114, oy3Var25, oy3Var26);
                                        oy3Var26.i(i5111);
                                        break;
                                    default:
                                        int i611114 = i2;
                                        int i611115 = i3;
                                        mq1 mq1Var1116 = mq1Var1114;
                                        nn3 nn3Var311115 = nn3Var3;
                                        nn3 nn3Var311116 = nn3Var28;
                                        nn3 nn3Var311117 = nn3Var30;
                                        oy3 oy3Var27 = oy3Var22;
                                        oy3 oy3Var28 = oy3Var5;
                                        rb.g(i611114, i611115, mq1Var1116, nn3Var311115, nn3Var311116, nn3Var311117, oy3Var27, oy3Var28);
                                        oy3Var27.i(i5111);
                                        oy3Var28.i(0);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        i52 = i519;
                        mq1Var12 = mq1Var1114;
                        oy3Var24 = oy3Var22;
                        nn3Var31 = nn3Var28;
                        f01Var3.q0(objT14);
                        pc2 pc2Var23 = (pc2) objT14;
                        List list10 = list2;
                        dy0 dy0VarO14 = du4.O(-1176544985, new p9(i52, list10, str2), f01Var3);
                        Iterator it7 = it;
                        boolean z3112 = z29;
                        mj3 mj3VarH14 = a80.h("fx.curve.channel.", i52, d.j(new LayoutWeightElement(1.0f, true), 44.0f, 0.0f, 2));
                        zH8 = f01Var3.h(str2);
                        objT15 = f01Var3.T();
                        if (zH8) {
                            objT15 = new f30(str2, 14);
                            f01Var3.q0(objT15);
                        } else {
                            objT15 = new f30(str2, 14);
                            f01Var3.q0(objT15);
                        }
                        list2 = list10;
                        nn3Var5 = nn3Var30;
                        pi0.a(z3112, pc2Var23, dy0VarO14, rv4.b(mj3VarH14, false, (rc2) objT15), false, null, null, null, null, f01Var3, 384, 4080);
                        i8 = i8;
                        i7 = i7;
                        mq1Var2 = mq1Var12;
                        strB0 = strB0;
                        l00Var3 = l00Var3;
                        i10 = i51;
                        wj0Var2 = wj0Var5;
                        oy3Var6 = oy3Var24;
                        nn3Var6 = nn3Var31;
                        it = it7;
                    }
                    mq1Var3 = mq1Var2;
                    i11 = i8;
                    nn3Var7 = nn3Var6;
                    oy3Var7 = oy3Var6;
                    oy3Var8 = oy3Var5;
                    wj0Var3 = wj0Var2;
                    l00 l00Var10 = l00Var3;
                    String str9 = strB0;
                    i12 = i7;
                    f01Var3.s(false);
                    f01Var3.s(true);
                    mj3 mj3VarA13 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(d.h(d.f(jj3Var12, 1.0f), 190.0f), vp.B().i, ym.l), "fx.curve.graph");
                    zH3 = f01Var3.h(str9);
                    objT4 = f01Var3.T();
                    if (zH3) {
                        wj0Var4 = wj0Var3;
                        obj4 = objT4;
                        if (objT4 == wj0Var4) {
                        }
                        mj3 mj3VarB9 = rv4.b(mj3VarA13, false, (rc2) obj4);
                        Object[] objArr7 = {lH3, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(oy3Var7.h())};
                        boolean zH15 = f01Var3.h(nn3Var7) | f01Var3.j(mq1Var3) | f01Var3.h(oy3Var8);
                        if (i12 == 32) {
                            z20 = true;
                        } else {
                            z20 = false;
                        }
                        boolean z3113 = zH15 | z20;
                        if (i11 == 256) {
                            z21 = true;
                        } else {
                            z21 = false;
                        }
                        nn3Var8 = nn3Var5;
                        zH4 = z3113 | z21 | f01Var3.h(oy3Var7) | f01Var3.h(nn3Var8);
                        objT5 = f01Var3.T();
                        if (zH4) {
                            oy3Var9 = oy3Var8;
                            nn3 nn3Var311112 = nn3Var3;
                            i13 = 0;
                            i14 = i12;
                            xk0 xk0Var8 = new xk0(i2, i3, mq1Var3, nn3Var7, nn3Var311112, nn3Var8, oy3Var9, oy3Var7);
                            nn3Var9 = nn3Var311112;
                            nn3Var8 = nn3Var8;
                            nn3Var10 = nn3Var7;
                            mq1Var4 = mq1Var3;
                            f01Var3.q0(xk0Var8);
                            objT5 = xk0Var8;
                        } else {
                            oy3Var9 = oy3Var8;
                            nn3 nn3Var311113 = nn3Var3;
                            i13 = 0;
                            i14 = i12;
                            xk0 xk0Var9 = new xk0(i2, i3, mq1Var3, nn3Var7, nn3Var311113, nn3Var8, oy3Var9, oy3Var7);
                            nn3Var9 = nn3Var311113;
                            nn3Var8 = nn3Var8;
                            nn3Var10 = nn3Var7;
                            mq1Var4 = mq1Var3;
                            f01Var3.q0(xk0Var9);
                            objT5 = xk0Var9;
                        }
                        mj3 mj3VarD5 = he5.d(mj3VarB9, objArr7, (PointerInputEventHandler) objT5);
                        if ((i9 & 57344) == 16384) {
                            i15 = 1;
                        } else {
                            i15 = i13;
                        }
                        z22 = ((((i15 | (f01Var3.h(oy3Var7) ? 1 : 0)) == true ? 1 : 0) | (f01Var3.h(nn3Var8) ? 1 : 0)) | (f01Var3.g(j3) ? 1 : 0) ? 1 : 0) | (f01Var3.h(nn3Var10) ? 1 : 0) | (f01Var3.h(oy3Var9) ? 1 : 0);
                        objT6 = f01Var3.T();
                        if (z22) {
                            nn3 nn3Var311114 = nn3Var8;
                            boolean z411 = z4;
                            objT6 = new qk0(z411, j3, oy3Var7, nn3Var311114, nn3Var10, oy3Var9);
                            z23 = z411;
                            nn3Var11 = nn3Var311114;
                            f01Var3.q0(objT6);
                        } else {
                            nn3 nn3Var311115 = nn3Var8;
                            boolean z412 = z4;
                            objT6 = new qk0(z412, j3, oy3Var7, nn3Var311115, nn3Var10, oy3Var9);
                            z23 = z412;
                            nn3Var11 = nn3Var311115;
                            f01Var3.q0(objT6);
                        }
                        d93.b(mj3VarD5, (rc2) objT6, f01Var3, i13);
                        nn3Var12 = nn3Var10;
                        mq1Var5 = mq1Var4;
                        i16 = i14;
                        i17 = i11;
                        oy3Var10 = oy3Var7;
                        l00Var = l00Var10;
                        oy3Var11 = oy3Var9;
                        nn3Var13 = nn3Var11;
                        ?? r119 = i13;
                        obj5 = wj0Var4;
                        ul5.b(cj3.b0(R.string.curve_color_hint, f01Var3), null, vp.B().l, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((hy5) f01Var3.l(iy5.a)).l, f01Var, 0, 0, 65530);
                        r11 = f01Var;
                        jj3Var = jj3Var12;
                        mj3 mj3VarA14 = cj3.a0(jj3Var, cj3.Z(r11), r119);
                        yn4 yn4VarA12 = xn4.a(cv2.a, l00Var, r11, r119 == true ? 1 : 0);
                        iHashCode3 = Long.hashCode(r11.T);
                        t04 t04VarN14 = r11.n();
                        mj3 mj3VarF112 = ue6.F(r11, mj3VarA14);
                        wz0.o.getClass();
                        r01Var2 = vz0.b;
                        r11.k0();
                        if (r11.S) {
                            r11.m(r01Var2);
                        } else {
                            r11.t0();
                        }
                        h66.e0(r11, vz0.f, yn4VarA12);
                        h66.e0(r11, vz0.e, t04VarN14);
                        pgVar2 = vz0.g;
                        if (r11.S) {
                            a80.u(iHashCode3, r11, iHashCode3, pgVar2);
                        } else {
                            a80.u(iHashCode3, r11, iHashCode3, pgVar2);
                        }
                        h66.e0(r11, vz0.d, mj3VarF112);
                        r11.h0(280321477);
                        length = ((float[]) nn3Var12.getValue()).length / 2;
                        i18 = r119 == true ? 1 : 0;
                        r1 = r119;
                        while (true) {
                            str = " ";
                            if (i18 < length) {
                                break;
                                break;
                            }
                            int i5110 = i18 + 1;
                            strR = u80.r(cj3.b0(R.string.curve_color_point, r11), " ", i5110);
                            if (oy3Var11.h() == i18) {
                                r6 = 1;
                            } else {
                                r6 = r1;
                            }
                            mq1Var10 = mq1Var5;
                            final nn3 nn3Var311116 = nn3Var12;
                            int i5111 = (r11.j(mq1Var10) ? 1 : 0) | (r11.h(nn3Var311116) ? 1 : 0);
                            i47 = i16;
                            if (i47 == 32) {
                                r13 = 1;
                            } else {
                                r13 = r1;
                            }
                            ?? r1110 = i5111 | r13;
                            i48 = i17;
                            ?? r612 = r6;
                            if (i48 == 256) {
                                r16 = 1;
                            } else {
                                r16 = r1;
                            }
                            oy3Var19 = oy3Var10;
                            nn3Var26 = nn3Var13;
                            oy3Var20 = oy3Var11;
                            z28 = ((((((r1110 == true ? 1 : 0) | r16) | (r11.h(oy3Var19) ? 1 : 0)) == true ? 1 : 0) | (r11.h(nn3Var26) ? 1 : 0)) | (r11.h(oy3Var20) ? 1 : 0) ? 1 : 0) | (r11.f(i18) ? 1 : 0);
                            objT12 = r11.T();
                            if (z28 == 0) {
                                obj11 = obj5;
                                if (objT12 == obj11) {
                                    oy3Var11 = oy3Var20;
                                    mq1Var11 = mq1Var10;
                                    nn3Var27 = nn3Var26;
                                    oy3Var21 = oy3Var19;
                                    i49 = i18;
                                }
                                pc2 pc2Var11113 = (pc2) objT12;
                                dy0 dy0VarO15 = du4.O(923054996, new hk(i49, 6), r11);
                                int i611112 = length;
                                mj3 mj3VarH15 = a80.h("fx.curve.point.", i49, androidx.compose.foundation.layout.a.r(d.j(jj3Var, 44.0f, 0.0f, 2), 0.0f, 0.0f, 4.0f, 0.0f, 11));
                                zH6 = r11.h(strR);
                                objT13 = r11.T();
                                if (zH6) {
                                    i50 = 16;
                                    objT13 = new f30(strR, i50);
                                    r11.q0(objT13);
                                } else {
                                    i50 = 16;
                                    objT13 = new f30(strR, i50);
                                    r11.q0(objT13);
                                }
                                i16 = i47;
                                pi0.a(r612, pc2Var11113, dy0VarO15, rv4.b(mj3VarH15, false, (rc2) objT13), false, null, null, null, null, r11, 384, 4080);
                                nn3Var12 = nn3Var311116;
                                mq1Var5 = mq1Var11;
                                r1 = 0;
                                length = i611112;
                                i18 = i5110;
                                oy3Var10 = oy3Var21;
                                i17 = i48;
                                nn3Var13 = nn3Var27;
                                obj5 = obj11;
                            } else {
                                obj11 = obj5;
                            }
                            final int i611113 = 0;
                            oy3Var11 = oy3Var20;
                            int i611114 = i18;
                            final nn3 nn3Var311117 = nn3Var9;
                            final int i611115 = i611114 == true ? 1 : 0;
                            objT12 = new pc2() { // from class: rk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i5112 = i611113;
                                    vy5 vy5Var = vy5.a;
                                    int i5113 = i611115;
                                    switch (i5112) {
                                        case 0:
                                            int i611116 = i2;
                                            int i611117 = i3;
                                            mq1 mq1Var1115 = mq1Var10;
                                            nn3 nn3Var311118 = nn3Var311117;
                                            nn3 nn3Var311119 = nn3Var311116;
                                            nn3 nn3Var3111110 = nn3Var26;
                                            oy3 oy3Var25 = oy3Var19;
                                            oy3 oy3Var26 = oy3Var11;
                                            rb.g(i611116, i611117, mq1Var1115, nn3Var311118, nn3Var311119, nn3Var3111110, oy3Var25, oy3Var26);
                                            oy3Var26.i(i5113);
                                            break;
                                        default:
                                            int i611118 = i2;
                                            int i611119 = i3;
                                            mq1 mq1Var1116 = mq1Var10;
                                            nn3 nn3Var3111111 = nn3Var311117;
                                            nn3 nn3Var3111112 = nn3Var311116;
                                            nn3 nn3Var3111113 = nn3Var26;
                                            oy3 oy3Var27 = oy3Var19;
                                            oy3 oy3Var28 = oy3Var11;
                                            rb.g(i611118, i611119, mq1Var1116, nn3Var3111111, nn3Var3111112, nn3Var3111113, oy3Var27, oy3Var28);
                                            oy3Var27.i(i5113);
                                            oy3Var28.i(0);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            i49 = i611114 == true ? 1 : 0;
                            mq1Var11 = mq1Var10;
                            oy3Var21 = oy3Var19;
                            nn3Var27 = nn3Var26;
                            r11.q0(objT12);
                            pc2 pc2Var11114 = (pc2) objT12;
                            dy0 dy0VarO16 = du4.O(923054996, new hk(i49, 6), r11);
                            int i611116 = length;
                            mj3 mj3VarH16 = a80.h("fx.curve.point.", i49, androidx.compose.foundation.layout.a.r(d.j(jj3Var, 44.0f, 0.0f, 2), 0.0f, 0.0f, 4.0f, 0.0f, 11));
                            zH6 = r11.h(strR);
                            objT13 = r11.T();
                            if (zH6) {
                                i50 = 16;
                                objT13 = new f30(strR, i50);
                                r11.q0(objT13);
                            } else {
                                i50 = 16;
                                objT13 = new f30(strR, i50);
                                r11.q0(objT13);
                            }
                            i16 = i47;
                            pi0.a(r612, pc2Var11114, dy0VarO16, rv4.b(mj3VarH16, false, (rc2) objT13), false, null, null, null, null, r11, 384, 4080);
                            nn3Var12 = nn3Var311116;
                            mq1Var5 = mq1Var11;
                            r1 = 0;
                            length = i611116;
                            i18 = i5110;
                            oy3Var10 = oy3Var21;
                            i17 = i48;
                            nn3Var13 = nn3Var27;
                            obj5 = obj11;
                        }
                        i19 = i17;
                        ?? r1111 = r1;
                        nn3Var14 = nn3Var12;
                        mq1Var6 = mq1Var5;
                        i20 = i16;
                        oy3Var12 = oy3Var10;
                        nn3Var15 = nn3Var13;
                        obj6 = obj5;
                        r11.s(r1111);
                        i21 = 1;
                        r11.s(true);
                        if (((float[]) nn3Var14.getValue()).length >= 4) {
                            r11.h0(882652607);
                            i32 = 0;
                            i33 = 2;
                            r12 = r11;
                            while (i32 < i33) {
                                if (i32 == 0) {
                                    i34 = R.string.curve_color_input;
                                } else {
                                    i34 = R.string.curve_color_output;
                                }
                                strB1 = cj3.b0(i34, r12);
                                float f6 = ((float[]) nn3Var14.getValue())[(oy3Var11.h() * i33) + i32];
                                i35 = i32;
                                String str10 = str;
                                i36 = i21;
                                jj3 jj3Var13 = jj3Var;
                                int i611117 = i33;
                                l00 l00Var11 = l00Var;
                                mq1Var9 = mq1Var6;
                                ul5.b(u80.r(strB1, str, pa3.k0(255.0f * f6)), null, vp.b, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 0, 0, 131066);
                                if (i35 != i36) {
                                    int length14 = (((float[]) nn3Var14.getValue()).length / 2) - i36;
                                    iH2 = oy3Var11.h();
                                    if (i36 <= iH2) {
                                    }
                                    i37 = 0;
                                } else {
                                    i37 = i36;
                                }
                                mj3 mj3VarG5 = a80.g("fx.curve.axis.", i35, jj3Var13);
                                zH5 = f01Var.h(strB1);
                                objT9 = f01Var.T();
                                Object obj114 = obj6;
                                if (zH5) {
                                    objT9 = new f30(strB1, 17);
                                    f01Var.q0(objT9);
                                } else {
                                    objT9 = new f30(strB1, 17);
                                    f01Var.q0(objT9);
                                }
                                mj3 mj3VarB10 = rv4.b(mj3VarG5, false, (rc2) objT9);
                                boolean zJ10 = f01Var.j(mq1Var9);
                                i38 = i20;
                                if (i38 == 32) {
                                    i39 = i36;
                                } else {
                                    i39 = 0;
                                }
                                int i611118 = (zJ10 ? 1 : 0) | i39;
                                i40 = i19;
                                if (i40 == 256) {
                                    i41 = i36;
                                } else {
                                    i41 = 0;
                                }
                                oy3Var18 = oy3Var12;
                                oy3Var11 = oy3Var11;
                                boolean z413 = (((i611118 | i41) | (f01Var.h(oy3Var18) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(oy3Var11) ? 1 : 0);
                                nn3Var23 = nn3Var14;
                                nn3Var24 = nn3Var15;
                                z26 = (z413 | (f01Var.h(nn3Var23) ? 1 : 0) ? 1 : 0) | (f01Var.h(nn3Var24) ? 1 : 0) | (f01Var.f(i35) ? 1 : 0);
                                objT10 = f01Var.T();
                                if (z26) {
                                    i42 = i38;
                                    nn3Var25 = nn3Var9;
                                    i43 = 32;
                                    rc2 rc2Var12 = new rc2() { // from class: sk0
                                        @Override // defpackage.rc2
                                        public final Object invoke(Object obj115) {
                                            float fFloatValue = ((Float) obj115).floatValue();
                                            nn3 nn3Var311118 = nn3Var25;
                                            boolean zBooleanValue = ((Boolean) nn3Var311118.getValue()).booleanValue();
                                            mq1 mq1Var1115 = mq1Var9;
                                            if (!zBooleanValue) {
                                                nn3Var311118.setValue(Boolean.TRUE);
                                                mq1Var1115.p0("curva de cor");
                                            }
                                            int i611119 = i35;
                                            nn3 nn3Var311119 = nn3Var23;
                                            oy3 oy3Var25 = oy3Var11;
                                            float f7 = i611119 == 0 ? fFloatValue : ((float[]) nn3Var311119.getValue())[oy3Var25.h() * 2];
                                            if (i611119 != 1) {
                                                fFloatValue = ((float[]) nn3Var311119.getValue())[(oy3Var25.h() * 2) + 1];
                                            }
                                            rb.f(mq1Var1115, i2, i3, oy3Var18, oy3Var25, nn3Var311119, nn3Var24, 0, f7, fFloatValue);
                                            return vy5.a;
                                        }
                                    };
                                    oy3Var11 = oy3Var11;
                                    oy3Var18 = oy3Var18;
                                    i44 = i35;
                                    f01Var.q0(rc2Var12);
                                    objT10 = rc2Var12;
                                } else {
                                    i42 = i38;
                                    nn3Var25 = nn3Var9;
                                    i43 = 32;
                                    rc2 rc2Var13 = new rc2() { // from class: sk0
                                        @Override // defpackage.rc2
                                        public final Object invoke(Object obj115) {
                                            float fFloatValue = ((Float) obj115).floatValue();
                                            nn3 nn3Var311118 = nn3Var25;
                                            boolean zBooleanValue = ((Boolean) nn3Var311118.getValue()).booleanValue();
                                            mq1 mq1Var1115 = mq1Var9;
                                            if (!zBooleanValue) {
                                                nn3Var311118.setValue(Boolean.TRUE);
                                                mq1Var1115.p0("curva de cor");
                                            }
                                            int i611119 = i35;
                                            nn3 nn3Var311119 = nn3Var23;
                                            oy3 oy3Var25 = oy3Var11;
                                            float f7 = i611119 == 0 ? fFloatValue : ((float[]) nn3Var311119.getValue())[oy3Var25.h() * 2];
                                            if (i611119 != 1) {
                                                fFloatValue = ((float[]) nn3Var311119.getValue())[(oy3Var25.h() * 2) + 1];
                                            }
                                            rb.f(mq1Var1115, i2, i3, oy3Var18, oy3Var25, nn3Var311119, nn3Var24, 0, f7, fFloatValue);
                                            return vy5.a;
                                        }
                                    };
                                    oy3Var11 = oy3Var11;
                                    oy3Var18 = oy3Var18;
                                    i44 = i35;
                                    f01Var.q0(rc2Var13);
                                    objT10 = rc2Var13;
                                }
                                rc2 rc2Var14 = (rc2) objT10;
                                int i611119 = (f01Var.j(mq1Var9) ? 1 : 0) | (f01Var.h(nn3Var23) ? 1 : 0);
                                if (i42 == i43) {
                                    i45 = i36;
                                } else {
                                    i45 = 0;
                                }
                                int i61121 = i611119 | i45;
                                if (i40 == 256) {
                                    i46 = r1;
                                } else {
                                    i46 = 0;
                                }
                                z27 = (((i61121 | i46) | (f01Var.h(oy3Var18) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var24) ? 1 : 0) | (f01Var.h(oy3Var11) ? 1 : 0);
                                objT11 = f01Var.T();
                                if (z27) {
                                    final int i6111110 = 0;
                                    pc2 pc2Var11115 = new pc2() { // from class: tk0
                                        @Override // defpackage.pc2
                                        public final Object invoke() {
                                            int i711113 = i6111110;
                                            vy5 vy5Var = vy5.a;
                                            switch (i711113) {
                                                case 0:
                                                    rb.g(i2, i3, mq1Var9, nn3Var25, nn3Var23, nn3Var24, oy3Var18, oy3Var11);
                                                    break;
                                                case 1:
                                                    int i711114 = i2;
                                                    int i711115 = i3;
                                                    mq1 mq1Var1115 = mq1Var9;
                                                    nn3 nn3Var311118 = nn3Var25;
                                                    nn3 nn3Var311119 = nn3Var23;
                                                    nn3 nn3Var3111110 = nn3Var24;
                                                    oy3 oy3Var25 = oy3Var18;
                                                    oy3 oy3Var26 = oy3Var11;
                                                    rb.g(i711114, i711115, mq1Var1115, nn3Var311118, nn3Var311119, nn3Var3111110, oy3Var25, oy3Var26);
                                                    rb.f(mq1Var1115, i711114, i711115, oy3Var25, oy3Var26, nn3Var311119, nn3Var3111110, 3, 0.0f, 0.0f);
                                                    break;
                                                default:
                                                    int i711116 = i2;
                                                    int i711117 = i3;
                                                    mq1 mq1Var1116 = mq1Var9;
                                                    nn3 nn3Var40 = nn3Var25;
                                                    nn3 nn3Var41 = nn3Var23;
                                                    nn3 nn3Var42 = nn3Var24;
                                                    oy3 oy3Var27 = oy3Var18;
                                                    oy3 oy3Var28 = oy3Var11;
                                                    rb.g(i711116, i711117, mq1Var1116, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                    rb.f(mq1Var1116, i711116, i711117, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                    break;
                                            }
                                            return vy5Var;
                                        }
                                    };
                                    f01Var.q0(pc2Var11115);
                                    objT11 = pc2Var11115;
                                } else {
                                    final int i6111111 = 0;
                                    pc2 pc2Var11116 = new pc2() { // from class: tk0
                                        @Override // defpackage.pc2
                                        public final Object invoke() {
                                            int i711113 = i6111111;
                                            vy5 vy5Var = vy5.a;
                                            switch (i711113) {
                                                case 0:
                                                    rb.g(i2, i3, mq1Var9, nn3Var25, nn3Var23, nn3Var24, oy3Var18, oy3Var11);
                                                    break;
                                                case 1:
                                                    int i711114 = i2;
                                                    int i711115 = i3;
                                                    mq1 mq1Var1115 = mq1Var9;
                                                    nn3 nn3Var311118 = nn3Var25;
                                                    nn3 nn3Var311119 = nn3Var23;
                                                    nn3 nn3Var3111110 = nn3Var24;
                                                    oy3 oy3Var25 = oy3Var18;
                                                    oy3 oy3Var26 = oy3Var11;
                                                    rb.g(i711114, i711115, mq1Var1115, nn3Var311118, nn3Var311119, nn3Var3111110, oy3Var25, oy3Var26);
                                                    rb.f(mq1Var1115, i711114, i711115, oy3Var25, oy3Var26, nn3Var311119, nn3Var3111110, 3, 0.0f, 0.0f);
                                                    break;
                                                default:
                                                    int i711116 = i2;
                                                    int i711117 = i3;
                                                    mq1 mq1Var1116 = mq1Var9;
                                                    nn3 nn3Var40 = nn3Var25;
                                                    nn3 nn3Var41 = nn3Var23;
                                                    nn3 nn3Var42 = nn3Var24;
                                                    oy3 oy3Var27 = oy3Var18;
                                                    oy3 oy3Var28 = oy3Var11;
                                                    rb.g(i711116, i711117, mq1Var1116, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                    rb.f(mq1Var1116, i711116, i711117, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                    break;
                                            }
                                            return vy5Var;
                                        }
                                    };
                                    f01Var.q0(pc2Var11116);
                                    objT11 = pc2Var11116;
                                }
                                f01 f01Var16 = f01Var;
                                z15.a(f6, rc2Var14, mj3VarB10, i37, null, 0, (pc2) objT11, null, null, f01Var16, 0, 432);
                                i32 = i44 + 1;
                                i20 = i42;
                                i19 = i40;
                                mq1Var6 = mq1Var9;
                                nn3Var14 = nn3Var23;
                                nn3Var9 = nn3Var25;
                                oy3Var12 = oy3Var18;
                                str = str10;
                                i33 = i611117;
                                l00Var = l00Var11;
                                i21 = r1;
                                obj6 = obj114;
                                jj3Var = jj3Var13;
                                nn3Var15 = nn3Var24;
                                r12 = f01Var16;
                            }
                            l00Var2 = l00Var;
                            i22 = i21;
                            ?? r1112 = r12;
                            jj3Var2 = jj3Var;
                            i25 = i33;
                            oy3Var13 = oy3Var11;
                            nn3Var17 = nn3Var9;
                            i23 = i20;
                            oy3Var14 = oy3Var12;
                            nn3Var18 = nn3Var15;
                            obj7 = obj6;
                            i24 = 0;
                            nn3Var16 = nn3Var14;
                            mq1Var7 = mq1Var6;
                            i26 = i19;
                            r1112.s(false);
                            r2 = r1112;
                        } else {
                            nn3Var16 = nn3Var14;
                            l00Var2 = l00Var;
                            i22 = 1;
                            ?? r1113 = r11;
                            jj3Var2 = jj3Var;
                            oy3Var13 = oy3Var11;
                            nn3Var17 = nn3Var9;
                            i23 = i20;
                            oy3Var14 = oy3Var12;
                            nn3Var18 = nn3Var15;
                            obj7 = obj6;
                            i24 = 0;
                            i25 = 2;
                            mq1Var7 = mq1Var6;
                            i26 = i19;
                            r1113.h0(891211582);
                            r1113.s(false);
                            r2 = r1113;
                        }
                        jj3 jj3Var14 = jj3Var2;
                        mj3 mj3VarF113 = d.f(jj3Var14, 1.0f);
                        yn4 yn4VarA13 = xn4.a(cv2.f, l00Var2, r2, 6);
                        iHashCode4 = Long.hashCode(r2.T);
                        t04 t04VarN15 = r2.n();
                        mj3 mj3VarF114 = ue6.F(r2, mj3VarF113);
                        wz0.o.getClass();
                        r01Var3 = vz0.b;
                        r2.k0();
                        if (r2.S) {
                            r2.m(r01Var3);
                        } else {
                            r2.t0();
                        }
                        h66.e0(r2, vz0.f, yn4VarA13);
                        h66.e0(r2, vz0.e, t04VarN15);
                        pgVar3 = vz0.g;
                        if (r2.S) {
                            a80.u(iHashCode4, r2, iHashCode4, pgVar3);
                        } else {
                            a80.u(iHashCode4, r2, iHashCode4, pgVar3);
                        }
                        h66.e0(r2, vz0.d, mj3VarF114);
                        int i711113 = (r2.j(mq1Var7) ? 1 : 0) | (r2.h(nn3Var16) ? 1 : 0);
                        if (i23 == 32) {
                            i27 = i22;
                        } else {
                            i27 = i24;
                        }
                        int i711114 = i711113 | i27;
                        if (i26 == 256) {
                            i28 = i22;
                        } else {
                            i28 = i24;
                        }
                        oy3Var15 = oy3Var14;
                        nn3Var19 = nn3Var18;
                        oy3Var16 = oy3Var13;
                        z24 = (((i711114 | i28) | (r2.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (r2.h(nn3Var19) ? 1 : 0) | (r2.h(oy3Var16) ? 1 : 0);
                        objT7 = r2.T();
                        if (z24) {
                            obj10 = obj7;
                            if (objT7 == obj10) {
                                obj8 = obj10;
                            } else {
                                nn3Var20 = nn3Var16;
                                obj9 = obj10;
                                mq1Var8 = mq1Var7;
                            }
                            nn3Var21 = nn3Var20;
                            i29 = i24;
                            Object obj115 = obj9;
                            du4.p((pc2) objT7, androidx.compose.ui.platform.a.a(d.j(jj3Var14, 44.0f, 0.0f, i25), "fx.curve.reset"), false, null, null, null, c93.c, f01Var, 805306416, 508);
                            int i711115 = (f01Var.j(mq1Var8) ? 1 : 0) | (f01Var.h(nn3Var21) ? 1 : 0);
                            if (i23 == 32) {
                                i30 = i22;
                            } else {
                                i30 = i29;
                            }
                            int i711116 = i711115 | i30;
                            if (i26 == 256) {
                                i31 = i22;
                            } else {
                                i31 = i29;
                            }
                            z25 = (((i711116 | i31) | (f01Var.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var19) ? 1 : 0) | (f01Var.h(oy3Var16) ? 1 : 0);
                            objT8 = f01Var.T();
                            if (z25) {
                                final int i711117 = 2;
                                final mq1 mq1Var1115 = mq1Var8;
                                nn3Var22 = nn3Var21;
                                final nn3 nn3Var311118 = nn3Var17;
                                pc2 pc2Var11117 = new pc2() { // from class: tk0
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i711118 = i711117;
                                        vy5 vy5Var = vy5.a;
                                        switch (i711118) {
                                            case 0:
                                                rb.g(i2, i3, mq1Var1115, nn3Var311118, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                                break;
                                            case 1:
                                                int i711119 = i2;
                                                int i7111110 = i3;
                                                mq1 mq1Var1116 = mq1Var1115;
                                                nn3 nn3Var311119 = nn3Var311118;
                                                nn3 nn3Var3111110 = nn3Var22;
                                                nn3 nn3Var3111111 = nn3Var19;
                                                oy3 oy3Var25 = oy3Var15;
                                                oy3 oy3Var26 = oy3Var16;
                                                rb.g(i711119, i7111110, mq1Var1116, nn3Var311119, nn3Var3111110, nn3Var3111111, oy3Var25, oy3Var26);
                                                rb.f(mq1Var1116, i711119, i7111110, oy3Var25, oy3Var26, nn3Var3111110, nn3Var3111111, 3, 0.0f, 0.0f);
                                                break;
                                            default:
                                                int i7111111 = i2;
                                                int i7111112 = i3;
                                                mq1 mq1Var1117 = mq1Var1115;
                                                nn3 nn3Var40 = nn3Var311118;
                                                nn3 nn3Var41 = nn3Var22;
                                                nn3 nn3Var42 = nn3Var19;
                                                oy3 oy3Var27 = oy3Var15;
                                                oy3 oy3Var28 = oy3Var16;
                                                rb.g(i7111111, i7111112, mq1Var1117, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                rb.f(mq1Var1117, i7111111, i7111112, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                oy3Var17 = oy3Var16;
                                f01Var.q0(pc2Var11117);
                                objT8 = pc2Var11117;
                            } else {
                                final int i711118 = 2;
                                final mq1 mq1Var1116 = mq1Var8;
                                nn3Var22 = nn3Var21;
                                final nn3 nn3Var311119 = nn3Var17;
                                pc2 pc2Var11118 = new pc2() { // from class: tk0
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i711119 = i711118;
                                        vy5 vy5Var = vy5.a;
                                        switch (i711119) {
                                            case 0:
                                                rb.g(i2, i3, mq1Var1116, nn3Var311119, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                                break;
                                            case 1:
                                                int i7111110 = i2;
                                                int i7111111 = i3;
                                                mq1 mq1Var1117 = mq1Var1116;
                                                nn3 nn3Var3111110 = nn3Var311119;
                                                nn3 nn3Var3111111 = nn3Var22;
                                                nn3 nn3Var3111112 = nn3Var19;
                                                oy3 oy3Var25 = oy3Var15;
                                                oy3 oy3Var26 = oy3Var16;
                                                rb.g(i7111110, i7111111, mq1Var1117, nn3Var3111110, nn3Var3111111, nn3Var3111112, oy3Var25, oy3Var26);
                                                rb.f(mq1Var1117, i7111110, i7111111, oy3Var25, oy3Var26, nn3Var3111111, nn3Var3111112, 3, 0.0f, 0.0f);
                                                break;
                                            default:
                                                int i7111112 = i2;
                                                int i7111113 = i3;
                                                mq1 mq1Var1118 = mq1Var1116;
                                                nn3 nn3Var40 = nn3Var311119;
                                                nn3 nn3Var41 = nn3Var22;
                                                nn3 nn3Var42 = nn3Var19;
                                                oy3 oy3Var27 = oy3Var15;
                                                oy3 oy3Var28 = oy3Var16;
                                                rb.g(i7111112, i7111113, mq1Var1118, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                rb.f(mq1Var1118, i7111112, i7111113, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                oy3Var17 = oy3Var16;
                                f01Var.q0(pc2Var11118);
                                objT8 = pc2Var11118;
                            }
                            pc2 pc2Var11119 = (pc2) objT8;
                            mj3 mj3VarA15 = androidx.compose.ui.platform.a.a(d.j(jj3Var14, 44.0f, 0.0f, 2), "fx.curve.delete");
                            int length15 = (((float[]) nn3Var22.getValue()).length / 2) - 1;
                            iH = oy3Var17.h();
                            if (i22 <= iH) {
                                r4 = i29;
                            } else {
                                r4 = i29;
                            }
                            du4.p(pc2Var11119, mj3VarA15, r4, null, null, null, c93.d, f01Var, 805306416, 504);
                            f01 f01Var17 = f01Var;
                            f01Var17.s(true);
                            f01Var17.s(true);
                            z3 = z23;
                            list3 = list2;
                            f01Var2 = f01Var17;
                        } else {
                            obj8 = obj7;
                        }
                        final int i711119 = 1;
                        final mq1 mq1Var1117 = mq1Var7;
                        nn3Var20 = nn3Var16;
                        final nn3 nn3Var3122 = nn3Var17;
                        obj9 = obj8;
                        pc2 pc2Var122 = new pc2() { // from class: tk0
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i7111110 = i711119;
                                vy5 vy5Var = vy5.a;
                                switch (i7111110) {
                                    case 0:
                                        rb.g(i2, i3, mq1Var1117, nn3Var3122, nn3Var20, nn3Var19, oy3Var15, oy3Var16);
                                        break;
                                    case 1:
                                        int i7111111 = i2;
                                        int i7111112 = i3;
                                        mq1 mq1Var1118 = mq1Var1117;
                                        nn3 nn3Var3111110 = nn3Var3122;
                                        nn3 nn3Var3111111 = nn3Var20;
                                        nn3 nn3Var3111112 = nn3Var19;
                                        oy3 oy3Var25 = oy3Var15;
                                        oy3 oy3Var26 = oy3Var16;
                                        rb.g(i7111111, i7111112, mq1Var1118, nn3Var3111110, nn3Var3111111, nn3Var3111112, oy3Var25, oy3Var26);
                                        rb.f(mq1Var1118, i7111111, i7111112, oy3Var25, oy3Var26, nn3Var3111111, nn3Var3111112, 3, 0.0f, 0.0f);
                                        break;
                                    default:
                                        int i7111113 = i2;
                                        int i7111114 = i3;
                                        mq1 mq1Var1119 = mq1Var1117;
                                        nn3 nn3Var40 = nn3Var3122;
                                        nn3 nn3Var41 = nn3Var20;
                                        nn3 nn3Var42 = nn3Var19;
                                        oy3 oy3Var27 = oy3Var15;
                                        oy3 oy3Var28 = oy3Var16;
                                        rb.g(i7111113, i7111114, mq1Var1119, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                        rb.f(mq1Var1119, i7111113, i7111114, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        mq1Var8 = mq1Var1117;
                        r2.q0(pc2Var122);
                        objT7 = pc2Var122;
                        nn3Var21 = nn3Var20;
                        i29 = i24;
                        Object obj116 = obj9;
                        du4.p((pc2) objT7, androidx.compose.ui.platform.a.a(d.j(jj3Var14, 44.0f, 0.0f, i25), "fx.curve.reset"), false, null, null, null, c93.c, f01Var, 805306416, 508);
                        int i7111110 = (f01Var.j(mq1Var8) ? 1 : 0) | (f01Var.h(nn3Var21) ? 1 : 0);
                        if (i23 == 32) {
                            i30 = i22;
                        } else {
                            i30 = i29;
                        }
                        int i7111111 = i7111110 | i30;
                        if (i26 == 256) {
                            i31 = i22;
                        } else {
                            i31 = i29;
                        }
                        z25 = (((i7111111 | i31) | (f01Var.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var19) ? 1 : 0) | (f01Var.h(oy3Var16) ? 1 : 0);
                        objT8 = f01Var.T();
                        if (z25) {
                            final int i7111112 = 2;
                            final mq1 mq1Var1118 = mq1Var8;
                            nn3Var22 = nn3Var21;
                            final nn3 nn3Var3111110 = nn3Var17;
                            pc2 pc2Var111110 = new pc2() { // from class: tk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i7111113 = i7111112;
                                    vy5 vy5Var = vy5.a;
                                    switch (i7111113) {
                                        case 0:
                                            rb.g(i2, i3, mq1Var1118, nn3Var3111110, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                            break;
                                        case 1:
                                            int i7111114 = i2;
                                            int i7111115 = i3;
                                            mq1 mq1Var1119 = mq1Var1118;
                                            nn3 nn3Var3111111 = nn3Var3111110;
                                            nn3 nn3Var3111112 = nn3Var22;
                                            nn3 nn3Var3111113 = nn3Var19;
                                            oy3 oy3Var25 = oy3Var15;
                                            oy3 oy3Var26 = oy3Var16;
                                            rb.g(i7111114, i7111115, mq1Var1119, nn3Var3111111, nn3Var3111112, nn3Var3111113, oy3Var25, oy3Var26);
                                            rb.f(mq1Var1119, i7111114, i7111115, oy3Var25, oy3Var26, nn3Var3111112, nn3Var3111113, 3, 0.0f, 0.0f);
                                            break;
                                        default:
                                            int i7111116 = i2;
                                            int i7111117 = i3;
                                            mq1 mq1Var11110 = mq1Var1118;
                                            nn3 nn3Var40 = nn3Var3111110;
                                            nn3 nn3Var41 = nn3Var22;
                                            nn3 nn3Var42 = nn3Var19;
                                            oy3 oy3Var27 = oy3Var15;
                                            oy3 oy3Var28 = oy3Var16;
                                            rb.g(i7111116, i7111117, mq1Var11110, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                            rb.f(mq1Var11110, i7111116, i7111117, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            oy3Var17 = oy3Var16;
                            f01Var.q0(pc2Var111110);
                            objT8 = pc2Var111110;
                        } else {
                            final int i7111113 = 2;
                            final mq1 mq1Var1119 = mq1Var8;
                            nn3Var22 = nn3Var21;
                            final nn3 nn3Var3111111 = nn3Var17;
                            pc2 pc2Var111111 = new pc2() { // from class: tk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i7111114 = i7111113;
                                    vy5 vy5Var = vy5.a;
                                    switch (i7111114) {
                                        case 0:
                                            rb.g(i2, i3, mq1Var1119, nn3Var3111111, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                            break;
                                        case 1:
                                            int i7111115 = i2;
                                            int i7111116 = i3;
                                            mq1 mq1Var11110 = mq1Var1119;
                                            nn3 nn3Var3111112 = nn3Var3111111;
                                            nn3 nn3Var3111113 = nn3Var22;
                                            nn3 nn3Var3111114 = nn3Var19;
                                            oy3 oy3Var25 = oy3Var15;
                                            oy3 oy3Var26 = oy3Var16;
                                            rb.g(i7111115, i7111116, mq1Var11110, nn3Var3111112, nn3Var3111113, nn3Var3111114, oy3Var25, oy3Var26);
                                            rb.f(mq1Var11110, i7111115, i7111116, oy3Var25, oy3Var26, nn3Var3111113, nn3Var3111114, 3, 0.0f, 0.0f);
                                            break;
                                        default:
                                            int i7111117 = i2;
                                            int i7111118 = i3;
                                            mq1 mq1Var11111 = mq1Var1119;
                                            nn3 nn3Var40 = nn3Var3111111;
                                            nn3 nn3Var41 = nn3Var22;
                                            nn3 nn3Var42 = nn3Var19;
                                            oy3 oy3Var27 = oy3Var15;
                                            oy3 oy3Var28 = oy3Var16;
                                            rb.g(i7111117, i7111118, mq1Var11111, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                            rb.f(mq1Var11111, i7111117, i7111118, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            oy3Var17 = oy3Var16;
                            f01Var.q0(pc2Var111111);
                            objT8 = pc2Var111111;
                        }
                        pc2 pc2Var111112 = (pc2) objT8;
                        mj3 mj3VarA16 = androidx.compose.ui.platform.a.a(d.j(jj3Var14, 44.0f, 0.0f, 2), "fx.curve.delete");
                        int length16 = (((float[]) nn3Var22.getValue()).length / 2) - 1;
                        iH = oy3Var17.h();
                        if (i22 <= iH) {
                            r4 = i29;
                        } else {
                            r4 = i29;
                        }
                        du4.p(pc2Var111112, mj3VarA16, r4, null, null, null, c93.d, f01Var, 805306416, 504);
                        f01 f01Var18 = f01Var;
                        f01Var18.s(true);
                        f01Var18.s(true);
                        z3 = z23;
                        list3 = list2;
                        f01Var2 = f01Var18;
                    } else {
                        wj0Var4 = wj0Var3;
                    }
                    f30 f30Var3 = new f30(str9, 15);
                    f01Var3.q0(f30Var3);
                    obj4 = f30Var3;
                    mj3 mj3VarB11 = rv4.b(mj3VarA13, false, (rc2) obj4);
                    Object[] objArr8 = {lH3, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(oy3Var7.h())};
                    boolean zH16 = f01Var3.h(nn3Var7) | f01Var3.j(mq1Var3) | f01Var3.h(oy3Var8);
                    if (i12 == 32) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    boolean z3114 = zH16 | z20;
                    if (i11 == 256) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    nn3Var8 = nn3Var5;
                    zH4 = z3114 | z21 | f01Var3.h(oy3Var7) | f01Var3.h(nn3Var8);
                    objT5 = f01Var3.T();
                    if (zH4) {
                        oy3Var9 = oy3Var8;
                        nn3 nn3Var3111112 = nn3Var3;
                        i13 = 0;
                        i14 = i12;
                        xk0 xk0Var10 = new xk0(i2, i3, mq1Var3, nn3Var7, nn3Var3111112, nn3Var8, oy3Var9, oy3Var7);
                        nn3Var9 = nn3Var3111112;
                        nn3Var8 = nn3Var8;
                        nn3Var10 = nn3Var7;
                        mq1Var4 = mq1Var3;
                        f01Var3.q0(xk0Var10);
                        objT5 = xk0Var10;
                    } else {
                        oy3Var9 = oy3Var8;
                        nn3 nn3Var3111113 = nn3Var3;
                        i13 = 0;
                        i14 = i12;
                        xk0 xk0Var11 = new xk0(i2, i3, mq1Var3, nn3Var7, nn3Var3111113, nn3Var8, oy3Var9, oy3Var7);
                        nn3Var9 = nn3Var3111113;
                        nn3Var8 = nn3Var8;
                        nn3Var10 = nn3Var7;
                        mq1Var4 = mq1Var3;
                        f01Var3.q0(xk0Var11);
                        objT5 = xk0Var11;
                    }
                    mj3 mj3VarD6 = he5.d(mj3VarB11, objArr8, (PointerInputEventHandler) objT5);
                    if ((i9 & 57344) == 16384) {
                        i15 = 1;
                    } else {
                        i15 = i13;
                    }
                    z22 = ((((i15 | (f01Var3.h(oy3Var7) ? 1 : 0)) == true ? 1 : 0) | (f01Var3.h(nn3Var8) ? 1 : 0)) | (f01Var3.g(j3) ? 1 : 0) ? 1 : 0) | (f01Var3.h(nn3Var10) ? 1 : 0) | (f01Var3.h(oy3Var9) ? 1 : 0);
                    objT6 = f01Var3.T();
                    if (z22) {
                        nn3 nn3Var3111114 = nn3Var8;
                        boolean z414 = z4;
                        objT6 = new qk0(z414, j3, oy3Var7, nn3Var3111114, nn3Var10, oy3Var9);
                        z23 = z414;
                        nn3Var11 = nn3Var3111114;
                        f01Var3.q0(objT6);
                    } else {
                        nn3 nn3Var3111115 = nn3Var8;
                        boolean z415 = z4;
                        objT6 = new qk0(z415, j3, oy3Var7, nn3Var3111115, nn3Var10, oy3Var9);
                        z23 = z415;
                        nn3Var11 = nn3Var3111115;
                        f01Var3.q0(objT6);
                    }
                    d93.b(mj3VarD6, (rc2) objT6, f01Var3, i13);
                    nn3Var12 = nn3Var10;
                    mq1Var5 = mq1Var4;
                    i16 = i14;
                    i17 = i11;
                    oy3Var10 = oy3Var7;
                    l00Var = l00Var10;
                    oy3Var11 = oy3Var9;
                    nn3Var13 = nn3Var11;
                    ?? r1114 = i13;
                    obj5 = wj0Var4;
                    ul5.b(cj3.b0(R.string.curve_color_hint, f01Var3), null, vp.B().l, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((hy5) f01Var3.l(iy5.a)).l, f01Var, 0, 0, 65530);
                    r11 = f01Var;
                    jj3Var = jj3Var12;
                    mj3 mj3VarA17 = cj3.a0(jj3Var, cj3.Z(r11), r1114);
                    yn4 yn4VarA14 = xn4.a(cv2.a, l00Var, r11, r1114 == true ? 1 : 0);
                    iHashCode3 = Long.hashCode(r11.T);
                    t04 t04VarN16 = r11.n();
                    mj3 mj3VarF115 = ue6.F(r11, mj3VarA17);
                    wz0.o.getClass();
                    r01Var2 = vz0.b;
                    r11.k0();
                    if (r11.S) {
                        r11.m(r01Var2);
                    } else {
                        r11.t0();
                    }
                    h66.e0(r11, vz0.f, yn4VarA14);
                    h66.e0(r11, vz0.e, t04VarN16);
                    pgVar2 = vz0.g;
                    if (r11.S) {
                        a80.u(iHashCode3, r11, iHashCode3, pgVar2);
                    } else {
                        a80.u(iHashCode3, r11, iHashCode3, pgVar2);
                    }
                    h66.e0(r11, vz0.d, mj3VarF115);
                    r11.h0(280321477);
                    length = ((float[]) nn3Var12.getValue()).length / 2;
                    i18 = r1114 == true ? 1 : 0;
                    r1 = r1114;
                    while (true) {
                        str = " ";
                        if (i18 < length) {
                            break;
                            break;
                        }
                        int i5112 = i18 + 1;
                        strR = u80.r(cj3.b0(R.string.curve_color_point, r11), " ", i5112);
                        if (oy3Var11.h() == i18) {
                            r6 = 1;
                        } else {
                            r6 = r1;
                        }
                        mq1Var10 = mq1Var5;
                        final nn3 nn3Var3111116 = nn3Var12;
                        int i5113 = (r11.j(mq1Var10) ? 1 : 0) | (r11.h(nn3Var3111116) ? 1 : 0);
                        i47 = i16;
                        if (i47 == 32) {
                            r13 = 1;
                        } else {
                            r13 = r1;
                        }
                        ?? r1115 = i5113 | r13;
                        i48 = i17;
                        ?? r613 = r6;
                        if (i48 == 256) {
                            r16 = 1;
                        } else {
                            r16 = r1;
                        }
                        oy3Var19 = oy3Var10;
                        nn3Var26 = nn3Var13;
                        oy3Var20 = oy3Var11;
                        z28 = ((((((r1115 == true ? 1 : 0) | r16) | (r11.h(oy3Var19) ? 1 : 0)) == true ? 1 : 0) | (r11.h(nn3Var26) ? 1 : 0)) | (r11.h(oy3Var20) ? 1 : 0) ? 1 : 0) | (r11.f(i18) ? 1 : 0);
                        objT12 = r11.T();
                        if (z28 == 0) {
                            obj11 = obj5;
                            if (objT12 == obj11) {
                                oy3Var11 = oy3Var20;
                                mq1Var11 = mq1Var10;
                                nn3Var27 = nn3Var26;
                                oy3Var21 = oy3Var19;
                                i49 = i18;
                            }
                            pc2 pc2Var111113 = (pc2) objT12;
                            dy0 dy0VarO17 = du4.O(923054996, new hk(i49, 6), r11);
                            int i6111112 = length;
                            mj3 mj3VarH17 = a80.h("fx.curve.point.", i49, androidx.compose.foundation.layout.a.r(d.j(jj3Var, 44.0f, 0.0f, 2), 0.0f, 0.0f, 4.0f, 0.0f, 11));
                            zH6 = r11.h(strR);
                            objT13 = r11.T();
                            if (zH6) {
                                i50 = 16;
                                objT13 = new f30(strR, i50);
                                r11.q0(objT13);
                            } else {
                                i50 = 16;
                                objT13 = new f30(strR, i50);
                                r11.q0(objT13);
                            }
                            i16 = i47;
                            pi0.a(r613, pc2Var111113, dy0VarO17, rv4.b(mj3VarH17, false, (rc2) objT13), false, null, null, null, null, r11, 384, 4080);
                            nn3Var12 = nn3Var3111116;
                            mq1Var5 = mq1Var11;
                            r1 = 0;
                            length = i6111112;
                            i18 = i5112;
                            oy3Var10 = oy3Var21;
                            i17 = i48;
                            nn3Var13 = nn3Var27;
                            obj5 = obj11;
                        } else {
                            obj11 = obj5;
                        }
                        final int i6111113 = 0;
                        oy3Var11 = oy3Var20;
                        int i6111114 = i18;
                        final nn3 nn3Var3111117 = nn3Var9;
                        final int i6111115 = i6111114 == true ? 1 : 0;
                        objT12 = new pc2() { // from class: rk0
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i5114 = i6111113;
                                vy5 vy5Var = vy5.a;
                                int i5115 = i6111115;
                                switch (i5114) {
                                    case 0:
                                        int i6111116 = i2;
                                        int i6111117 = i3;
                                        mq1 mq1Var11110 = mq1Var10;
                                        nn3 nn3Var3111118 = nn3Var3111117;
                                        nn3 nn3Var3111119 = nn3Var3111116;
                                        nn3 nn3Var31111110 = nn3Var26;
                                        oy3 oy3Var25 = oy3Var19;
                                        oy3 oy3Var26 = oy3Var11;
                                        rb.g(i6111116, i6111117, mq1Var11110, nn3Var3111118, nn3Var3111119, nn3Var31111110, oy3Var25, oy3Var26);
                                        oy3Var26.i(i5115);
                                        break;
                                    default:
                                        int i6111118 = i2;
                                        int i6111119 = i3;
                                        mq1 mq1Var11111 = mq1Var10;
                                        nn3 nn3Var31111111 = nn3Var3111117;
                                        nn3 nn3Var31111112 = nn3Var3111116;
                                        nn3 nn3Var31111113 = nn3Var26;
                                        oy3 oy3Var27 = oy3Var19;
                                        oy3 oy3Var28 = oy3Var11;
                                        rb.g(i6111118, i6111119, mq1Var11111, nn3Var31111111, nn3Var31111112, nn3Var31111113, oy3Var27, oy3Var28);
                                        oy3Var27.i(i5115);
                                        oy3Var28.i(0);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        i49 = i6111114 == true ? 1 : 0;
                        mq1Var11 = mq1Var10;
                        oy3Var21 = oy3Var19;
                        nn3Var27 = nn3Var26;
                        r11.q0(objT12);
                        pc2 pc2Var111114 = (pc2) objT12;
                        dy0 dy0VarO18 = du4.O(923054996, new hk(i49, 6), r11);
                        int i6111116 = length;
                        mj3 mj3VarH18 = a80.h("fx.curve.point.", i49, androidx.compose.foundation.layout.a.r(d.j(jj3Var, 44.0f, 0.0f, 2), 0.0f, 0.0f, 4.0f, 0.0f, 11));
                        zH6 = r11.h(strR);
                        objT13 = r11.T();
                        if (zH6) {
                            i50 = 16;
                            objT13 = new f30(strR, i50);
                            r11.q0(objT13);
                        } else {
                            i50 = 16;
                            objT13 = new f30(strR, i50);
                            r11.q0(objT13);
                        }
                        i16 = i47;
                        pi0.a(r613, pc2Var111114, dy0VarO18, rv4.b(mj3VarH18, false, (rc2) objT13), false, null, null, null, null, r11, 384, 4080);
                        nn3Var12 = nn3Var3111116;
                        mq1Var5 = mq1Var11;
                        r1 = 0;
                        length = i6111116;
                        i18 = i5112;
                        oy3Var10 = oy3Var21;
                        i17 = i48;
                        nn3Var13 = nn3Var27;
                        obj5 = obj11;
                    }
                    i19 = i17;
                    ?? r1116 = r1;
                    nn3Var14 = nn3Var12;
                    mq1Var6 = mq1Var5;
                    i20 = i16;
                    oy3Var12 = oy3Var10;
                    nn3Var15 = nn3Var13;
                    obj6 = obj5;
                    r11.s(r1116);
                    i21 = 1;
                    r11.s(true);
                    if (((float[]) nn3Var14.getValue()).length >= 4) {
                        r11.h0(882652607);
                        i32 = 0;
                        i33 = 2;
                        r12 = r11;
                        while (i32 < i33) {
                            if (i32 == 0) {
                                i34 = R.string.curve_color_input;
                            } else {
                                i34 = R.string.curve_color_output;
                            }
                            strB1 = cj3.b0(i34, r12);
                            float f7 = ((float[]) nn3Var14.getValue())[(oy3Var11.h() * i33) + i32];
                            i35 = i32;
                            String str11 = str;
                            i36 = i21;
                            jj3 jj3Var15 = jj3Var;
                            int i6111117 = i33;
                            l00 l00Var12 = l00Var;
                            mq1Var9 = mq1Var6;
                            ul5.b(u80.r(strB1, str, pa3.k0(255.0f * f7)), null, vp.b, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 0, 0, 131066);
                            if (i35 != i36) {
                                int length17 = (((float[]) nn3Var14.getValue()).length / 2) - i36;
                                iH2 = oy3Var11.h();
                                if (i36 <= iH2) {
                                }
                                i37 = 0;
                            } else {
                                i37 = i36;
                            }
                            mj3 mj3VarG6 = a80.g("fx.curve.axis.", i35, jj3Var15);
                            zH5 = f01Var.h(strB1);
                            objT9 = f01Var.T();
                            Object obj117 = obj6;
                            if (zH5) {
                                objT9 = new f30(strB1, 17);
                                f01Var.q0(objT9);
                            } else {
                                objT9 = new f30(strB1, 17);
                                f01Var.q0(objT9);
                            }
                            mj3 mj3VarB12 = rv4.b(mj3VarG6, false, (rc2) objT9);
                            boolean zJ11 = f01Var.j(mq1Var9);
                            i38 = i20;
                            if (i38 == 32) {
                                i39 = i36;
                            } else {
                                i39 = 0;
                            }
                            int i6111118 = (zJ11 ? 1 : 0) | i39;
                            i40 = i19;
                            if (i40 == 256) {
                                i41 = i36;
                            } else {
                                i41 = 0;
                            }
                            oy3Var18 = oy3Var12;
                            oy3Var11 = oy3Var11;
                            boolean z416 = (((i6111118 | i41) | (f01Var.h(oy3Var18) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(oy3Var11) ? 1 : 0);
                            nn3Var23 = nn3Var14;
                            nn3Var24 = nn3Var15;
                            z26 = (z416 | (f01Var.h(nn3Var23) ? 1 : 0) ? 1 : 0) | (f01Var.h(nn3Var24) ? 1 : 0) | (f01Var.f(i35) ? 1 : 0);
                            objT10 = f01Var.T();
                            if (z26) {
                                i42 = i38;
                                nn3Var25 = nn3Var9;
                                i43 = 32;
                                rc2 rc2Var15 = new rc2() { // from class: sk0
                                    @Override // defpackage.rc2
                                    public final Object invoke(Object obj118) {
                                        float fFloatValue = ((Float) obj118).floatValue();
                                        nn3 nn3Var3111118 = nn3Var25;
                                        boolean zBooleanValue = ((Boolean) nn3Var3111118.getValue()).booleanValue();
                                        mq1 mq1Var11110 = mq1Var9;
                                        if (!zBooleanValue) {
                                            nn3Var3111118.setValue(Boolean.TRUE);
                                            mq1Var11110.p0("curva de cor");
                                        }
                                        int i6111119 = i35;
                                        nn3 nn3Var3111119 = nn3Var23;
                                        oy3 oy3Var25 = oy3Var11;
                                        float f8 = i6111119 == 0 ? fFloatValue : ((float[]) nn3Var3111119.getValue())[oy3Var25.h() * 2];
                                        if (i6111119 != 1) {
                                            fFloatValue = ((float[]) nn3Var3111119.getValue())[(oy3Var25.h() * 2) + 1];
                                        }
                                        rb.f(mq1Var11110, i2, i3, oy3Var18, oy3Var25, nn3Var3111119, nn3Var24, 0, f8, fFloatValue);
                                        return vy5.a;
                                    }
                                };
                                oy3Var11 = oy3Var11;
                                oy3Var18 = oy3Var18;
                                i44 = i35;
                                f01Var.q0(rc2Var15);
                                objT10 = rc2Var15;
                            } else {
                                i42 = i38;
                                nn3Var25 = nn3Var9;
                                i43 = 32;
                                rc2 rc2Var16 = new rc2() { // from class: sk0
                                    @Override // defpackage.rc2
                                    public final Object invoke(Object obj118) {
                                        float fFloatValue = ((Float) obj118).floatValue();
                                        nn3 nn3Var3111118 = nn3Var25;
                                        boolean zBooleanValue = ((Boolean) nn3Var3111118.getValue()).booleanValue();
                                        mq1 mq1Var11110 = mq1Var9;
                                        if (!zBooleanValue) {
                                            nn3Var3111118.setValue(Boolean.TRUE);
                                            mq1Var11110.p0("curva de cor");
                                        }
                                        int i6111119 = i35;
                                        nn3 nn3Var3111119 = nn3Var23;
                                        oy3 oy3Var25 = oy3Var11;
                                        float f8 = i6111119 == 0 ? fFloatValue : ((float[]) nn3Var3111119.getValue())[oy3Var25.h() * 2];
                                        if (i6111119 != 1) {
                                            fFloatValue = ((float[]) nn3Var3111119.getValue())[(oy3Var25.h() * 2) + 1];
                                        }
                                        rb.f(mq1Var11110, i2, i3, oy3Var18, oy3Var25, nn3Var3111119, nn3Var24, 0, f8, fFloatValue);
                                        return vy5.a;
                                    }
                                };
                                oy3Var11 = oy3Var11;
                                oy3Var18 = oy3Var18;
                                i44 = i35;
                                f01Var.q0(rc2Var16);
                                objT10 = rc2Var16;
                            }
                            rc2 rc2Var17 = (rc2) objT10;
                            int i6111119 = (f01Var.j(mq1Var9) ? 1 : 0) | (f01Var.h(nn3Var23) ? 1 : 0);
                            if (i42 == i43) {
                                i45 = i36;
                            } else {
                                i45 = 0;
                            }
                            int i61122 = i6111119 | i45;
                            if (i40 == 256) {
                                i46 = r1;
                            } else {
                                i46 = 0;
                            }
                            z27 = (((i61122 | i46) | (f01Var.h(oy3Var18) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var24) ? 1 : 0) | (f01Var.h(oy3Var11) ? 1 : 0);
                            objT11 = f01Var.T();
                            if (z27) {
                                final int i61111110 = 0;
                                pc2 pc2Var111115 = new pc2() { // from class: tk0
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i7111114 = i61111110;
                                        vy5 vy5Var = vy5.a;
                                        switch (i7111114) {
                                            case 0:
                                                rb.g(i2, i3, mq1Var9, nn3Var25, nn3Var23, nn3Var24, oy3Var18, oy3Var11);
                                                break;
                                            case 1:
                                                int i7111115 = i2;
                                                int i7111116 = i3;
                                                mq1 mq1Var11110 = mq1Var9;
                                                nn3 nn3Var3111118 = nn3Var25;
                                                nn3 nn3Var3111119 = nn3Var23;
                                                nn3 nn3Var31111110 = nn3Var24;
                                                oy3 oy3Var25 = oy3Var18;
                                                oy3 oy3Var26 = oy3Var11;
                                                rb.g(i7111115, i7111116, mq1Var11110, nn3Var3111118, nn3Var3111119, nn3Var31111110, oy3Var25, oy3Var26);
                                                rb.f(mq1Var11110, i7111115, i7111116, oy3Var25, oy3Var26, nn3Var3111119, nn3Var31111110, 3, 0.0f, 0.0f);
                                                break;
                                            default:
                                                int i7111117 = i2;
                                                int i7111118 = i3;
                                                mq1 mq1Var11111 = mq1Var9;
                                                nn3 nn3Var40 = nn3Var25;
                                                nn3 nn3Var41 = nn3Var23;
                                                nn3 nn3Var42 = nn3Var24;
                                                oy3 oy3Var27 = oy3Var18;
                                                oy3 oy3Var28 = oy3Var11;
                                                rb.g(i7111117, i7111118, mq1Var11111, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                rb.f(mq1Var11111, i7111117, i7111118, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                f01Var.q0(pc2Var111115);
                                objT11 = pc2Var111115;
                            } else {
                                final int i61111111 = 0;
                                pc2 pc2Var111116 = new pc2() { // from class: tk0
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i7111114 = i61111111;
                                        vy5 vy5Var = vy5.a;
                                        switch (i7111114) {
                                            case 0:
                                                rb.g(i2, i3, mq1Var9, nn3Var25, nn3Var23, nn3Var24, oy3Var18, oy3Var11);
                                                break;
                                            case 1:
                                                int i7111115 = i2;
                                                int i7111116 = i3;
                                                mq1 mq1Var11110 = mq1Var9;
                                                nn3 nn3Var3111118 = nn3Var25;
                                                nn3 nn3Var3111119 = nn3Var23;
                                                nn3 nn3Var31111110 = nn3Var24;
                                                oy3 oy3Var25 = oy3Var18;
                                                oy3 oy3Var26 = oy3Var11;
                                                rb.g(i7111115, i7111116, mq1Var11110, nn3Var3111118, nn3Var3111119, nn3Var31111110, oy3Var25, oy3Var26);
                                                rb.f(mq1Var11110, i7111115, i7111116, oy3Var25, oy3Var26, nn3Var3111119, nn3Var31111110, 3, 0.0f, 0.0f);
                                                break;
                                            default:
                                                int i7111117 = i2;
                                                int i7111118 = i3;
                                                mq1 mq1Var11111 = mq1Var9;
                                                nn3 nn3Var40 = nn3Var25;
                                                nn3 nn3Var41 = nn3Var23;
                                                nn3 nn3Var42 = nn3Var24;
                                                oy3 oy3Var27 = oy3Var18;
                                                oy3 oy3Var28 = oy3Var11;
                                                rb.g(i7111117, i7111118, mq1Var11111, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                rb.f(mq1Var11111, i7111117, i7111118, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                f01Var.q0(pc2Var111116);
                                objT11 = pc2Var111116;
                            }
                            f01 f01Var19 = f01Var;
                            z15.a(f7, rc2Var17, mj3VarB12, i37, null, 0, (pc2) objT11, null, null, f01Var19, 0, 432);
                            i32 = i44 + 1;
                            i20 = i42;
                            i19 = i40;
                            mq1Var6 = mq1Var9;
                            nn3Var14 = nn3Var23;
                            nn3Var9 = nn3Var25;
                            oy3Var12 = oy3Var18;
                            str = str11;
                            i33 = i6111117;
                            l00Var = l00Var12;
                            i21 = r1;
                            obj6 = obj117;
                            jj3Var = jj3Var15;
                            nn3Var15 = nn3Var24;
                            r12 = f01Var19;
                        }
                        l00Var2 = l00Var;
                        i22 = i21;
                        ?? r1117 = r12;
                        jj3Var2 = jj3Var;
                        i25 = i33;
                        oy3Var13 = oy3Var11;
                        nn3Var17 = nn3Var9;
                        i23 = i20;
                        oy3Var14 = oy3Var12;
                        nn3Var18 = nn3Var15;
                        obj7 = obj6;
                        i24 = 0;
                        nn3Var16 = nn3Var14;
                        mq1Var7 = mq1Var6;
                        i26 = i19;
                        r1117.s(false);
                        r2 = r1117;
                    } else {
                        nn3Var16 = nn3Var14;
                        l00Var2 = l00Var;
                        i22 = 1;
                        ?? r1118 = r11;
                        jj3Var2 = jj3Var;
                        oy3Var13 = oy3Var11;
                        nn3Var17 = nn3Var9;
                        i23 = i20;
                        oy3Var14 = oy3Var12;
                        nn3Var18 = nn3Var15;
                        obj7 = obj6;
                        i24 = 0;
                        i25 = 2;
                        mq1Var7 = mq1Var6;
                        i26 = i19;
                        r1118.h0(891211582);
                        r1118.s(false);
                        r2 = r1118;
                    }
                    jj3 jj3Var16 = jj3Var2;
                    mj3 mj3VarF116 = d.f(jj3Var16, 1.0f);
                    yn4 yn4VarA15 = xn4.a(cv2.f, l00Var2, r2, 6);
                    iHashCode4 = Long.hashCode(r2.T);
                    t04 t04VarN17 = r2.n();
                    mj3 mj3VarF117 = ue6.F(r2, mj3VarF116);
                    wz0.o.getClass();
                    r01Var3 = vz0.b;
                    r2.k0();
                    if (r2.S) {
                        r2.m(r01Var3);
                    } else {
                        r2.t0();
                    }
                    h66.e0(r2, vz0.f, yn4VarA15);
                    h66.e0(r2, vz0.e, t04VarN17);
                    pgVar3 = vz0.g;
                    if (r2.S) {
                        a80.u(iHashCode4, r2, iHashCode4, pgVar3);
                    } else {
                        a80.u(iHashCode4, r2, iHashCode4, pgVar3);
                    }
                    h66.e0(r2, vz0.d, mj3VarF117);
                    int i7111114 = (r2.j(mq1Var7) ? 1 : 0) | (r2.h(nn3Var16) ? 1 : 0);
                    if (i23 == 32) {
                        i27 = i22;
                    } else {
                        i27 = i24;
                    }
                    int i7111115 = i7111114 | i27;
                    if (i26 == 256) {
                        i28 = i22;
                    } else {
                        i28 = i24;
                    }
                    oy3Var15 = oy3Var14;
                    nn3Var19 = nn3Var18;
                    oy3Var16 = oy3Var13;
                    z24 = (((i7111115 | i28) | (r2.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (r2.h(nn3Var19) ? 1 : 0) | (r2.h(oy3Var16) ? 1 : 0);
                    objT7 = r2.T();
                    if (z24) {
                        obj10 = obj7;
                        if (objT7 == obj10) {
                            obj8 = obj10;
                        } else {
                            nn3Var20 = nn3Var16;
                            obj9 = obj10;
                            mq1Var8 = mq1Var7;
                        }
                        nn3Var21 = nn3Var20;
                        i29 = i24;
                        Object obj118 = obj9;
                        du4.p((pc2) objT7, androidx.compose.ui.platform.a.a(d.j(jj3Var16, 44.0f, 0.0f, i25), "fx.curve.reset"), false, null, null, null, c93.c, f01Var, 805306416, 508);
                        int i7111116 = (f01Var.j(mq1Var8) ? 1 : 0) | (f01Var.h(nn3Var21) ? 1 : 0);
                        if (i23 == 32) {
                            i30 = i22;
                        } else {
                            i30 = i29;
                        }
                        int i7111117 = i7111116 | i30;
                        if (i26 == 256) {
                            i31 = i22;
                        } else {
                            i31 = i29;
                        }
                        z25 = (((i7111117 | i31) | (f01Var.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var19) ? 1 : 0) | (f01Var.h(oy3Var16) ? 1 : 0);
                        objT8 = f01Var.T();
                        if (z25) {
                            final int i7111118 = 2;
                            final mq1 mq1Var11110 = mq1Var8;
                            nn3Var22 = nn3Var21;
                            final nn3 nn3Var3111118 = nn3Var17;
                            pc2 pc2Var111117 = new pc2() { // from class: tk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i7111119 = i7111118;
                                    vy5 vy5Var = vy5.a;
                                    switch (i7111119) {
                                        case 0:
                                            rb.g(i2, i3, mq1Var11110, nn3Var3111118, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                            break;
                                        case 1:
                                            int i71111110 = i2;
                                            int i71111111 = i3;
                                            mq1 mq1Var11111 = mq1Var11110;
                                            nn3 nn3Var3111119 = nn3Var3111118;
                                            nn3 nn3Var31111110 = nn3Var22;
                                            nn3 nn3Var31111111 = nn3Var19;
                                            oy3 oy3Var25 = oy3Var15;
                                            oy3 oy3Var26 = oy3Var16;
                                            rb.g(i71111110, i71111111, mq1Var11111, nn3Var3111119, nn3Var31111110, nn3Var31111111, oy3Var25, oy3Var26);
                                            rb.f(mq1Var11111, i71111110, i71111111, oy3Var25, oy3Var26, nn3Var31111110, nn3Var31111111, 3, 0.0f, 0.0f);
                                            break;
                                        default:
                                            int i71111112 = i2;
                                            int i71111113 = i3;
                                            mq1 mq1Var11112 = mq1Var11110;
                                            nn3 nn3Var40 = nn3Var3111118;
                                            nn3 nn3Var41 = nn3Var22;
                                            nn3 nn3Var42 = nn3Var19;
                                            oy3 oy3Var27 = oy3Var15;
                                            oy3 oy3Var28 = oy3Var16;
                                            rb.g(i71111112, i71111113, mq1Var11112, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                            rb.f(mq1Var11112, i71111112, i71111113, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            oy3Var17 = oy3Var16;
                            f01Var.q0(pc2Var111117);
                            objT8 = pc2Var111117;
                        } else {
                            final int i7111119 = 2;
                            final mq1 mq1Var11111 = mq1Var8;
                            nn3Var22 = nn3Var21;
                            final nn3 nn3Var3111119 = nn3Var17;
                            pc2 pc2Var111118 = new pc2() { // from class: tk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i71111110 = i7111119;
                                    vy5 vy5Var = vy5.a;
                                    switch (i71111110) {
                                        case 0:
                                            rb.g(i2, i3, mq1Var11111, nn3Var3111119, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                            break;
                                        case 1:
                                            int i71111111 = i2;
                                            int i71111112 = i3;
                                            mq1 mq1Var11112 = mq1Var11111;
                                            nn3 nn3Var31111110 = nn3Var3111119;
                                            nn3 nn3Var31111111 = nn3Var22;
                                            nn3 nn3Var31111112 = nn3Var19;
                                            oy3 oy3Var25 = oy3Var15;
                                            oy3 oy3Var26 = oy3Var16;
                                            rb.g(i71111111, i71111112, mq1Var11112, nn3Var31111110, nn3Var31111111, nn3Var31111112, oy3Var25, oy3Var26);
                                            rb.f(mq1Var11112, i71111111, i71111112, oy3Var25, oy3Var26, nn3Var31111111, nn3Var31111112, 3, 0.0f, 0.0f);
                                            break;
                                        default:
                                            int i71111113 = i2;
                                            int i71111114 = i3;
                                            mq1 mq1Var11113 = mq1Var11111;
                                            nn3 nn3Var40 = nn3Var3111119;
                                            nn3 nn3Var41 = nn3Var22;
                                            nn3 nn3Var42 = nn3Var19;
                                            oy3 oy3Var27 = oy3Var15;
                                            oy3 oy3Var28 = oy3Var16;
                                            rb.g(i71111113, i71111114, mq1Var11113, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                            rb.f(mq1Var11113, i71111113, i71111114, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            oy3Var17 = oy3Var16;
                            f01Var.q0(pc2Var111118);
                            objT8 = pc2Var111118;
                        }
                        pc2 pc2Var111119 = (pc2) objT8;
                        mj3 mj3VarA18 = androidx.compose.ui.platform.a.a(d.j(jj3Var16, 44.0f, 0.0f, 2), "fx.curve.delete");
                        int length18 = (((float[]) nn3Var22.getValue()).length / 2) - 1;
                        iH = oy3Var17.h();
                        if (i22 <= iH) {
                            r4 = i29;
                        } else {
                            r4 = i29;
                        }
                        du4.p(pc2Var111119, mj3VarA18, r4, null, null, null, c93.d, f01Var, 805306416, 504);
                        f01 f01Var110 = f01Var;
                        f01Var110.s(true);
                        f01Var110.s(true);
                        z3 = z23;
                        list3 = list2;
                        f01Var2 = f01Var110;
                    } else {
                        obj8 = obj7;
                    }
                    final int i7111120 = 1;
                    final mq1 mq1Var11112 = mq1Var7;
                    nn3Var20 = nn3Var16;
                    final nn3 nn3Var3123 = nn3Var17;
                    obj9 = obj8;
                    pc2 pc2Var123 = new pc2() { // from class: tk0
                        @Override // defpackage.pc2
                        public final Object invoke() {
                            int i71111110 = i7111120;
                            vy5 vy5Var = vy5.a;
                            switch (i71111110) {
                                case 0:
                                    rb.g(i2, i3, mq1Var11112, nn3Var3123, nn3Var20, nn3Var19, oy3Var15, oy3Var16);
                                    break;
                                case 1:
                                    int i71111111 = i2;
                                    int i71111112 = i3;
                                    mq1 mq1Var11113 = mq1Var11112;
                                    nn3 nn3Var31111110 = nn3Var3123;
                                    nn3 nn3Var31111111 = nn3Var20;
                                    nn3 nn3Var31111112 = nn3Var19;
                                    oy3 oy3Var25 = oy3Var15;
                                    oy3 oy3Var26 = oy3Var16;
                                    rb.g(i71111111, i71111112, mq1Var11113, nn3Var31111110, nn3Var31111111, nn3Var31111112, oy3Var25, oy3Var26);
                                    rb.f(mq1Var11113, i71111111, i71111112, oy3Var25, oy3Var26, nn3Var31111111, nn3Var31111112, 3, 0.0f, 0.0f);
                                    break;
                                default:
                                    int i71111113 = i2;
                                    int i71111114 = i3;
                                    mq1 mq1Var11114 = mq1Var11112;
                                    nn3 nn3Var40 = nn3Var3123;
                                    nn3 nn3Var41 = nn3Var20;
                                    nn3 nn3Var42 = nn3Var19;
                                    oy3 oy3Var27 = oy3Var15;
                                    oy3 oy3Var28 = oy3Var16;
                                    rb.g(i71111113, i71111114, mq1Var11114, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                    rb.f(mq1Var11114, i71111113, i71111114, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                    mq1Var8 = mq1Var11112;
                    r2.q0(pc2Var123);
                    objT7 = pc2Var123;
                    nn3Var21 = nn3Var20;
                    i29 = i24;
                    Object obj119 = obj9;
                    du4.p((pc2) objT7, androidx.compose.ui.platform.a.a(d.j(jj3Var16, 44.0f, 0.0f, i25), "fx.curve.reset"), false, null, null, null, c93.c, f01Var, 805306416, 508);
                    int i71111110 = (f01Var.j(mq1Var8) ? 1 : 0) | (f01Var.h(nn3Var21) ? 1 : 0);
                    if (i23 == 32) {
                        i30 = i22;
                    } else {
                        i30 = i29;
                    }
                    int i71111111 = i71111110 | i30;
                    if (i26 == 256) {
                        i31 = i22;
                    } else {
                        i31 = i29;
                    }
                    z25 = (((i71111111 | i31) | (f01Var.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var19) ? 1 : 0) | (f01Var.h(oy3Var16) ? 1 : 0);
                    objT8 = f01Var.T();
                    if (z25) {
                        final int i71111112 = 2;
                        final mq1 mq1Var11113 = mq1Var8;
                        nn3Var22 = nn3Var21;
                        final nn3 nn3Var31111110 = nn3Var17;
                        pc2 pc2Var1111110 = new pc2() { // from class: tk0
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i71111113 = i71111112;
                                vy5 vy5Var = vy5.a;
                                switch (i71111113) {
                                    case 0:
                                        rb.g(i2, i3, mq1Var11113, nn3Var31111110, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                        break;
                                    case 1:
                                        int i71111114 = i2;
                                        int i71111115 = i3;
                                        mq1 mq1Var11114 = mq1Var11113;
                                        nn3 nn3Var31111111 = nn3Var31111110;
                                        nn3 nn3Var31111112 = nn3Var22;
                                        nn3 nn3Var31111113 = nn3Var19;
                                        oy3 oy3Var25 = oy3Var15;
                                        oy3 oy3Var26 = oy3Var16;
                                        rb.g(i71111114, i71111115, mq1Var11114, nn3Var31111111, nn3Var31111112, nn3Var31111113, oy3Var25, oy3Var26);
                                        rb.f(mq1Var11114, i71111114, i71111115, oy3Var25, oy3Var26, nn3Var31111112, nn3Var31111113, 3, 0.0f, 0.0f);
                                        break;
                                    default:
                                        int i71111116 = i2;
                                        int i71111117 = i3;
                                        mq1 mq1Var11115 = mq1Var11113;
                                        nn3 nn3Var40 = nn3Var31111110;
                                        nn3 nn3Var41 = nn3Var22;
                                        nn3 nn3Var42 = nn3Var19;
                                        oy3 oy3Var27 = oy3Var15;
                                        oy3 oy3Var28 = oy3Var16;
                                        rb.g(i71111116, i71111117, mq1Var11115, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                        rb.f(mq1Var11115, i71111116, i71111117, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        oy3Var17 = oy3Var16;
                        f01Var.q0(pc2Var1111110);
                        objT8 = pc2Var1111110;
                    } else {
                        final int i71111113 = 2;
                        final mq1 mq1Var11114 = mq1Var8;
                        nn3Var22 = nn3Var21;
                        final nn3 nn3Var31111111 = nn3Var17;
                        pc2 pc2Var1111111 = new pc2() { // from class: tk0
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i71111114 = i71111113;
                                vy5 vy5Var = vy5.a;
                                switch (i71111114) {
                                    case 0:
                                        rb.g(i2, i3, mq1Var11114, nn3Var31111111, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                        break;
                                    case 1:
                                        int i71111115 = i2;
                                        int i71111116 = i3;
                                        mq1 mq1Var11115 = mq1Var11114;
                                        nn3 nn3Var31111112 = nn3Var31111111;
                                        nn3 nn3Var31111113 = nn3Var22;
                                        nn3 nn3Var31111114 = nn3Var19;
                                        oy3 oy3Var25 = oy3Var15;
                                        oy3 oy3Var26 = oy3Var16;
                                        rb.g(i71111115, i71111116, mq1Var11115, nn3Var31111112, nn3Var31111113, nn3Var31111114, oy3Var25, oy3Var26);
                                        rb.f(mq1Var11115, i71111115, i71111116, oy3Var25, oy3Var26, nn3Var31111113, nn3Var31111114, 3, 0.0f, 0.0f);
                                        break;
                                    default:
                                        int i71111117 = i2;
                                        int i71111118 = i3;
                                        mq1 mq1Var11116 = mq1Var11114;
                                        nn3 nn3Var40 = nn3Var31111111;
                                        nn3 nn3Var41 = nn3Var22;
                                        nn3 nn3Var42 = nn3Var19;
                                        oy3 oy3Var27 = oy3Var15;
                                        oy3 oy3Var28 = oy3Var16;
                                        rb.g(i71111117, i71111118, mq1Var11116, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                        rb.f(mq1Var11116, i71111117, i71111118, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        oy3Var17 = oy3Var16;
                        f01Var.q0(pc2Var1111111);
                        objT8 = pc2Var1111111;
                    }
                    pc2 pc2Var1111112 = (pc2) objT8;
                    mj3 mj3VarA19 = androidx.compose.ui.platform.a.a(d.j(jj3Var16, 44.0f, 0.0f, 2), "fx.curve.delete");
                    int length19 = (((float[]) nn3Var22.getValue()).length / 2) - 1;
                    iH = oy3Var17.h();
                    if (i22 <= iH) {
                        r4 = i29;
                    } else {
                        r4 = i29;
                    }
                    du4.p(pc2Var1111112, mj3VarA19, r4, null, null, null, c93.d, f01Var, 805306416, 504);
                    f01 f01Var111 = f01Var;
                    f01Var111.s(true);
                    f01Var111.s(true);
                    z3 = z23;
                    list3 = list2;
                    f01Var2 = f01Var111;
                } else {
                    nn3Var5 = nn3Var2;
                }
                a80.u(iHashCode, f01Var3, iHashCode, pgVar);
                pg pgVar11 = vz0.d;
                h66.e0(f01Var3, pgVar11, mj3VarF20);
                mj3 mj3VarF118 = d.f(jj3Var12, 1.0f);
                oy3Var6 = oy3Var3;
                yn4 yn4VarA16 = xn4.a(new im(4.0f, true, new u3(7)), l00Var3, f01Var3, 6);
                nn3Var6 = nn3Var4;
                iHashCode2 = Long.hashCode(f01Var3.T);
                t04 t04VarN18 = f01Var3.n();
                mj3 mj3VarF119 = ue6.F(f01Var3, mj3VarF118);
                f01Var3.k0();
                if (f01Var3.S) {
                    f01Var3.m(r01Var);
                } else {
                    f01Var3.t0();
                }
                h66.e0(f01Var3, pgVar8, yn4VarA16);
                h66.e0(f01Var3, pgVar9, t04VarN18);
                if (f01Var3.S) {
                    a80.u(iHashCode2, f01Var3, iHashCode2, pgVar);
                } else {
                    a80.u(iHashCode2, f01Var3, iHashCode2, pgVar);
                }
                h66.e0(f01Var3, pgVar11, mj3VarF119);
                f01Var3.h0(-1743620930);
                it = listC.iterator();
                i10 = 0;
                while (it.hasNext()) {
                    next = it.next();
                    i51 = i10 + 1;
                    if (i10 >= 0) {
                        ue6.Q();
                        throw null;
                    }
                    str2 = (String) next;
                    if (oy3Var6.h() == i10) {
                        z29 = true;
                    } else {
                        z29 = false;
                    }
                    nn3Var28 = nn3Var6;
                    boolean zJ12 = f01Var3.j(mq1Var2) | f01Var3.h(nn3Var28);
                    if (i7 == 32) {
                        z30 = true;
                    } else {
                        z30 = false;
                    }
                    boolean z3115 = zJ12 | z30;
                    if (i8 == 256) {
                        z31 = true;
                    } else {
                        z31 = false;
                    }
                    oy3Var22 = oy3Var6;
                    nn3Var29 = nn3Var5;
                    oy3Var23 = oy3Var5;
                    zH7 = z3115 | z31 | f01Var3.h(oy3Var22) | f01Var3.h(nn3Var29) | f01Var3.h(oy3Var23) | f01Var3.f(i10);
                    objT14 = f01Var3.T();
                    if (zH7) {
                        wj0Var5 = wj0Var2;
                        if (objT14 == wj0Var5) {
                            nn3Var30 = nn3Var29;
                            oy3Var5 = oy3Var23;
                            oy3Var24 = oy3Var22;
                            nn3Var31 = nn3Var28;
                            i52 = i10;
                            mq1Var12 = mq1Var2;
                        }
                        pc2 pc2Var24 = (pc2) objT14;
                        List list11 = list2;
                        dy0 dy0VarO19 = du4.O(-1176544985, new p9(i52, list11, str2), f01Var3);
                        Iterator it8 = it;
                        boolean z3116 = z29;
                        mj3 mj3VarH19 = a80.h("fx.curve.channel.", i52, d.j(new LayoutWeightElement(1.0f, true), 44.0f, 0.0f, 2));
                        zH8 = f01Var3.h(str2);
                        objT15 = f01Var3.T();
                        if (zH8) {
                            objT15 = new f30(str2, 14);
                            f01Var3.q0(objT15);
                        } else {
                            objT15 = new f30(str2, 14);
                            f01Var3.q0(objT15);
                        }
                        list2 = list11;
                        nn3Var5 = nn3Var30;
                        pi0.a(z3116, pc2Var24, dy0VarO19, rv4.b(mj3VarH19, false, (rc2) objT15), false, null, null, null, null, f01Var3, 384, 4080);
                        i8 = i8;
                        i7 = i7;
                        mq1Var2 = mq1Var12;
                        strB0 = strB0;
                        l00Var3 = l00Var3;
                        i10 = i51;
                        wj0Var2 = wj0Var5;
                        oy3Var6 = oy3Var24;
                        nn3Var6 = nn3Var31;
                        it = it8;
                    } else {
                        wj0Var5 = wj0Var2;
                    }
                    final int i5114 = 1;
                    final int i5115 = i10;
                    final mq1 mq1Var11115 = mq1Var2;
                    nn3Var30 = nn3Var29;
                    oy3Var5 = oy3Var23;
                    objT14 = new pc2() { // from class: rk0
                        @Override // defpackage.pc2
                        public final Object invoke() {
                            int i5116 = i5114;
                            vy5 vy5Var = vy5.a;
                            int i5117 = i5115;
                            switch (i5116) {
                                case 0:
                                    int i61111112 = i2;
                                    int i61111113 = i3;
                                    mq1 mq1Var11116 = mq1Var11115;
                                    nn3 nn3Var31111112 = nn3Var3;
                                    nn3 nn3Var31111113 = nn3Var28;
                                    nn3 nn3Var31111114 = nn3Var30;
                                    oy3 oy3Var25 = oy3Var22;
                                    oy3 oy3Var26 = oy3Var5;
                                    rb.g(i61111112, i61111113, mq1Var11116, nn3Var31111112, nn3Var31111113, nn3Var31111114, oy3Var25, oy3Var26);
                                    oy3Var26.i(i5117);
                                    break;
                                default:
                                    int i61111114 = i2;
                                    int i61111115 = i3;
                                    mq1 mq1Var11117 = mq1Var11115;
                                    nn3 nn3Var31111115 = nn3Var3;
                                    nn3 nn3Var31111116 = nn3Var28;
                                    nn3 nn3Var31111117 = nn3Var30;
                                    oy3 oy3Var27 = oy3Var22;
                                    oy3 oy3Var28 = oy3Var5;
                                    rb.g(i61111114, i61111115, mq1Var11117, nn3Var31111115, nn3Var31111116, nn3Var31111117, oy3Var27, oy3Var28);
                                    oy3Var27.i(i5117);
                                    oy3Var28.i(0);
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                    i52 = i5115;
                    mq1Var12 = mq1Var11115;
                    oy3Var24 = oy3Var22;
                    nn3Var31 = nn3Var28;
                    f01Var3.q0(objT14);
                    pc2 pc2Var25 = (pc2) objT14;
                    List list12 = list2;
                    dy0 dy0VarO110 = du4.O(-1176544985, new p9(i52, list12, str2), f01Var3);
                    Iterator it9 = it;
                    boolean z3117 = z29;
                    mj3 mj3VarH110 = a80.h("fx.curve.channel.", i52, d.j(new LayoutWeightElement(1.0f, true), 44.0f, 0.0f, 2));
                    zH8 = f01Var3.h(str2);
                    objT15 = f01Var3.T();
                    if (zH8) {
                        objT15 = new f30(str2, 14);
                        f01Var3.q0(objT15);
                    } else {
                        objT15 = new f30(str2, 14);
                        f01Var3.q0(objT15);
                    }
                    list2 = list12;
                    nn3Var5 = nn3Var30;
                    pi0.a(z3117, pc2Var25, dy0VarO110, rv4.b(mj3VarH110, false, (rc2) objT15), false, null, null, null, null, f01Var3, 384, 4080);
                    i8 = i8;
                    i7 = i7;
                    mq1Var2 = mq1Var12;
                    strB0 = strB0;
                    l00Var3 = l00Var3;
                    i10 = i51;
                    wj0Var2 = wj0Var5;
                    oy3Var6 = oy3Var24;
                    nn3Var6 = nn3Var31;
                    it = it9;
                }
                mq1Var3 = mq1Var2;
                i11 = i8;
                nn3Var7 = nn3Var6;
                oy3Var7 = oy3Var6;
                oy3Var8 = oy3Var5;
                wj0Var3 = wj0Var2;
                l00 l00Var13 = l00Var3;
                String str12 = strB0;
                i12 = i7;
                f01Var3.s(false);
                f01Var3.s(true);
                mj3 mj3VarA110 = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(d.h(d.f(jj3Var12, 1.0f), 190.0f), vp.B().i, ym.l), "fx.curve.graph");
                zH3 = f01Var3.h(str12);
                objT4 = f01Var3.T();
                if (zH3) {
                    wj0Var4 = wj0Var3;
                    obj4 = objT4;
                    if (objT4 == wj0Var4) {
                    }
                    mj3 mj3VarB13 = rv4.b(mj3VarA110, false, (rc2) obj4);
                    Object[] objArr9 = {lH3, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(oy3Var7.h())};
                    boolean zH17 = f01Var3.h(nn3Var7) | f01Var3.j(mq1Var3) | f01Var3.h(oy3Var8);
                    if (i12 == 32) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    boolean z3118 = zH17 | z20;
                    if (i11 == 256) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    nn3Var8 = nn3Var5;
                    zH4 = z3118 | z21 | f01Var3.h(oy3Var7) | f01Var3.h(nn3Var8);
                    objT5 = f01Var3.T();
                    if (zH4) {
                        oy3Var9 = oy3Var8;
                        nn3 nn3Var31111112 = nn3Var3;
                        i13 = 0;
                        i14 = i12;
                        xk0 xk0Var12 = new xk0(i2, i3, mq1Var3, nn3Var7, nn3Var31111112, nn3Var8, oy3Var9, oy3Var7);
                        nn3Var9 = nn3Var31111112;
                        nn3Var8 = nn3Var8;
                        nn3Var10 = nn3Var7;
                        mq1Var4 = mq1Var3;
                        f01Var3.q0(xk0Var12);
                        objT5 = xk0Var12;
                    } else {
                        oy3Var9 = oy3Var8;
                        nn3 nn3Var31111113 = nn3Var3;
                        i13 = 0;
                        i14 = i12;
                        xk0 xk0Var13 = new xk0(i2, i3, mq1Var3, nn3Var7, nn3Var31111113, nn3Var8, oy3Var9, oy3Var7);
                        nn3Var9 = nn3Var31111113;
                        nn3Var8 = nn3Var8;
                        nn3Var10 = nn3Var7;
                        mq1Var4 = mq1Var3;
                        f01Var3.q0(xk0Var13);
                        objT5 = xk0Var13;
                    }
                    mj3 mj3VarD7 = he5.d(mj3VarB13, objArr9, (PointerInputEventHandler) objT5);
                    if ((i9 & 57344) == 16384) {
                        i15 = 1;
                    } else {
                        i15 = i13;
                    }
                    z22 = ((((i15 | (f01Var3.h(oy3Var7) ? 1 : 0)) == true ? 1 : 0) | (f01Var3.h(nn3Var8) ? 1 : 0)) | (f01Var3.g(j3) ? 1 : 0) ? 1 : 0) | (f01Var3.h(nn3Var10) ? 1 : 0) | (f01Var3.h(oy3Var9) ? 1 : 0);
                    objT6 = f01Var3.T();
                    if (z22) {
                        nn3 nn3Var31111114 = nn3Var8;
                        boolean z417 = z4;
                        objT6 = new qk0(z417, j3, oy3Var7, nn3Var31111114, nn3Var10, oy3Var9);
                        z23 = z417;
                        nn3Var11 = nn3Var31111114;
                        f01Var3.q0(objT6);
                    } else {
                        nn3 nn3Var31111115 = nn3Var8;
                        boolean z418 = z4;
                        objT6 = new qk0(z418, j3, oy3Var7, nn3Var31111115, nn3Var10, oy3Var9);
                        z23 = z418;
                        nn3Var11 = nn3Var31111115;
                        f01Var3.q0(objT6);
                    }
                    d93.b(mj3VarD7, (rc2) objT6, f01Var3, i13);
                    nn3Var12 = nn3Var10;
                    mq1Var5 = mq1Var4;
                    i16 = i14;
                    i17 = i11;
                    oy3Var10 = oy3Var7;
                    l00Var = l00Var13;
                    oy3Var11 = oy3Var9;
                    nn3Var13 = nn3Var11;
                    ?? r1119 = i13;
                    obj5 = wj0Var4;
                    ul5.b(cj3.b0(R.string.curve_color_hint, f01Var3), null, vp.B().l, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((hy5) f01Var3.l(iy5.a)).l, f01Var, 0, 0, 65530);
                    r11 = f01Var;
                    jj3Var = jj3Var12;
                    mj3 mj3VarA111 = cj3.a0(jj3Var, cj3.Z(r11), r1119);
                    yn4 yn4VarA17 = xn4.a(cv2.a, l00Var, r11, r1119 == true ? 1 : 0);
                    iHashCode3 = Long.hashCode(r11.T);
                    t04 t04VarN19 = r11.n();
                    mj3 mj3VarF1110 = ue6.F(r11, mj3VarA111);
                    wz0.o.getClass();
                    r01Var2 = vz0.b;
                    r11.k0();
                    if (r11.S) {
                        r11.m(r01Var2);
                    } else {
                        r11.t0();
                    }
                    h66.e0(r11, vz0.f, yn4VarA17);
                    h66.e0(r11, vz0.e, t04VarN19);
                    pgVar2 = vz0.g;
                    if (r11.S) {
                        a80.u(iHashCode3, r11, iHashCode3, pgVar2);
                    } else {
                        a80.u(iHashCode3, r11, iHashCode3, pgVar2);
                    }
                    h66.e0(r11, vz0.d, mj3VarF1110);
                    r11.h0(280321477);
                    length = ((float[]) nn3Var12.getValue()).length / 2;
                    i18 = r1119 == true ? 1 : 0;
                    r1 = r1119;
                    while (true) {
                        str = " ";
                        if (i18 < length) {
                            break;
                            break;
                        }
                        int i5116 = i18 + 1;
                        strR = u80.r(cj3.b0(R.string.curve_color_point, r11), " ", i5116);
                        if (oy3Var11.h() == i18) {
                            r6 = 1;
                        } else {
                            r6 = r1;
                        }
                        mq1Var10 = mq1Var5;
                        final nn3 nn3Var31111116 = nn3Var12;
                        int i5117 = (r11.j(mq1Var10) ? 1 : 0) | (r11.h(nn3Var31111116) ? 1 : 0);
                        i47 = i16;
                        if (i47 == 32) {
                            r13 = 1;
                        } else {
                            r13 = r1;
                        }
                        ?? r11110 = i5117 | r13;
                        i48 = i17;
                        ?? r614 = r6;
                        if (i48 == 256) {
                            r16 = 1;
                        } else {
                            r16 = r1;
                        }
                        oy3Var19 = oy3Var10;
                        nn3Var26 = nn3Var13;
                        oy3Var20 = oy3Var11;
                        z28 = ((((((r11110 == true ? 1 : 0) | r16) | (r11.h(oy3Var19) ? 1 : 0)) == true ? 1 : 0) | (r11.h(nn3Var26) ? 1 : 0)) | (r11.h(oy3Var20) ? 1 : 0) ? 1 : 0) | (r11.f(i18) ? 1 : 0);
                        objT12 = r11.T();
                        if (z28 == 0) {
                            obj11 = obj5;
                            if (objT12 == obj11) {
                                oy3Var11 = oy3Var20;
                                mq1Var11 = mq1Var10;
                                nn3Var27 = nn3Var26;
                                oy3Var21 = oy3Var19;
                                i49 = i18;
                            }
                            pc2 pc2Var1111113 = (pc2) objT12;
                            dy0 dy0VarO111 = du4.O(923054996, new hk(i49, 6), r11);
                            int i61111112 = length;
                            mj3 mj3VarH111 = a80.h("fx.curve.point.", i49, androidx.compose.foundation.layout.a.r(d.j(jj3Var, 44.0f, 0.0f, 2), 0.0f, 0.0f, 4.0f, 0.0f, 11));
                            zH6 = r11.h(strR);
                            objT13 = r11.T();
                            if (zH6) {
                                i50 = 16;
                                objT13 = new f30(strR, i50);
                                r11.q0(objT13);
                            } else {
                                i50 = 16;
                                objT13 = new f30(strR, i50);
                                r11.q0(objT13);
                            }
                            i16 = i47;
                            pi0.a(r614, pc2Var1111113, dy0VarO111, rv4.b(mj3VarH111, false, (rc2) objT13), false, null, null, null, null, r11, 384, 4080);
                            nn3Var12 = nn3Var31111116;
                            mq1Var5 = mq1Var11;
                            r1 = 0;
                            length = i61111112;
                            i18 = i5116;
                            oy3Var10 = oy3Var21;
                            i17 = i48;
                            nn3Var13 = nn3Var27;
                            obj5 = obj11;
                        } else {
                            obj11 = obj5;
                        }
                        final int i61111113 = 0;
                        oy3Var11 = oy3Var20;
                        int i61111114 = i18;
                        final nn3 nn3Var31111117 = nn3Var9;
                        final int i61111115 = i61111114 == true ? 1 : 0;
                        objT12 = new pc2() { // from class: rk0
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i5118 = i61111113;
                                vy5 vy5Var = vy5.a;
                                int i5119 = i61111115;
                                switch (i5118) {
                                    case 0:
                                        int i61111116 = i2;
                                        int i61111117 = i3;
                                        mq1 mq1Var11116 = mq1Var10;
                                        nn3 nn3Var31111118 = nn3Var31111117;
                                        nn3 nn3Var31111119 = nn3Var31111116;
                                        nn3 nn3Var311111110 = nn3Var26;
                                        oy3 oy3Var25 = oy3Var19;
                                        oy3 oy3Var26 = oy3Var11;
                                        rb.g(i61111116, i61111117, mq1Var11116, nn3Var31111118, nn3Var31111119, nn3Var311111110, oy3Var25, oy3Var26);
                                        oy3Var26.i(i5119);
                                        break;
                                    default:
                                        int i61111118 = i2;
                                        int i61111119 = i3;
                                        mq1 mq1Var11117 = mq1Var10;
                                        nn3 nn3Var311111111 = nn3Var31111117;
                                        nn3 nn3Var311111112 = nn3Var31111116;
                                        nn3 nn3Var311111113 = nn3Var26;
                                        oy3 oy3Var27 = oy3Var19;
                                        oy3 oy3Var28 = oy3Var11;
                                        rb.g(i61111118, i61111119, mq1Var11117, nn3Var311111111, nn3Var311111112, nn3Var311111113, oy3Var27, oy3Var28);
                                        oy3Var27.i(i5119);
                                        oy3Var28.i(0);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        i49 = i61111114 == true ? 1 : 0;
                        mq1Var11 = mq1Var10;
                        oy3Var21 = oy3Var19;
                        nn3Var27 = nn3Var26;
                        r11.q0(objT12);
                        pc2 pc2Var1111114 = (pc2) objT12;
                        dy0 dy0VarO112 = du4.O(923054996, new hk(i49, 6), r11);
                        int i61111116 = length;
                        mj3 mj3VarH112 = a80.h("fx.curve.point.", i49, androidx.compose.foundation.layout.a.r(d.j(jj3Var, 44.0f, 0.0f, 2), 0.0f, 0.0f, 4.0f, 0.0f, 11));
                        zH6 = r11.h(strR);
                        objT13 = r11.T();
                        if (zH6) {
                            i50 = 16;
                            objT13 = new f30(strR, i50);
                            r11.q0(objT13);
                        } else {
                            i50 = 16;
                            objT13 = new f30(strR, i50);
                            r11.q0(objT13);
                        }
                        i16 = i47;
                        pi0.a(r614, pc2Var1111114, dy0VarO112, rv4.b(mj3VarH112, false, (rc2) objT13), false, null, null, null, null, r11, 384, 4080);
                        nn3Var12 = nn3Var31111116;
                        mq1Var5 = mq1Var11;
                        r1 = 0;
                        length = i61111116;
                        i18 = i5116;
                        oy3Var10 = oy3Var21;
                        i17 = i48;
                        nn3Var13 = nn3Var27;
                        obj5 = obj11;
                    }
                    i19 = i17;
                    ?? r11111 = r1;
                    nn3Var14 = nn3Var12;
                    mq1Var6 = mq1Var5;
                    i20 = i16;
                    oy3Var12 = oy3Var10;
                    nn3Var15 = nn3Var13;
                    obj6 = obj5;
                    r11.s(r11111);
                    i21 = 1;
                    r11.s(true);
                    if (((float[]) nn3Var14.getValue()).length >= 4) {
                        r11.h0(882652607);
                        i32 = 0;
                        i33 = 2;
                        r12 = r11;
                        while (i32 < i33) {
                            if (i32 == 0) {
                                i34 = R.string.curve_color_input;
                            } else {
                                i34 = R.string.curve_color_output;
                            }
                            strB1 = cj3.b0(i34, r12);
                            float f8 = ((float[]) nn3Var14.getValue())[(oy3Var11.h() * i33) + i32];
                            i35 = i32;
                            String str13 = str;
                            i36 = i21;
                            jj3 jj3Var17 = jj3Var;
                            int i61111117 = i33;
                            l00 l00Var14 = l00Var;
                            mq1Var9 = mq1Var6;
                            ul5.b(u80.r(strB1, str, pa3.k0(255.0f * f8)), null, vp.b, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 0, 0, 131066);
                            if (i35 != i36) {
                                int length110 = (((float[]) nn3Var14.getValue()).length / 2) - i36;
                                iH2 = oy3Var11.h();
                                if (i36 <= iH2) {
                                }
                                i37 = 0;
                            } else {
                                i37 = i36;
                            }
                            mj3 mj3VarG7 = a80.g("fx.curve.axis.", i35, jj3Var17);
                            zH5 = f01Var.h(strB1);
                            objT9 = f01Var.T();
                            Object obj1110 = obj6;
                            if (zH5) {
                                objT9 = new f30(strB1, 17);
                                f01Var.q0(objT9);
                            } else {
                                objT9 = new f30(strB1, 17);
                                f01Var.q0(objT9);
                            }
                            mj3 mj3VarB14 = rv4.b(mj3VarG7, false, (rc2) objT9);
                            boolean zJ13 = f01Var.j(mq1Var9);
                            i38 = i20;
                            if (i38 == 32) {
                                i39 = i36;
                            } else {
                                i39 = 0;
                            }
                            int i61111118 = (zJ13 ? 1 : 0) | i39;
                            i40 = i19;
                            if (i40 == 256) {
                                i41 = i36;
                            } else {
                                i41 = 0;
                            }
                            oy3Var18 = oy3Var12;
                            oy3Var11 = oy3Var11;
                            boolean z419 = (((i61111118 | i41) | (f01Var.h(oy3Var18) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(oy3Var11) ? 1 : 0);
                            nn3Var23 = nn3Var14;
                            nn3Var24 = nn3Var15;
                            z26 = (z419 | (f01Var.h(nn3Var23) ? 1 : 0) ? 1 : 0) | (f01Var.h(nn3Var24) ? 1 : 0) | (f01Var.f(i35) ? 1 : 0);
                            objT10 = f01Var.T();
                            if (z26) {
                                i42 = i38;
                                nn3Var25 = nn3Var9;
                                i43 = 32;
                                rc2 rc2Var18 = new rc2() { // from class: sk0
                                    @Override // defpackage.rc2
                                    public final Object invoke(Object obj1111) {
                                        float fFloatValue = ((Float) obj1111).floatValue();
                                        nn3 nn3Var31111118 = nn3Var25;
                                        boolean zBooleanValue = ((Boolean) nn3Var31111118.getValue()).booleanValue();
                                        mq1 mq1Var11116 = mq1Var9;
                                        if (!zBooleanValue) {
                                            nn3Var31111118.setValue(Boolean.TRUE);
                                            mq1Var11116.p0("curva de cor");
                                        }
                                        int i61111119 = i35;
                                        nn3 nn3Var31111119 = nn3Var23;
                                        oy3 oy3Var25 = oy3Var11;
                                        float f9 = i61111119 == 0 ? fFloatValue : ((float[]) nn3Var31111119.getValue())[oy3Var25.h() * 2];
                                        if (i61111119 != 1) {
                                            fFloatValue = ((float[]) nn3Var31111119.getValue())[(oy3Var25.h() * 2) + 1];
                                        }
                                        rb.f(mq1Var11116, i2, i3, oy3Var18, oy3Var25, nn3Var31111119, nn3Var24, 0, f9, fFloatValue);
                                        return vy5.a;
                                    }
                                };
                                oy3Var11 = oy3Var11;
                                oy3Var18 = oy3Var18;
                                i44 = i35;
                                f01Var.q0(rc2Var18);
                                objT10 = rc2Var18;
                            } else {
                                i42 = i38;
                                nn3Var25 = nn3Var9;
                                i43 = 32;
                                rc2 rc2Var19 = new rc2() { // from class: sk0
                                    @Override // defpackage.rc2
                                    public final Object invoke(Object obj1111) {
                                        float fFloatValue = ((Float) obj1111).floatValue();
                                        nn3 nn3Var31111118 = nn3Var25;
                                        boolean zBooleanValue = ((Boolean) nn3Var31111118.getValue()).booleanValue();
                                        mq1 mq1Var11116 = mq1Var9;
                                        if (!zBooleanValue) {
                                            nn3Var31111118.setValue(Boolean.TRUE);
                                            mq1Var11116.p0("curva de cor");
                                        }
                                        int i61111119 = i35;
                                        nn3 nn3Var31111119 = nn3Var23;
                                        oy3 oy3Var25 = oy3Var11;
                                        float f9 = i61111119 == 0 ? fFloatValue : ((float[]) nn3Var31111119.getValue())[oy3Var25.h() * 2];
                                        if (i61111119 != 1) {
                                            fFloatValue = ((float[]) nn3Var31111119.getValue())[(oy3Var25.h() * 2) + 1];
                                        }
                                        rb.f(mq1Var11116, i2, i3, oy3Var18, oy3Var25, nn3Var31111119, nn3Var24, 0, f9, fFloatValue);
                                        return vy5.a;
                                    }
                                };
                                oy3Var11 = oy3Var11;
                                oy3Var18 = oy3Var18;
                                i44 = i35;
                                f01Var.q0(rc2Var19);
                                objT10 = rc2Var19;
                            }
                            rc2 rc2Var110 = (rc2) objT10;
                            int i61111119 = (f01Var.j(mq1Var9) ? 1 : 0) | (f01Var.h(nn3Var23) ? 1 : 0);
                            if (i42 == i43) {
                                i45 = i36;
                            } else {
                                i45 = 0;
                            }
                            int i61123 = i61111119 | i45;
                            if (i40 == 256) {
                                i46 = r1;
                            } else {
                                i46 = 0;
                            }
                            z27 = (((i61123 | i46) | (f01Var.h(oy3Var18) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var24) ? 1 : 0) | (f01Var.h(oy3Var11) ? 1 : 0);
                            objT11 = f01Var.T();
                            if (z27) {
                                final int i611111110 = 0;
                                pc2 pc2Var1111115 = new pc2() { // from class: tk0
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i71111114 = i611111110;
                                        vy5 vy5Var = vy5.a;
                                        switch (i71111114) {
                                            case 0:
                                                rb.g(i2, i3, mq1Var9, nn3Var25, nn3Var23, nn3Var24, oy3Var18, oy3Var11);
                                                break;
                                            case 1:
                                                int i71111115 = i2;
                                                int i71111116 = i3;
                                                mq1 mq1Var11116 = mq1Var9;
                                                nn3 nn3Var31111118 = nn3Var25;
                                                nn3 nn3Var31111119 = nn3Var23;
                                                nn3 nn3Var311111110 = nn3Var24;
                                                oy3 oy3Var25 = oy3Var18;
                                                oy3 oy3Var26 = oy3Var11;
                                                rb.g(i71111115, i71111116, mq1Var11116, nn3Var31111118, nn3Var31111119, nn3Var311111110, oy3Var25, oy3Var26);
                                                rb.f(mq1Var11116, i71111115, i71111116, oy3Var25, oy3Var26, nn3Var31111119, nn3Var311111110, 3, 0.0f, 0.0f);
                                                break;
                                            default:
                                                int i71111117 = i2;
                                                int i71111118 = i3;
                                                mq1 mq1Var11117 = mq1Var9;
                                                nn3 nn3Var40 = nn3Var25;
                                                nn3 nn3Var41 = nn3Var23;
                                                nn3 nn3Var42 = nn3Var24;
                                                oy3 oy3Var27 = oy3Var18;
                                                oy3 oy3Var28 = oy3Var11;
                                                rb.g(i71111117, i71111118, mq1Var11117, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                rb.f(mq1Var11117, i71111117, i71111118, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                f01Var.q0(pc2Var1111115);
                                objT11 = pc2Var1111115;
                            } else {
                                final int i611111111 = 0;
                                pc2 pc2Var1111116 = new pc2() { // from class: tk0
                                    @Override // defpackage.pc2
                                    public final Object invoke() {
                                        int i71111114 = i611111111;
                                        vy5 vy5Var = vy5.a;
                                        switch (i71111114) {
                                            case 0:
                                                rb.g(i2, i3, mq1Var9, nn3Var25, nn3Var23, nn3Var24, oy3Var18, oy3Var11);
                                                break;
                                            case 1:
                                                int i71111115 = i2;
                                                int i71111116 = i3;
                                                mq1 mq1Var11116 = mq1Var9;
                                                nn3 nn3Var31111118 = nn3Var25;
                                                nn3 nn3Var31111119 = nn3Var23;
                                                nn3 nn3Var311111110 = nn3Var24;
                                                oy3 oy3Var25 = oy3Var18;
                                                oy3 oy3Var26 = oy3Var11;
                                                rb.g(i71111115, i71111116, mq1Var11116, nn3Var31111118, nn3Var31111119, nn3Var311111110, oy3Var25, oy3Var26);
                                                rb.f(mq1Var11116, i71111115, i71111116, oy3Var25, oy3Var26, nn3Var31111119, nn3Var311111110, 3, 0.0f, 0.0f);
                                                break;
                                            default:
                                                int i71111117 = i2;
                                                int i71111118 = i3;
                                                mq1 mq1Var11117 = mq1Var9;
                                                nn3 nn3Var40 = nn3Var25;
                                                nn3 nn3Var41 = nn3Var23;
                                                nn3 nn3Var42 = nn3Var24;
                                                oy3 oy3Var27 = oy3Var18;
                                                oy3 oy3Var28 = oy3Var11;
                                                rb.g(i71111117, i71111118, mq1Var11117, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                                rb.f(mq1Var11117, i71111117, i71111118, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                                break;
                                        }
                                        return vy5Var;
                                    }
                                };
                                f01Var.q0(pc2Var1111116);
                                objT11 = pc2Var1111116;
                            }
                            f01 f01Var112 = f01Var;
                            z15.a(f8, rc2Var110, mj3VarB14, i37, null, 0, (pc2) objT11, null, null, f01Var112, 0, 432);
                            i32 = i44 + 1;
                            i20 = i42;
                            i19 = i40;
                            mq1Var6 = mq1Var9;
                            nn3Var14 = nn3Var23;
                            nn3Var9 = nn3Var25;
                            oy3Var12 = oy3Var18;
                            str = str13;
                            i33 = i61111117;
                            l00Var = l00Var14;
                            i21 = r1;
                            obj6 = obj1110;
                            jj3Var = jj3Var17;
                            nn3Var15 = nn3Var24;
                            r12 = f01Var112;
                        }
                        l00Var2 = l00Var;
                        i22 = i21;
                        ?? r11112 = r12;
                        jj3Var2 = jj3Var;
                        i25 = i33;
                        oy3Var13 = oy3Var11;
                        nn3Var17 = nn3Var9;
                        i23 = i20;
                        oy3Var14 = oy3Var12;
                        nn3Var18 = nn3Var15;
                        obj7 = obj6;
                        i24 = 0;
                        nn3Var16 = nn3Var14;
                        mq1Var7 = mq1Var6;
                        i26 = i19;
                        r11112.s(false);
                        r2 = r11112;
                    } else {
                        nn3Var16 = nn3Var14;
                        l00Var2 = l00Var;
                        i22 = 1;
                        ?? r11113 = r11;
                        jj3Var2 = jj3Var;
                        oy3Var13 = oy3Var11;
                        nn3Var17 = nn3Var9;
                        i23 = i20;
                        oy3Var14 = oy3Var12;
                        nn3Var18 = nn3Var15;
                        obj7 = obj6;
                        i24 = 0;
                        i25 = 2;
                        mq1Var7 = mq1Var6;
                        i26 = i19;
                        r11113.h0(891211582);
                        r11113.s(false);
                        r2 = r11113;
                    }
                    jj3 jj3Var18 = jj3Var2;
                    mj3 mj3VarF1111 = d.f(jj3Var18, 1.0f);
                    yn4 yn4VarA18 = xn4.a(cv2.f, l00Var2, r2, 6);
                    iHashCode4 = Long.hashCode(r2.T);
                    t04 t04VarN110 = r2.n();
                    mj3 mj3VarF1112 = ue6.F(r2, mj3VarF1111);
                    wz0.o.getClass();
                    r01Var3 = vz0.b;
                    r2.k0();
                    if (r2.S) {
                        r2.m(r01Var3);
                    } else {
                        r2.t0();
                    }
                    h66.e0(r2, vz0.f, yn4VarA18);
                    h66.e0(r2, vz0.e, t04VarN110);
                    pgVar3 = vz0.g;
                    if (r2.S) {
                        a80.u(iHashCode4, r2, iHashCode4, pgVar3);
                    } else {
                        a80.u(iHashCode4, r2, iHashCode4, pgVar3);
                    }
                    h66.e0(r2, vz0.d, mj3VarF1112);
                    int i71111114 = (r2.j(mq1Var7) ? 1 : 0) | (r2.h(nn3Var16) ? 1 : 0);
                    if (i23 == 32) {
                        i27 = i22;
                    } else {
                        i27 = i24;
                    }
                    int i71111115 = i71111114 | i27;
                    if (i26 == 256) {
                        i28 = i22;
                    } else {
                        i28 = i24;
                    }
                    oy3Var15 = oy3Var14;
                    nn3Var19 = nn3Var18;
                    oy3Var16 = oy3Var13;
                    z24 = (((i71111115 | i28) | (r2.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (r2.h(nn3Var19) ? 1 : 0) | (r2.h(oy3Var16) ? 1 : 0);
                    objT7 = r2.T();
                    if (z24) {
                        obj10 = obj7;
                        if (objT7 == obj10) {
                            obj8 = obj10;
                        } else {
                            nn3Var20 = nn3Var16;
                            obj9 = obj10;
                            mq1Var8 = mq1Var7;
                        }
                        nn3Var21 = nn3Var20;
                        i29 = i24;
                        Object obj1111 = obj9;
                        du4.p((pc2) objT7, androidx.compose.ui.platform.a.a(d.j(jj3Var18, 44.0f, 0.0f, i25), "fx.curve.reset"), false, null, null, null, c93.c, f01Var, 805306416, 508);
                        int i71111116 = (f01Var.j(mq1Var8) ? 1 : 0) | (f01Var.h(nn3Var21) ? 1 : 0);
                        if (i23 == 32) {
                            i30 = i22;
                        } else {
                            i30 = i29;
                        }
                        int i71111117 = i71111116 | i30;
                        if (i26 == 256) {
                            i31 = i22;
                        } else {
                            i31 = i29;
                        }
                        z25 = (((i71111117 | i31) | (f01Var.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var19) ? 1 : 0) | (f01Var.h(oy3Var16) ? 1 : 0);
                        objT8 = f01Var.T();
                        if (z25) {
                            final int i71111118 = 2;
                            final mq1 mq1Var11116 = mq1Var8;
                            nn3Var22 = nn3Var21;
                            final nn3 nn3Var31111118 = nn3Var17;
                            pc2 pc2Var1111117 = new pc2() { // from class: tk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i71111119 = i71111118;
                                    vy5 vy5Var = vy5.a;
                                    switch (i71111119) {
                                        case 0:
                                            rb.g(i2, i3, mq1Var11116, nn3Var31111118, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                            break;
                                        case 1:
                                            int i711111110 = i2;
                                            int i711111111 = i3;
                                            mq1 mq1Var11117 = mq1Var11116;
                                            nn3 nn3Var31111119 = nn3Var31111118;
                                            nn3 nn3Var311111110 = nn3Var22;
                                            nn3 nn3Var311111111 = nn3Var19;
                                            oy3 oy3Var25 = oy3Var15;
                                            oy3 oy3Var26 = oy3Var16;
                                            rb.g(i711111110, i711111111, mq1Var11117, nn3Var31111119, nn3Var311111110, nn3Var311111111, oy3Var25, oy3Var26);
                                            rb.f(mq1Var11117, i711111110, i711111111, oy3Var25, oy3Var26, nn3Var311111110, nn3Var311111111, 3, 0.0f, 0.0f);
                                            break;
                                        default:
                                            int i711111112 = i2;
                                            int i711111113 = i3;
                                            mq1 mq1Var11118 = mq1Var11116;
                                            nn3 nn3Var40 = nn3Var31111118;
                                            nn3 nn3Var41 = nn3Var22;
                                            nn3 nn3Var42 = nn3Var19;
                                            oy3 oy3Var27 = oy3Var15;
                                            oy3 oy3Var28 = oy3Var16;
                                            rb.g(i711111112, i711111113, mq1Var11118, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                            rb.f(mq1Var11118, i711111112, i711111113, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            oy3Var17 = oy3Var16;
                            f01Var.q0(pc2Var1111117);
                            objT8 = pc2Var1111117;
                        } else {
                            final int i71111119 = 2;
                            final mq1 mq1Var11117 = mq1Var8;
                            nn3Var22 = nn3Var21;
                            final nn3 nn3Var31111119 = nn3Var17;
                            pc2 pc2Var1111118 = new pc2() { // from class: tk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i711111110 = i71111119;
                                    vy5 vy5Var = vy5.a;
                                    switch (i711111110) {
                                        case 0:
                                            rb.g(i2, i3, mq1Var11117, nn3Var31111119, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                            break;
                                        case 1:
                                            int i711111111 = i2;
                                            int i711111112 = i3;
                                            mq1 mq1Var11118 = mq1Var11117;
                                            nn3 nn3Var311111110 = nn3Var31111119;
                                            nn3 nn3Var311111111 = nn3Var22;
                                            nn3 nn3Var311111112 = nn3Var19;
                                            oy3 oy3Var25 = oy3Var15;
                                            oy3 oy3Var26 = oy3Var16;
                                            rb.g(i711111111, i711111112, mq1Var11118, nn3Var311111110, nn3Var311111111, nn3Var311111112, oy3Var25, oy3Var26);
                                            rb.f(mq1Var11118, i711111111, i711111112, oy3Var25, oy3Var26, nn3Var311111111, nn3Var311111112, 3, 0.0f, 0.0f);
                                            break;
                                        default:
                                            int i711111113 = i2;
                                            int i711111114 = i3;
                                            mq1 mq1Var11119 = mq1Var11117;
                                            nn3 nn3Var40 = nn3Var31111119;
                                            nn3 nn3Var41 = nn3Var22;
                                            nn3 nn3Var42 = nn3Var19;
                                            oy3 oy3Var27 = oy3Var15;
                                            oy3 oy3Var28 = oy3Var16;
                                            rb.g(i711111113, i711111114, mq1Var11119, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                            rb.f(mq1Var11119, i711111113, i711111114, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            oy3Var17 = oy3Var16;
                            f01Var.q0(pc2Var1111118);
                            objT8 = pc2Var1111118;
                        }
                        pc2 pc2Var1111119 = (pc2) objT8;
                        mj3 mj3VarA112 = androidx.compose.ui.platform.a.a(d.j(jj3Var18, 44.0f, 0.0f, 2), "fx.curve.delete");
                        int length111 = (((float[]) nn3Var22.getValue()).length / 2) - 1;
                        iH = oy3Var17.h();
                        if (i22 <= iH) {
                            r4 = i29;
                        } else {
                            r4 = i29;
                        }
                        du4.p(pc2Var1111119, mj3VarA112, r4, null, null, null, c93.d, f01Var, 805306416, 504);
                        f01 f01Var113 = f01Var;
                        f01Var113.s(true);
                        f01Var113.s(true);
                        z3 = z23;
                        list3 = list2;
                        f01Var2 = f01Var113;
                    } else {
                        obj8 = obj7;
                    }
                    final int i7111121 = 1;
                    final mq1 mq1Var11118 = mq1Var7;
                    nn3Var20 = nn3Var16;
                    final nn3 nn3Var3124 = nn3Var17;
                    obj9 = obj8;
                    pc2 pc2Var124 = new pc2() { // from class: tk0
                        @Override // defpackage.pc2
                        public final Object invoke() {
                            int i711111110 = i7111121;
                            vy5 vy5Var = vy5.a;
                            switch (i711111110) {
                                case 0:
                                    rb.g(i2, i3, mq1Var11118, nn3Var3124, nn3Var20, nn3Var19, oy3Var15, oy3Var16);
                                    break;
                                case 1:
                                    int i711111111 = i2;
                                    int i711111112 = i3;
                                    mq1 mq1Var11119 = mq1Var11118;
                                    nn3 nn3Var311111110 = nn3Var3124;
                                    nn3 nn3Var311111111 = nn3Var20;
                                    nn3 nn3Var311111112 = nn3Var19;
                                    oy3 oy3Var25 = oy3Var15;
                                    oy3 oy3Var26 = oy3Var16;
                                    rb.g(i711111111, i711111112, mq1Var11119, nn3Var311111110, nn3Var311111111, nn3Var311111112, oy3Var25, oy3Var26);
                                    rb.f(mq1Var11119, i711111111, i711111112, oy3Var25, oy3Var26, nn3Var311111111, nn3Var311111112, 3, 0.0f, 0.0f);
                                    break;
                                default:
                                    int i711111113 = i2;
                                    int i711111114 = i3;
                                    mq1 mq1Var111110 = mq1Var11118;
                                    nn3 nn3Var40 = nn3Var3124;
                                    nn3 nn3Var41 = nn3Var20;
                                    nn3 nn3Var42 = nn3Var19;
                                    oy3 oy3Var27 = oy3Var15;
                                    oy3 oy3Var28 = oy3Var16;
                                    rb.g(i711111113, i711111114, mq1Var111110, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                    rb.f(mq1Var111110, i711111113, i711111114, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                    mq1Var8 = mq1Var11118;
                    r2.q0(pc2Var124);
                    objT7 = pc2Var124;
                    nn3Var21 = nn3Var20;
                    i29 = i24;
                    Object obj1112 = obj9;
                    du4.p((pc2) objT7, androidx.compose.ui.platform.a.a(d.j(jj3Var18, 44.0f, 0.0f, i25), "fx.curve.reset"), false, null, null, null, c93.c, f01Var, 805306416, 508);
                    int i711111110 = (f01Var.j(mq1Var8) ? 1 : 0) | (f01Var.h(nn3Var21) ? 1 : 0);
                    if (i23 == 32) {
                        i30 = i22;
                    } else {
                        i30 = i29;
                    }
                    int i711111111 = i711111110 | i30;
                    if (i26 == 256) {
                        i31 = i22;
                    } else {
                        i31 = i29;
                    }
                    z25 = (((i711111111 | i31) | (f01Var.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var19) ? 1 : 0) | (f01Var.h(oy3Var16) ? 1 : 0);
                    objT8 = f01Var.T();
                    if (z25) {
                        final int i711111112 = 2;
                        final mq1 mq1Var11119 = mq1Var8;
                        nn3Var22 = nn3Var21;
                        final nn3 nn3Var311111110 = nn3Var17;
                        pc2 pc2Var11111110 = new pc2() { // from class: tk0
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i711111113 = i711111112;
                                vy5 vy5Var = vy5.a;
                                switch (i711111113) {
                                    case 0:
                                        rb.g(i2, i3, mq1Var11119, nn3Var311111110, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                        break;
                                    case 1:
                                        int i711111114 = i2;
                                        int i711111115 = i3;
                                        mq1 mq1Var111110 = mq1Var11119;
                                        nn3 nn3Var311111111 = nn3Var311111110;
                                        nn3 nn3Var311111112 = nn3Var22;
                                        nn3 nn3Var311111113 = nn3Var19;
                                        oy3 oy3Var25 = oy3Var15;
                                        oy3 oy3Var26 = oy3Var16;
                                        rb.g(i711111114, i711111115, mq1Var111110, nn3Var311111111, nn3Var311111112, nn3Var311111113, oy3Var25, oy3Var26);
                                        rb.f(mq1Var111110, i711111114, i711111115, oy3Var25, oy3Var26, nn3Var311111112, nn3Var311111113, 3, 0.0f, 0.0f);
                                        break;
                                    default:
                                        int i711111116 = i2;
                                        int i711111117 = i3;
                                        mq1 mq1Var111111 = mq1Var11119;
                                        nn3 nn3Var40 = nn3Var311111110;
                                        nn3 nn3Var41 = nn3Var22;
                                        nn3 nn3Var42 = nn3Var19;
                                        oy3 oy3Var27 = oy3Var15;
                                        oy3 oy3Var28 = oy3Var16;
                                        rb.g(i711111116, i711111117, mq1Var111111, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                        rb.f(mq1Var111111, i711111116, i711111117, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        oy3Var17 = oy3Var16;
                        f01Var.q0(pc2Var11111110);
                        objT8 = pc2Var11111110;
                    } else {
                        final int i711111113 = 2;
                        final mq1 mq1Var111110 = mq1Var8;
                        nn3Var22 = nn3Var21;
                        final nn3 nn3Var311111111 = nn3Var17;
                        pc2 pc2Var11111111 = new pc2() { // from class: tk0
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i711111114 = i711111113;
                                vy5 vy5Var = vy5.a;
                                switch (i711111114) {
                                    case 0:
                                        rb.g(i2, i3, mq1Var111110, nn3Var311111111, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                        break;
                                    case 1:
                                        int i711111115 = i2;
                                        int i711111116 = i3;
                                        mq1 mq1Var111111 = mq1Var111110;
                                        nn3 nn3Var311111112 = nn3Var311111111;
                                        nn3 nn3Var311111113 = nn3Var22;
                                        nn3 nn3Var311111114 = nn3Var19;
                                        oy3 oy3Var25 = oy3Var15;
                                        oy3 oy3Var26 = oy3Var16;
                                        rb.g(i711111115, i711111116, mq1Var111111, nn3Var311111112, nn3Var311111113, nn3Var311111114, oy3Var25, oy3Var26);
                                        rb.f(mq1Var111111, i711111115, i711111116, oy3Var25, oy3Var26, nn3Var311111113, nn3Var311111114, 3, 0.0f, 0.0f);
                                        break;
                                    default:
                                        int i711111117 = i2;
                                        int i711111118 = i3;
                                        mq1 mq1Var111112 = mq1Var111110;
                                        nn3 nn3Var40 = nn3Var311111111;
                                        nn3 nn3Var41 = nn3Var22;
                                        nn3 nn3Var42 = nn3Var19;
                                        oy3 oy3Var27 = oy3Var15;
                                        oy3 oy3Var28 = oy3Var16;
                                        rb.g(i711111117, i711111118, mq1Var111112, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                        rb.f(mq1Var111112, i711111117, i711111118, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        oy3Var17 = oy3Var16;
                        f01Var.q0(pc2Var11111111);
                        objT8 = pc2Var11111111;
                    }
                    pc2 pc2Var11111112 = (pc2) objT8;
                    mj3 mj3VarA113 = androidx.compose.ui.platform.a.a(d.j(jj3Var18, 44.0f, 0.0f, 2), "fx.curve.delete");
                    int length112 = (((float[]) nn3Var22.getValue()).length / 2) - 1;
                    iH = oy3Var17.h();
                    if (i22 <= iH) {
                        r4 = i29;
                    } else {
                        r4 = i29;
                    }
                    du4.p(pc2Var11111112, mj3VarA113, r4, null, null, null, c93.d, f01Var, 805306416, 504);
                    f01 f01Var114 = f01Var;
                    f01Var114.s(true);
                    f01Var114.s(true);
                    z3 = z23;
                    list3 = list2;
                    f01Var2 = f01Var114;
                } else {
                    wj0Var4 = wj0Var3;
                }
                f30 f30Var4 = new f30(str12, 15);
                f01Var3.q0(f30Var4);
                obj4 = f30Var4;
                mj3 mj3VarB15 = rv4.b(mj3VarA110, false, (rc2) obj4);
                Object[] objArr10 = {lH3, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(oy3Var7.h())};
                boolean zH18 = f01Var3.h(nn3Var7) | f01Var3.j(mq1Var3) | f01Var3.h(oy3Var8);
                if (i12 == 32) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                boolean z3119 = zH18 | z20;
                if (i11 == 256) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                nn3Var8 = nn3Var5;
                zH4 = z3119 | z21 | f01Var3.h(oy3Var7) | f01Var3.h(nn3Var8);
                objT5 = f01Var3.T();
                if (zH4) {
                    oy3Var9 = oy3Var8;
                    nn3 nn3Var311111112 = nn3Var3;
                    i13 = 0;
                    i14 = i12;
                    xk0 xk0Var14 = new xk0(i2, i3, mq1Var3, nn3Var7, nn3Var311111112, nn3Var8, oy3Var9, oy3Var7);
                    nn3Var9 = nn3Var311111112;
                    nn3Var8 = nn3Var8;
                    nn3Var10 = nn3Var7;
                    mq1Var4 = mq1Var3;
                    f01Var3.q0(xk0Var14);
                    objT5 = xk0Var14;
                } else {
                    oy3Var9 = oy3Var8;
                    nn3 nn3Var311111113 = nn3Var3;
                    i13 = 0;
                    i14 = i12;
                    xk0 xk0Var15 = new xk0(i2, i3, mq1Var3, nn3Var7, nn3Var311111113, nn3Var8, oy3Var9, oy3Var7);
                    nn3Var9 = nn3Var311111113;
                    nn3Var8 = nn3Var8;
                    nn3Var10 = nn3Var7;
                    mq1Var4 = mq1Var3;
                    f01Var3.q0(xk0Var15);
                    objT5 = xk0Var15;
                }
                mj3 mj3VarD8 = he5.d(mj3VarB15, objArr10, (PointerInputEventHandler) objT5);
                if ((i9 & 57344) == 16384) {
                    i15 = 1;
                } else {
                    i15 = i13;
                }
                z22 = ((((i15 | (f01Var3.h(oy3Var7) ? 1 : 0)) == true ? 1 : 0) | (f01Var3.h(nn3Var8) ? 1 : 0)) | (f01Var3.g(j3) ? 1 : 0) ? 1 : 0) | (f01Var3.h(nn3Var10) ? 1 : 0) | (f01Var3.h(oy3Var9) ? 1 : 0);
                objT6 = f01Var3.T();
                if (z22) {
                    nn3 nn3Var311111114 = nn3Var8;
                    boolean z4110 = z4;
                    objT6 = new qk0(z4110, j3, oy3Var7, nn3Var311111114, nn3Var10, oy3Var9);
                    z23 = z4110;
                    nn3Var11 = nn3Var311111114;
                    f01Var3.q0(objT6);
                } else {
                    nn3 nn3Var311111115 = nn3Var8;
                    boolean z4111 = z4;
                    objT6 = new qk0(z4111, j3, oy3Var7, nn3Var311111115, nn3Var10, oy3Var9);
                    z23 = z4111;
                    nn3Var11 = nn3Var311111115;
                    f01Var3.q0(objT6);
                }
                d93.b(mj3VarD8, (rc2) objT6, f01Var3, i13);
                nn3Var12 = nn3Var10;
                mq1Var5 = mq1Var4;
                i16 = i14;
                i17 = i11;
                oy3Var10 = oy3Var7;
                l00Var = l00Var13;
                oy3Var11 = oy3Var9;
                nn3Var13 = nn3Var11;
                ?? r11114 = i13;
                obj5 = wj0Var4;
                ul5.b(cj3.b0(R.string.curve_color_hint, f01Var3), null, vp.B().l, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, ((hy5) f01Var3.l(iy5.a)).l, f01Var, 0, 0, 65530);
                r11 = f01Var;
                jj3Var = jj3Var12;
                mj3 mj3VarA114 = cj3.a0(jj3Var, cj3.Z(r11), r11114);
                yn4 yn4VarA19 = xn4.a(cv2.a, l00Var, r11, r11114 == true ? 1 : 0);
                iHashCode3 = Long.hashCode(r11.T);
                t04 t04VarN111 = r11.n();
                mj3 mj3VarF1113 = ue6.F(r11, mj3VarA114);
                wz0.o.getClass();
                r01Var2 = vz0.b;
                r11.k0();
                if (r11.S) {
                    r11.m(r01Var2);
                } else {
                    r11.t0();
                }
                h66.e0(r11, vz0.f, yn4VarA19);
                h66.e0(r11, vz0.e, t04VarN111);
                pgVar2 = vz0.g;
                if (r11.S) {
                    a80.u(iHashCode3, r11, iHashCode3, pgVar2);
                } else {
                    a80.u(iHashCode3, r11, iHashCode3, pgVar2);
                }
                h66.e0(r11, vz0.d, mj3VarF1113);
                r11.h0(280321477);
                length = ((float[]) nn3Var12.getValue()).length / 2;
                i18 = r11114 == true ? 1 : 0;
                r1 = r11114;
                while (true) {
                    str = " ";
                    if (i18 < length) {
                        break;
                        break;
                    }
                    int i5118 = i18 + 1;
                    strR = u80.r(cj3.b0(R.string.curve_color_point, r11), " ", i5118);
                    if (oy3Var11.h() == i18) {
                        r6 = 1;
                    } else {
                        r6 = r1;
                    }
                    mq1Var10 = mq1Var5;
                    final nn3 nn3Var311111116 = nn3Var12;
                    int i5119 = (r11.j(mq1Var10) ? 1 : 0) | (r11.h(nn3Var311111116) ? 1 : 0);
                    i47 = i16;
                    if (i47 == 32) {
                        r13 = 1;
                    } else {
                        r13 = r1;
                    }
                    ?? r11115 = i5119 | r13;
                    i48 = i17;
                    ?? r615 = r6;
                    if (i48 == 256) {
                        r16 = 1;
                    } else {
                        r16 = r1;
                    }
                    oy3Var19 = oy3Var10;
                    nn3Var26 = nn3Var13;
                    oy3Var20 = oy3Var11;
                    z28 = ((((((r11115 == true ? 1 : 0) | r16) | (r11.h(oy3Var19) ? 1 : 0)) == true ? 1 : 0) | (r11.h(nn3Var26) ? 1 : 0)) | (r11.h(oy3Var20) ? 1 : 0) ? 1 : 0) | (r11.f(i18) ? 1 : 0);
                    objT12 = r11.T();
                    if (z28 == 0) {
                        obj11 = obj5;
                        if (objT12 == obj11) {
                            oy3Var11 = oy3Var20;
                            mq1Var11 = mq1Var10;
                            nn3Var27 = nn3Var26;
                            oy3Var21 = oy3Var19;
                            i49 = i18;
                        }
                        pc2 pc2Var11111113 = (pc2) objT12;
                        dy0 dy0VarO113 = du4.O(923054996, new hk(i49, 6), r11);
                        int i611111112 = length;
                        mj3 mj3VarH113 = a80.h("fx.curve.point.", i49, androidx.compose.foundation.layout.a.r(d.j(jj3Var, 44.0f, 0.0f, 2), 0.0f, 0.0f, 4.0f, 0.0f, 11));
                        zH6 = r11.h(strR);
                        objT13 = r11.T();
                        if (zH6) {
                            i50 = 16;
                            objT13 = new f30(strR, i50);
                            r11.q0(objT13);
                        } else {
                            i50 = 16;
                            objT13 = new f30(strR, i50);
                            r11.q0(objT13);
                        }
                        i16 = i47;
                        pi0.a(r615, pc2Var11111113, dy0VarO113, rv4.b(mj3VarH113, false, (rc2) objT13), false, null, null, null, null, r11, 384, 4080);
                        nn3Var12 = nn3Var311111116;
                        mq1Var5 = mq1Var11;
                        r1 = 0;
                        length = i611111112;
                        i18 = i5118;
                        oy3Var10 = oy3Var21;
                        i17 = i48;
                        nn3Var13 = nn3Var27;
                        obj5 = obj11;
                    } else {
                        obj11 = obj5;
                    }
                    final int i611111113 = 0;
                    oy3Var11 = oy3Var20;
                    int i611111114 = i18;
                    final nn3 nn3Var311111117 = nn3Var9;
                    final int i611111115 = i611111114 == true ? 1 : 0;
                    objT12 = new pc2() { // from class: rk0
                        @Override // defpackage.pc2
                        public final Object invoke() {
                            int i51110 = i611111113;
                            vy5 vy5Var = vy5.a;
                            int i51111 = i611111115;
                            switch (i51110) {
                                case 0:
                                    int i611111116 = i2;
                                    int i611111117 = i3;
                                    mq1 mq1Var111111 = mq1Var10;
                                    nn3 nn3Var311111118 = nn3Var311111117;
                                    nn3 nn3Var311111119 = nn3Var311111116;
                                    nn3 nn3Var3111111110 = nn3Var26;
                                    oy3 oy3Var25 = oy3Var19;
                                    oy3 oy3Var26 = oy3Var11;
                                    rb.g(i611111116, i611111117, mq1Var111111, nn3Var311111118, nn3Var311111119, nn3Var3111111110, oy3Var25, oy3Var26);
                                    oy3Var26.i(i51111);
                                    break;
                                default:
                                    int i611111118 = i2;
                                    int i611111119 = i3;
                                    mq1 mq1Var111112 = mq1Var10;
                                    nn3 nn3Var3111111111 = nn3Var311111117;
                                    nn3 nn3Var3111111112 = nn3Var311111116;
                                    nn3 nn3Var3111111113 = nn3Var26;
                                    oy3 oy3Var27 = oy3Var19;
                                    oy3 oy3Var28 = oy3Var11;
                                    rb.g(i611111118, i611111119, mq1Var111112, nn3Var3111111111, nn3Var3111111112, nn3Var3111111113, oy3Var27, oy3Var28);
                                    oy3Var27.i(i51111);
                                    oy3Var28.i(0);
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                    i49 = i611111114 == true ? 1 : 0;
                    mq1Var11 = mq1Var10;
                    oy3Var21 = oy3Var19;
                    nn3Var27 = nn3Var26;
                    r11.q0(objT12);
                    pc2 pc2Var11111114 = (pc2) objT12;
                    dy0 dy0VarO114 = du4.O(923054996, new hk(i49, 6), r11);
                    int i611111116 = length;
                    mj3 mj3VarH114 = a80.h("fx.curve.point.", i49, androidx.compose.foundation.layout.a.r(d.j(jj3Var, 44.0f, 0.0f, 2), 0.0f, 0.0f, 4.0f, 0.0f, 11));
                    zH6 = r11.h(strR);
                    objT13 = r11.T();
                    if (zH6) {
                        i50 = 16;
                        objT13 = new f30(strR, i50);
                        r11.q0(objT13);
                    } else {
                        i50 = 16;
                        objT13 = new f30(strR, i50);
                        r11.q0(objT13);
                    }
                    i16 = i47;
                    pi0.a(r615, pc2Var11111114, dy0VarO114, rv4.b(mj3VarH114, false, (rc2) objT13), false, null, null, null, null, r11, 384, 4080);
                    nn3Var12 = nn3Var311111116;
                    mq1Var5 = mq1Var11;
                    r1 = 0;
                    length = i611111116;
                    i18 = i5118;
                    oy3Var10 = oy3Var21;
                    i17 = i48;
                    nn3Var13 = nn3Var27;
                    obj5 = obj11;
                }
                i19 = i17;
                ?? r11116 = r1;
                nn3Var14 = nn3Var12;
                mq1Var6 = mq1Var5;
                i20 = i16;
                oy3Var12 = oy3Var10;
                nn3Var15 = nn3Var13;
                obj6 = obj5;
                r11.s(r11116);
                i21 = 1;
                r11.s(true);
                if (((float[]) nn3Var14.getValue()).length >= 4) {
                    r11.h0(882652607);
                    i32 = 0;
                    i33 = 2;
                    r12 = r11;
                    while (i32 < i33) {
                        if (i32 == 0) {
                            i34 = R.string.curve_color_input;
                        } else {
                            i34 = R.string.curve_color_output;
                        }
                        strB1 = cj3.b0(i34, r12);
                        float f9 = ((float[]) nn3Var14.getValue())[(oy3Var11.h() * i33) + i32];
                        i35 = i32;
                        String str14 = str;
                        i36 = i21;
                        jj3 jj3Var19 = jj3Var;
                        int i611111117 = i33;
                        l00 l00Var15 = l00Var;
                        mq1Var9 = mq1Var6;
                        ul5.b(u80.r(strB1, str, pa3.k0(255.0f * f9)), null, vp.b, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, null, f01Var, 0, 0, 131066);
                        if (i35 != i36) {
                            int length113 = (((float[]) nn3Var14.getValue()).length / 2) - i36;
                            iH2 = oy3Var11.h();
                            if (i36 <= iH2) {
                            }
                            i37 = 0;
                        } else {
                            i37 = i36;
                        }
                        mj3 mj3VarG8 = a80.g("fx.curve.axis.", i35, jj3Var19);
                        zH5 = f01Var.h(strB1);
                        objT9 = f01Var.T();
                        Object obj1113 = obj6;
                        if (zH5) {
                            objT9 = new f30(strB1, 17);
                            f01Var.q0(objT9);
                        } else {
                            objT9 = new f30(strB1, 17);
                            f01Var.q0(objT9);
                        }
                        mj3 mj3VarB16 = rv4.b(mj3VarG8, false, (rc2) objT9);
                        boolean zJ14 = f01Var.j(mq1Var9);
                        i38 = i20;
                        if (i38 == 32) {
                            i39 = i36;
                        } else {
                            i39 = 0;
                        }
                        int i611111118 = (zJ14 ? 1 : 0) | i39;
                        i40 = i19;
                        if (i40 == 256) {
                            i41 = i36;
                        } else {
                            i41 = 0;
                        }
                        oy3Var18 = oy3Var12;
                        oy3Var11 = oy3Var11;
                        boolean z4112 = (((i611111118 | i41) | (f01Var.h(oy3Var18) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(oy3Var11) ? 1 : 0);
                        nn3Var23 = nn3Var14;
                        nn3Var24 = nn3Var15;
                        z26 = (z4112 | (f01Var.h(nn3Var23) ? 1 : 0) ? 1 : 0) | (f01Var.h(nn3Var24) ? 1 : 0) | (f01Var.f(i35) ? 1 : 0);
                        objT10 = f01Var.T();
                        if (z26) {
                            i42 = i38;
                            nn3Var25 = nn3Var9;
                            i43 = 32;
                            rc2 rc2Var111 = new rc2() { // from class: sk0
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj1114) {
                                    float fFloatValue = ((Float) obj1114).floatValue();
                                    nn3 nn3Var311111118 = nn3Var25;
                                    boolean zBooleanValue = ((Boolean) nn3Var311111118.getValue()).booleanValue();
                                    mq1 mq1Var111111 = mq1Var9;
                                    if (!zBooleanValue) {
                                        nn3Var311111118.setValue(Boolean.TRUE);
                                        mq1Var111111.p0("curva de cor");
                                    }
                                    int i611111119 = i35;
                                    nn3 nn3Var311111119 = nn3Var23;
                                    oy3 oy3Var25 = oy3Var11;
                                    float f10 = i611111119 == 0 ? fFloatValue : ((float[]) nn3Var311111119.getValue())[oy3Var25.h() * 2];
                                    if (i611111119 != 1) {
                                        fFloatValue = ((float[]) nn3Var311111119.getValue())[(oy3Var25.h() * 2) + 1];
                                    }
                                    rb.f(mq1Var111111, i2, i3, oy3Var18, oy3Var25, nn3Var311111119, nn3Var24, 0, f10, fFloatValue);
                                    return vy5.a;
                                }
                            };
                            oy3Var11 = oy3Var11;
                            oy3Var18 = oy3Var18;
                            i44 = i35;
                            f01Var.q0(rc2Var111);
                            objT10 = rc2Var111;
                        } else {
                            i42 = i38;
                            nn3Var25 = nn3Var9;
                            i43 = 32;
                            rc2 rc2Var112 = new rc2() { // from class: sk0
                                @Override // defpackage.rc2
                                public final Object invoke(Object obj1114) {
                                    float fFloatValue = ((Float) obj1114).floatValue();
                                    nn3 nn3Var311111118 = nn3Var25;
                                    boolean zBooleanValue = ((Boolean) nn3Var311111118.getValue()).booleanValue();
                                    mq1 mq1Var111111 = mq1Var9;
                                    if (!zBooleanValue) {
                                        nn3Var311111118.setValue(Boolean.TRUE);
                                        mq1Var111111.p0("curva de cor");
                                    }
                                    int i611111119 = i35;
                                    nn3 nn3Var311111119 = nn3Var23;
                                    oy3 oy3Var25 = oy3Var11;
                                    float f10 = i611111119 == 0 ? fFloatValue : ((float[]) nn3Var311111119.getValue())[oy3Var25.h() * 2];
                                    if (i611111119 != 1) {
                                        fFloatValue = ((float[]) nn3Var311111119.getValue())[(oy3Var25.h() * 2) + 1];
                                    }
                                    rb.f(mq1Var111111, i2, i3, oy3Var18, oy3Var25, nn3Var311111119, nn3Var24, 0, f10, fFloatValue);
                                    return vy5.a;
                                }
                            };
                            oy3Var11 = oy3Var11;
                            oy3Var18 = oy3Var18;
                            i44 = i35;
                            f01Var.q0(rc2Var112);
                            objT10 = rc2Var112;
                        }
                        rc2 rc2Var113 = (rc2) objT10;
                        int i611111119 = (f01Var.j(mq1Var9) ? 1 : 0) | (f01Var.h(nn3Var23) ? 1 : 0);
                        if (i42 == i43) {
                            i45 = i36;
                        } else {
                            i45 = 0;
                        }
                        int i61124 = i611111119 | i45;
                        if (i40 == 256) {
                            i46 = r1;
                        } else {
                            i46 = 0;
                        }
                        z27 = (((i61124 | i46) | (f01Var.h(oy3Var18) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var24) ? 1 : 0) | (f01Var.h(oy3Var11) ? 1 : 0);
                        objT11 = f01Var.T();
                        if (z27) {
                            final int i6111111110 = 0;
                            pc2 pc2Var11111115 = new pc2() { // from class: tk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i711111114 = i6111111110;
                                    vy5 vy5Var = vy5.a;
                                    switch (i711111114) {
                                        case 0:
                                            rb.g(i2, i3, mq1Var9, nn3Var25, nn3Var23, nn3Var24, oy3Var18, oy3Var11);
                                            break;
                                        case 1:
                                            int i711111115 = i2;
                                            int i711111116 = i3;
                                            mq1 mq1Var111111 = mq1Var9;
                                            nn3 nn3Var311111118 = nn3Var25;
                                            nn3 nn3Var311111119 = nn3Var23;
                                            nn3 nn3Var3111111110 = nn3Var24;
                                            oy3 oy3Var25 = oy3Var18;
                                            oy3 oy3Var26 = oy3Var11;
                                            rb.g(i711111115, i711111116, mq1Var111111, nn3Var311111118, nn3Var311111119, nn3Var3111111110, oy3Var25, oy3Var26);
                                            rb.f(mq1Var111111, i711111115, i711111116, oy3Var25, oy3Var26, nn3Var311111119, nn3Var3111111110, 3, 0.0f, 0.0f);
                                            break;
                                        default:
                                            int i711111117 = i2;
                                            int i711111118 = i3;
                                            mq1 mq1Var111112 = mq1Var9;
                                            nn3 nn3Var40 = nn3Var25;
                                            nn3 nn3Var41 = nn3Var23;
                                            nn3 nn3Var42 = nn3Var24;
                                            oy3 oy3Var27 = oy3Var18;
                                            oy3 oy3Var28 = oy3Var11;
                                            rb.g(i711111117, i711111118, mq1Var111112, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                            rb.f(mq1Var111112, i711111117, i711111118, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            f01Var.q0(pc2Var11111115);
                            objT11 = pc2Var11111115;
                        } else {
                            final int i6111111111 = 0;
                            pc2 pc2Var11111116 = new pc2() { // from class: tk0
                                @Override // defpackage.pc2
                                public final Object invoke() {
                                    int i711111114 = i6111111111;
                                    vy5 vy5Var = vy5.a;
                                    switch (i711111114) {
                                        case 0:
                                            rb.g(i2, i3, mq1Var9, nn3Var25, nn3Var23, nn3Var24, oy3Var18, oy3Var11);
                                            break;
                                        case 1:
                                            int i711111115 = i2;
                                            int i711111116 = i3;
                                            mq1 mq1Var111111 = mq1Var9;
                                            nn3 nn3Var311111118 = nn3Var25;
                                            nn3 nn3Var311111119 = nn3Var23;
                                            nn3 nn3Var3111111110 = nn3Var24;
                                            oy3 oy3Var25 = oy3Var18;
                                            oy3 oy3Var26 = oy3Var11;
                                            rb.g(i711111115, i711111116, mq1Var111111, nn3Var311111118, nn3Var311111119, nn3Var3111111110, oy3Var25, oy3Var26);
                                            rb.f(mq1Var111111, i711111115, i711111116, oy3Var25, oy3Var26, nn3Var311111119, nn3Var3111111110, 3, 0.0f, 0.0f);
                                            break;
                                        default:
                                            int i711111117 = i2;
                                            int i711111118 = i3;
                                            mq1 mq1Var111112 = mq1Var9;
                                            nn3 nn3Var40 = nn3Var25;
                                            nn3 nn3Var41 = nn3Var23;
                                            nn3 nn3Var42 = nn3Var24;
                                            oy3 oy3Var27 = oy3Var18;
                                            oy3 oy3Var28 = oy3Var11;
                                            rb.g(i711111117, i711111118, mq1Var111112, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                            rb.f(mq1Var111112, i711111117, i711111118, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                            break;
                                    }
                                    return vy5Var;
                                }
                            };
                            f01Var.q0(pc2Var11111116);
                            objT11 = pc2Var11111116;
                        }
                        f01 f01Var115 = f01Var;
                        z15.a(f9, rc2Var113, mj3VarB16, i37, null, 0, (pc2) objT11, null, null, f01Var115, 0, 432);
                        i32 = i44 + 1;
                        i20 = i42;
                        i19 = i40;
                        mq1Var6 = mq1Var9;
                        nn3Var14 = nn3Var23;
                        nn3Var9 = nn3Var25;
                        oy3Var12 = oy3Var18;
                        str = str14;
                        i33 = i611111117;
                        l00Var = l00Var15;
                        i21 = r1;
                        obj6 = obj1113;
                        jj3Var = jj3Var19;
                        nn3Var15 = nn3Var24;
                        r12 = f01Var115;
                    }
                    l00Var2 = l00Var;
                    i22 = i21;
                    ?? r11117 = r12;
                    jj3Var2 = jj3Var;
                    i25 = i33;
                    oy3Var13 = oy3Var11;
                    nn3Var17 = nn3Var9;
                    i23 = i20;
                    oy3Var14 = oy3Var12;
                    nn3Var18 = nn3Var15;
                    obj7 = obj6;
                    i24 = 0;
                    nn3Var16 = nn3Var14;
                    mq1Var7 = mq1Var6;
                    i26 = i19;
                    r11117.s(false);
                    r2 = r11117;
                } else {
                    nn3Var16 = nn3Var14;
                    l00Var2 = l00Var;
                    i22 = 1;
                    ?? r11118 = r11;
                    jj3Var2 = jj3Var;
                    oy3Var13 = oy3Var11;
                    nn3Var17 = nn3Var9;
                    i23 = i20;
                    oy3Var14 = oy3Var12;
                    nn3Var18 = nn3Var15;
                    obj7 = obj6;
                    i24 = 0;
                    i25 = 2;
                    mq1Var7 = mq1Var6;
                    i26 = i19;
                    r11118.h0(891211582);
                    r11118.s(false);
                    r2 = r11118;
                }
                jj3 jj3Var110 = jj3Var2;
                mj3 mj3VarF1114 = d.f(jj3Var110, 1.0f);
                yn4 yn4VarA110 = xn4.a(cv2.f, l00Var2, r2, 6);
                iHashCode4 = Long.hashCode(r2.T);
                t04 t04VarN112 = r2.n();
                mj3 mj3VarF1115 = ue6.F(r2, mj3VarF1114);
                wz0.o.getClass();
                r01Var3 = vz0.b;
                r2.k0();
                if (r2.S) {
                    r2.m(r01Var3);
                } else {
                    r2.t0();
                }
                h66.e0(r2, vz0.f, yn4VarA110);
                h66.e0(r2, vz0.e, t04VarN112);
                pgVar3 = vz0.g;
                if (r2.S) {
                    a80.u(iHashCode4, r2, iHashCode4, pgVar3);
                } else {
                    a80.u(iHashCode4, r2, iHashCode4, pgVar3);
                }
                h66.e0(r2, vz0.d, mj3VarF1115);
                int i711111114 = (r2.j(mq1Var7) ? 1 : 0) | (r2.h(nn3Var16) ? 1 : 0);
                if (i23 == 32) {
                    i27 = i22;
                } else {
                    i27 = i24;
                }
                int i711111115 = i711111114 | i27;
                if (i26 == 256) {
                    i28 = i22;
                } else {
                    i28 = i24;
                }
                oy3Var15 = oy3Var14;
                nn3Var19 = nn3Var18;
                oy3Var16 = oy3Var13;
                z24 = (((i711111115 | i28) | (r2.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (r2.h(nn3Var19) ? 1 : 0) | (r2.h(oy3Var16) ? 1 : 0);
                objT7 = r2.T();
                if (z24) {
                    obj10 = obj7;
                    if (objT7 == obj10) {
                        obj8 = obj10;
                    } else {
                        nn3Var20 = nn3Var16;
                        obj9 = obj10;
                        mq1Var8 = mq1Var7;
                    }
                    nn3Var21 = nn3Var20;
                    i29 = i24;
                    Object obj1114 = obj9;
                    du4.p((pc2) objT7, androidx.compose.ui.platform.a.a(d.j(jj3Var110, 44.0f, 0.0f, i25), "fx.curve.reset"), false, null, null, null, c93.c, f01Var, 805306416, 508);
                    int i711111116 = (f01Var.j(mq1Var8) ? 1 : 0) | (f01Var.h(nn3Var21) ? 1 : 0);
                    if (i23 == 32) {
                        i30 = i22;
                    } else {
                        i30 = i29;
                    }
                    int i711111117 = i711111116 | i30;
                    if (i26 == 256) {
                        i31 = i22;
                    } else {
                        i31 = i29;
                    }
                    z25 = (((i711111117 | i31) | (f01Var.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var19) ? 1 : 0) | (f01Var.h(oy3Var16) ? 1 : 0);
                    objT8 = f01Var.T();
                    if (z25) {
                        final int i711111118 = 2;
                        final mq1 mq1Var111111 = mq1Var8;
                        nn3Var22 = nn3Var21;
                        final nn3 nn3Var311111118 = nn3Var17;
                        pc2 pc2Var11111117 = new pc2() { // from class: tk0
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i711111119 = i711111118;
                                vy5 vy5Var = vy5.a;
                                switch (i711111119) {
                                    case 0:
                                        rb.g(i2, i3, mq1Var111111, nn3Var311111118, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                        break;
                                    case 1:
                                        int i7111111110 = i2;
                                        int i7111111111 = i3;
                                        mq1 mq1Var111112 = mq1Var111111;
                                        nn3 nn3Var311111119 = nn3Var311111118;
                                        nn3 nn3Var3111111110 = nn3Var22;
                                        nn3 nn3Var3111111111 = nn3Var19;
                                        oy3 oy3Var25 = oy3Var15;
                                        oy3 oy3Var26 = oy3Var16;
                                        rb.g(i7111111110, i7111111111, mq1Var111112, nn3Var311111119, nn3Var3111111110, nn3Var3111111111, oy3Var25, oy3Var26);
                                        rb.f(mq1Var111112, i7111111110, i7111111111, oy3Var25, oy3Var26, nn3Var3111111110, nn3Var3111111111, 3, 0.0f, 0.0f);
                                        break;
                                    default:
                                        int i7111111112 = i2;
                                        int i7111111113 = i3;
                                        mq1 mq1Var111113 = mq1Var111111;
                                        nn3 nn3Var40 = nn3Var311111118;
                                        nn3 nn3Var41 = nn3Var22;
                                        nn3 nn3Var42 = nn3Var19;
                                        oy3 oy3Var27 = oy3Var15;
                                        oy3 oy3Var28 = oy3Var16;
                                        rb.g(i7111111112, i7111111113, mq1Var111113, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                        rb.f(mq1Var111113, i7111111112, i7111111113, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        oy3Var17 = oy3Var16;
                        f01Var.q0(pc2Var11111117);
                        objT8 = pc2Var11111117;
                    } else {
                        final int i711111119 = 2;
                        final mq1 mq1Var111112 = mq1Var8;
                        nn3Var22 = nn3Var21;
                        final nn3 nn3Var311111119 = nn3Var17;
                        pc2 pc2Var11111118 = new pc2() { // from class: tk0
                            @Override // defpackage.pc2
                            public final Object invoke() {
                                int i7111111110 = i711111119;
                                vy5 vy5Var = vy5.a;
                                switch (i7111111110) {
                                    case 0:
                                        rb.g(i2, i3, mq1Var111112, nn3Var311111119, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                        break;
                                    case 1:
                                        int i7111111111 = i2;
                                        int i7111111112 = i3;
                                        mq1 mq1Var111113 = mq1Var111112;
                                        nn3 nn3Var3111111110 = nn3Var311111119;
                                        nn3 nn3Var3111111111 = nn3Var22;
                                        nn3 nn3Var3111111112 = nn3Var19;
                                        oy3 oy3Var25 = oy3Var15;
                                        oy3 oy3Var26 = oy3Var16;
                                        rb.g(i7111111111, i7111111112, mq1Var111113, nn3Var3111111110, nn3Var3111111111, nn3Var3111111112, oy3Var25, oy3Var26);
                                        rb.f(mq1Var111113, i7111111111, i7111111112, oy3Var25, oy3Var26, nn3Var3111111111, nn3Var3111111112, 3, 0.0f, 0.0f);
                                        break;
                                    default:
                                        int i7111111113 = i2;
                                        int i7111111114 = i3;
                                        mq1 mq1Var111114 = mq1Var111112;
                                        nn3 nn3Var40 = nn3Var311111119;
                                        nn3 nn3Var41 = nn3Var22;
                                        nn3 nn3Var42 = nn3Var19;
                                        oy3 oy3Var27 = oy3Var15;
                                        oy3 oy3Var28 = oy3Var16;
                                        rb.g(i7111111113, i7111111114, mq1Var111114, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                        rb.f(mq1Var111114, i7111111113, i7111111114, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                        break;
                                }
                                return vy5Var;
                            }
                        };
                        oy3Var17 = oy3Var16;
                        f01Var.q0(pc2Var11111118);
                        objT8 = pc2Var11111118;
                    }
                    pc2 pc2Var11111119 = (pc2) objT8;
                    mj3 mj3VarA115 = androidx.compose.ui.platform.a.a(d.j(jj3Var110, 44.0f, 0.0f, 2), "fx.curve.delete");
                    int length114 = (((float[]) nn3Var22.getValue()).length / 2) - 1;
                    iH = oy3Var17.h();
                    if (i22 <= iH) {
                        r4 = i29;
                    } else {
                        r4 = i29;
                    }
                    du4.p(pc2Var11111119, mj3VarA115, r4, null, null, null, c93.d, f01Var, 805306416, 504);
                    f01 f01Var116 = f01Var;
                    f01Var116.s(true);
                    f01Var116.s(true);
                    z3 = z23;
                    list3 = list2;
                    f01Var2 = f01Var116;
                } else {
                    obj8 = obj7;
                }
                final int i7111122 = 1;
                final mq1 mq1Var111113 = mq1Var7;
                nn3Var20 = nn3Var16;
                final nn3 nn3Var3125 = nn3Var17;
                obj9 = obj8;
                pc2 pc2Var125 = new pc2() { // from class: tk0
                    @Override // defpackage.pc2
                    public final Object invoke() {
                        int i7111111110 = i7111122;
                        vy5 vy5Var = vy5.a;
                        switch (i7111111110) {
                            case 0:
                                rb.g(i2, i3, mq1Var111113, nn3Var3125, nn3Var20, nn3Var19, oy3Var15, oy3Var16);
                                break;
                            case 1:
                                int i7111111111 = i2;
                                int i7111111112 = i3;
                                mq1 mq1Var111114 = mq1Var111113;
                                nn3 nn3Var3111111110 = nn3Var3125;
                                nn3 nn3Var3111111111 = nn3Var20;
                                nn3 nn3Var3111111112 = nn3Var19;
                                oy3 oy3Var25 = oy3Var15;
                                oy3 oy3Var26 = oy3Var16;
                                rb.g(i7111111111, i7111111112, mq1Var111114, nn3Var3111111110, nn3Var3111111111, nn3Var3111111112, oy3Var25, oy3Var26);
                                rb.f(mq1Var111114, i7111111111, i7111111112, oy3Var25, oy3Var26, nn3Var3111111111, nn3Var3111111112, 3, 0.0f, 0.0f);
                                break;
                            default:
                                int i7111111113 = i2;
                                int i7111111114 = i3;
                                mq1 mq1Var111115 = mq1Var111113;
                                nn3 nn3Var40 = nn3Var3125;
                                nn3 nn3Var41 = nn3Var20;
                                nn3 nn3Var42 = nn3Var19;
                                oy3 oy3Var27 = oy3Var15;
                                oy3 oy3Var28 = oy3Var16;
                                rb.g(i7111111113, i7111111114, mq1Var111115, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                rb.f(mq1Var111115, i7111111113, i7111111114, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                break;
                        }
                        return vy5Var;
                    }
                };
                mq1Var8 = mq1Var111113;
                r2.q0(pc2Var125);
                objT7 = pc2Var125;
                nn3Var21 = nn3Var20;
                i29 = i24;
                Object obj1115 = obj9;
                du4.p((pc2) objT7, androidx.compose.ui.platform.a.a(d.j(jj3Var110, 44.0f, 0.0f, i25), "fx.curve.reset"), false, null, null, null, c93.c, f01Var, 805306416, 508);
                int i7111111110 = (f01Var.j(mq1Var8) ? 1 : 0) | (f01Var.h(nn3Var21) ? 1 : 0);
                if (i23 == 32) {
                    i30 = i22;
                } else {
                    i30 = i29;
                }
                int i7111111111 = i7111111110 | i30;
                if (i26 == 256) {
                    i31 = i22;
                } else {
                    i31 = i29;
                }
                z25 = (((i7111111111 | i31) | (f01Var.h(oy3Var15) ? 1 : 0)) == true ? 1 : 0) | (f01Var.h(nn3Var19) ? 1 : 0) | (f01Var.h(oy3Var16) ? 1 : 0);
                objT8 = f01Var.T();
                if (z25) {
                    final int i7111111112 = 2;
                    final mq1 mq1Var111114 = mq1Var8;
                    nn3Var22 = nn3Var21;
                    final nn3 nn3Var3111111110 = nn3Var17;
                    pc2 pc2Var111111110 = new pc2() { // from class: tk0
                        @Override // defpackage.pc2
                        public final Object invoke() {
                            int i7111111113 = i7111111112;
                            vy5 vy5Var = vy5.a;
                            switch (i7111111113) {
                                case 0:
                                    rb.g(i2, i3, mq1Var111114, nn3Var3111111110, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                    break;
                                case 1:
                                    int i7111111114 = i2;
                                    int i7111111115 = i3;
                                    mq1 mq1Var111115 = mq1Var111114;
                                    nn3 nn3Var3111111111 = nn3Var3111111110;
                                    nn3 nn3Var3111111112 = nn3Var22;
                                    nn3 nn3Var3111111113 = nn3Var19;
                                    oy3 oy3Var25 = oy3Var15;
                                    oy3 oy3Var26 = oy3Var16;
                                    rb.g(i7111111114, i7111111115, mq1Var111115, nn3Var3111111111, nn3Var3111111112, nn3Var3111111113, oy3Var25, oy3Var26);
                                    rb.f(mq1Var111115, i7111111114, i7111111115, oy3Var25, oy3Var26, nn3Var3111111112, nn3Var3111111113, 3, 0.0f, 0.0f);
                                    break;
                                default:
                                    int i7111111116 = i2;
                                    int i7111111117 = i3;
                                    mq1 mq1Var111116 = mq1Var111114;
                                    nn3 nn3Var40 = nn3Var3111111110;
                                    nn3 nn3Var41 = nn3Var22;
                                    nn3 nn3Var42 = nn3Var19;
                                    oy3 oy3Var27 = oy3Var15;
                                    oy3 oy3Var28 = oy3Var16;
                                    rb.g(i7111111116, i7111111117, mq1Var111116, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                    rb.f(mq1Var111116, i7111111116, i7111111117, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                    oy3Var17 = oy3Var16;
                    f01Var.q0(pc2Var111111110);
                    objT8 = pc2Var111111110;
                } else {
                    final int i7111111113 = 2;
                    final mq1 mq1Var111115 = mq1Var8;
                    nn3Var22 = nn3Var21;
                    final nn3 nn3Var3111111111 = nn3Var17;
                    pc2 pc2Var111111111 = new pc2() { // from class: tk0
                        @Override // defpackage.pc2
                        public final Object invoke() {
                            int i7111111114 = i7111111113;
                            vy5 vy5Var = vy5.a;
                            switch (i7111111114) {
                                case 0:
                                    rb.g(i2, i3, mq1Var111115, nn3Var3111111111, nn3Var22, nn3Var19, oy3Var15, oy3Var16);
                                    break;
                                case 1:
                                    int i7111111115 = i2;
                                    int i7111111116 = i3;
                                    mq1 mq1Var111116 = mq1Var111115;
                                    nn3 nn3Var3111111112 = nn3Var3111111111;
                                    nn3 nn3Var3111111113 = nn3Var22;
                                    nn3 nn3Var3111111114 = nn3Var19;
                                    oy3 oy3Var25 = oy3Var15;
                                    oy3 oy3Var26 = oy3Var16;
                                    rb.g(i7111111115, i7111111116, mq1Var111116, nn3Var3111111112, nn3Var3111111113, nn3Var3111111114, oy3Var25, oy3Var26);
                                    rb.f(mq1Var111116, i7111111115, i7111111116, oy3Var25, oy3Var26, nn3Var3111111113, nn3Var3111111114, 3, 0.0f, 0.0f);
                                    break;
                                default:
                                    int i7111111117 = i2;
                                    int i7111111118 = i3;
                                    mq1 mq1Var111117 = mq1Var111115;
                                    nn3 nn3Var40 = nn3Var3111111111;
                                    nn3 nn3Var41 = nn3Var22;
                                    nn3 nn3Var42 = nn3Var19;
                                    oy3 oy3Var27 = oy3Var15;
                                    oy3 oy3Var28 = oy3Var16;
                                    rb.g(i7111111117, i7111111118, mq1Var111117, nn3Var40, nn3Var41, nn3Var42, oy3Var27, oy3Var28);
                                    rb.f(mq1Var111117, i7111111117, i7111111118, oy3Var27, oy3Var28, nn3Var41, nn3Var42, 2, 0.0f, 0.0f);
                                    break;
                            }
                            return vy5Var;
                        }
                    };
                    oy3Var17 = oy3Var16;
                    f01Var.q0(pc2Var111111111);
                    objT8 = pc2Var111111111;
                }
                pc2 pc2Var111111112 = (pc2) objT8;
                mj3 mj3VarA116 = androidx.compose.ui.platform.a.a(d.j(jj3Var110, 44.0f, 0.0f, 2), "fx.curve.delete");
                int length115 = (((float[]) nn3Var22.getValue()).length / 2) - 1;
                iH = oy3Var17.h();
                if (i22 <= iH) {
                    r4 = i29;
                } else {
                    r4 = i29;
                }
                du4.p(pc2Var111111112, mj3VarA116, r4, null, null, null, c93.d, f01Var, 805306416, 504);
                f01 f01Var117 = f01Var;
                f01Var117.s(true);
                f01Var117.s(true);
                z3 = z23;
                list3 = list2;
                f01Var2 = f01Var117;
            } else {
                list4 = list2;
                z5 = z4;
                ph4VarX = f01Var3.x();
                if (ph4VarX != null) {
                    return;
                } else {
                    pk0Var = new pk0(jx3Var, i2, i3, list4, z5, i4, i5, 0);
                }
            }
            ph4VarX.d = pk0Var;
        }
        f01Var3.b0();
        z3 = z;
        list3 = list2;
        f01Var2 = f01Var3;
        ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            pk0Var = new pk0(jx3Var, i2, i3, list3, z3, i4, i5, 1);
            ph4VarX.d = pk0Var;
        }
    }

    public static final void f(mq1 mq1Var, int i2, int i3, oy3 oy3Var, oy3 oy3Var2, nn3 nn3Var, nn3 nn3Var2, int i4, float f2, float f3) {
        int iH = oy3Var.h();
        int iH2 = oy3Var2.h();
        Long lH3 = mq1Var.H3();
        int iIntValue = -1;
        if (lH3 != null) {
            long jLongValue = lH3.longValue();
            AureaEngine aureaEngine = mq1Var.d;
            do3 do3Var = aureaEngine.b;
            Integer numValueOf = -1;
            do3Var.getClass();
            ReentrantReadWriteLock.ReadLock lock = do3Var.a.readLock();
            lock.lock();
            try {
                if (!do3Var.b) {
                    numValueOf = Integer.valueOf(AureaEngine.F0(aureaEngine, jLongValue, i2, i3, iH, i4, iH2, f2, f3));
                }
                lock.unlock();
                iIntValue = numValueOf.intValue();
                if (iIntValue >= 0) {
                    if (mq1Var.g3 == 0) {
                        mq1Var.x6();
                    } else {
                        mq1Var.Ja();
                    }
                }
            } catch (Throwable th) {
                lock.unlock();
                throw th;
            }
        }
        if (iIntValue >= 0) {
            oy3Var2.i(iIntValue);
        }
        i(mq1Var, i2, i3, oy3Var, nn3Var, nn3Var2, oy3Var2);
    }

    public static final void g(int i2, int i3, mq1 mq1Var, nn3 nn3Var, nn3 nn3Var2, nn3 nn3Var3, oy3 oy3Var, oy3 oy3Var2) {
        if (((Boolean) nn3Var.getValue()).booleanValue()) {
            nn3Var.setValue(Boolean.FALSE);
            mq1Var.I1();
            i(mq1Var, i2, i3, oy3Var, nn3Var2, nn3Var3, oy3Var2);
        }
    }

    public static final long h(float f2, float f3, float f4, float f5, float f6) {
        float f7 = (f5 * f3) + f2;
        float fB = a80.b(1.0f, f6, f4, f2);
        return (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L);
    }

    public static final void i(mq1 mq1Var, int i2, int i3, oy3 oy3Var, nn3 nn3Var, nn3 nn3Var2, oy3 oy3Var2) {
        float[] fArrW3;
        float[] fArrW4;
        int iH = oy3Var.h();
        Set set = mq1.N6;
        Long lH3 = mq1Var.H3();
        if (lH3 != null) {
            fArrW3 = mq1Var.d.W3(lH3.longValue(), i2, i3, iH, false);
        } else {
            fArrW3 = new float[0];
        }
        nn3Var.setValue(fArrW3);
        int iH2 = oy3Var.h();
        Long lH4 = mq1Var.H3();
        if (lH4 != null) {
            fArrW4 = mq1Var.d.W3(lH4.longValue(), i2, i3, iH2, true);
        } else {
            fArrW4 = new float[0];
        }
        nn3Var2.setValue(fArrW4);
        int iH3 = oy3Var2.h();
        int length = (((float[]) nn3Var.getValue()).length / 2) - 1;
        if (length < 0) {
            length = 0;
        }
        oy3Var2.i(zh3.m(iH3, 0, length));
    }

    public static final l31 j(l41 l41Var) {
        if (l41Var.get(qf6.S) == null) {
            l41Var = l41Var.plus(c93.p());
        }
        return new l31(l41Var);
    }

    public static final void k(x33 x33Var, k43 k43Var, pc2 pc2Var, f01 f01Var, int i2) {
        f01Var.i0(-709389590);
        int i3 = i2 | 16;
        if (f01Var.Y(i3 & 1, (i3 & 147) != 146)) {
            f01Var.d0();
            if ((i2 & 1) == 0 || f01Var.E()) {
                k43Var = (k43) f01Var.l(m63.a);
            } else {
                f01Var.b0();
            }
            f01Var.t();
            if (x33Var == x33.ON_DESTROY) {
                z52.o("LifecycleEventEffect cannot be used to listen for Lifecycle.Event.ON_DESTROY, since Compose disposes of the composition before ON_DESTROY observers are invoked.");
                return;
            }
            nn3 nn3VarC0 = bj3.c0(pc2Var, f01Var);
            boolean zH = f01Var.h(nn3VarC0) | f01Var.j(k43Var);
            Object objT = f01Var.T();
            if (zH || objT == zz0.a) {
                objT = new v12(k43Var, x33Var, nn3VarC0, 3);
                f01Var.q0(objT);
            }
            ma1.N(k43Var, (rc2) objT, f01Var);
        } else {
            f01Var.b0();
        }
        k43 k43Var2 = k43Var;
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new i5((Object) x33Var, (Object) k43Var2, pc2Var, i2, 21);
        }
    }

    public static final void l(int i2, f01 f01Var, mq1 mq1Var) {
        int i3;
        yw3 yw3VarR5;
        mq1Var.getClass();
        AureaEngine aureaEngine = mq1Var.d;
        f01Var.i0(-1097210875);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? f01Var.h(mq1Var) : f01Var.j(mq1Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        boolean z = true;
        boolean z2 = false;
        if (f01Var.Y(i3 & 1, (i3 & 3) != 2)) {
            Integer num = (Integer) mq1Var.V5.getValue();
            boolean zBooleanValue = ((Boolean) mq1Var.W5.getValue()).booleanValue();
            boolean zH = f01Var.h(num);
            Object objT = f01Var.T();
            Object obj = zz0.a;
            if (zH || objT == obj) {
                objT = bj3.P(Boolean.FALSE);
                f01Var.q0(objT);
            }
            nn3 nn3Var = (nn3) objT;
            do1 do1VarF3 = mq1Var.f3();
            if (num == null) {
                f01Var.h0(1987259064);
                f01Var.s(false);
            } else {
                f01Var.h0(1987259065);
                int iIntValue = num.intValue();
                int iN0 = um.n0(iIntValue, do1VarF3.a);
                n31 n31Var = null;
                if (iN0 >= 0 || zBooleanValue) {
                    f01Var.h0(1683697511);
                    f01Var.s(false);
                    boolean zF = f01Var.f(iIntValue) | f01Var.i(zBooleanValue);
                    Object objT2 = f01Var.T();
                    if (zF || objT2 == obj) {
                        objT2 = bj3.P(zBooleanValue ? "" : aureaEngine.s5(iIntValue));
                        f01Var.q0(objT2);
                    }
                    nn3 nn3Var2 = (nn3) objT2;
                    boolean zF2 = f01Var.f(iIntValue) | f01Var.i(zBooleanValue);
                    Object objT3 = f01Var.T();
                    if (zF2 || objT3 == obj) {
                        objT3 = bj3.P(String.valueOf(iIntValue));
                        f01Var.q0(objT3);
                    }
                    nn3 nn3Var3 = (nn3) objT3;
                    boolean zF3 = f01Var.f(iIntValue) | f01Var.i(zBooleanValue);
                    Object objT4 = f01Var.T();
                    if (zF3 || objT4 == obj) {
                        objT4 = bj3.P(Integer.valueOf(iN0 >= 0 ? do1VarF3.c[iN0] : -539825));
                        f01Var.q0(objT4);
                    }
                    nn3 nn3Var4 = (nn3) objT4;
                    boolean zF4 = f01Var.f(iIntValue) | f01Var.i(zBooleanValue);
                    Object objT5 = f01Var.T();
                    if (zF4 || objT5 == obj) {
                        objT5 = (zBooleanValue || (yw3VarR5 = aureaEngine.r5((long) iIntValue)) == null) ? null : new yw3(Integer.valueOf((int) ((Number) yw3VarR5.a).longValue()), yw3VarR5.b);
                        f01Var.q0(objT5);
                    }
                    yw3 yw3Var = (yw3) objT5;
                    boolean zF5 = f01Var.f(iIntValue) | f01Var.i(zBooleanValue);
                    Object objT6 = f01Var.T();
                    if (zF5 || objT6 == obj) {
                        objT6 = bj3.P(String.valueOf(yw3Var != null ? ((Number) yw3Var.a).intValue() : 0));
                        f01Var.q0(objT6);
                    }
                    nn3 nn3Var5 = (nn3) objT6;
                    boolean zF6 = f01Var.f(iIntValue) | f01Var.i(zBooleanValue);
                    Object objT7 = f01Var.T();
                    if (zF6 || objT7 == obj) {
                        String str = yw3Var != null ? (String) yw3Var.b : null;
                        objT7 = bj3.P(str != null ? str : "");
                        f01Var.q0(objT7);
                    }
                    n76.i(du4.O(-1155280735, new t93(mq1Var, nn3Var, nn3Var3, nn3Var5, zBooleanValue, iIntValue, nn3Var4, nn3Var2, (nn3) objT7), f01Var), f01Var, 6);
                } else {
                    f01Var.h0(1683630241);
                    Integer numValueOf = Integer.valueOf(iIntValue);
                    if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !f01Var.j(mq1Var))) {
                        z = false;
                    }
                    Object objT8 = f01Var.T();
                    if (z || objT8 == obj) {
                        objT8 = new t7(mq1Var, n31Var, 18);
                        f01Var.q0(objT8);
                    }
                    ma1.Z(f01Var, (fd2) objT8, numValueOf);
                    f01Var.s(false);
                }
                f01Var.s(false);
            }
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new q7(i2, 10, mq1Var, z2);
        }
    }

    public static final void m(rn3 rn3Var, lj3 lj3Var) {
        rn3 rn3VarY = R(lj3Var).y();
        int i2 = rn3VarY.c - 1;
        Object[] objArr = rn3VarY.a;
        if (i2 < objArr.length) {
            while (i2 >= 0) {
                rn3Var.b(((sy2) objArr[i2]).q0.f);
                i2--;
            }
        }
    }

    public static final int n(h33 h33Var, long j2, h36 h36Var) {
        long jO;
        int iA;
        yl5 yl5VarD = h33Var.d();
        if (yl5VarD != null) {
            hl3 hl3Var = yl5VarD.a.b;
            dy2 dy2VarC = h33Var.c();
            if (dy2VarC != null && (iA = A(hl3Var, (jO = dy2VarC.O(j2)), h36Var)) != -1) {
                return hl3Var.g(qr3.b(jO, 1, (hl3Var.b(iA) + hl3Var.f(iA)) / 2.0f));
            }
        }
        return -1;
    }

    public static final long o(h33 h33Var, ai4 ai4Var, ai4 ai4Var2, int i2) {
        long jB = B(h33Var, ai4Var, i2);
        if (bn5.c(jB)) {
            return bn5.b;
        }
        long jB2 = B(h33Var, ai4Var2, i2);
        if (bn5.c(jB2)) {
            return bn5.b;
        }
        int i3 = (int) (jB >> 32);
        int i4 = (int) (jB2 & 4294967295L);
        return h66.M(Math.min(i3, i3), Math.max(i4, i4));
    }

    public static final boolean p(xl5 xl5Var, int i2) {
        hl3 hl3Var = xl5Var.b;
        int iD = hl3Var.d(i2);
        return i2 == xl5Var.h(iD) || i2 == hl3Var.c(iD, false) ? xl5Var.i(i2) != xl5Var.a(i2) : xl5Var.a(i2) != xl5Var.a(i2 - 1);
    }

    public static final lj3 q(rn3 rn3Var) {
        int i2;
        if (rn3Var == null || (i2 = rn3Var.c) == 0) {
            return null;
        }
        return (lj3) rn3Var.k(i2 - 1);
    }

    public static final long r(PointF pointF) {
        float f2 = pointF.x;
        float f3 = pointF.y;
        return (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
    }

    public static final void s(w1 w1Var, uv4 uv4Var) {
        pv4 pv4Var = uv4Var.d;
        hn3 hn3Var = pv4Var.a;
        Object objG = pv4Var.a.g(zv4.x);
        if (objG == null) {
            objG = null;
        }
        nm4 nm4Var = (nm4) objG;
        if (ym.M(uv4Var)) {
            if (nm4Var != null && nm4Var.a == 8) {
                return;
            }
            Object objG2 = hn3Var.g(ov4.x);
            if (objG2 == null) {
                objG2 = null;
            }
            d1 d1Var = (d1) objG2;
            if (d1Var != null) {
                w1Var.a(new s1(null, android.R.id.accessibilityActionPageUp, d1Var.a, null));
            }
            Object objG3 = hn3Var.g(ov4.z);
            if (objG3 == null) {
                objG3 = null;
            }
            d1 d1Var2 = (d1) objG3;
            if (d1Var2 != null) {
                w1Var.a(new s1(null, android.R.id.accessibilityActionPageDown, d1Var2.a, null));
            }
            Object objG4 = hn3Var.g(ov4.y);
            if (objG4 == null) {
                objG4 = null;
            }
            d1 d1Var3 = (d1) objG4;
            if (d1Var3 != null) {
                w1Var.a(new s1(null, android.R.id.accessibilityActionPageLeft, d1Var3.a, null));
            }
            Object objG5 = hn3Var.g(ov4.A);
            if (objG5 == null) {
                objG5 = null;
            }
            d1 d1Var4 = (d1) objG5;
            if (d1Var4 != null) {
                w1Var.a(new s1(null, android.R.id.accessibilityActionPageRight, d1Var4.a, null));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ky2 t(lj3 lj3Var) {
        if ((lj3Var.c & 2) != 0) {
            if (lj3Var instanceof ky2) {
                return (ky2) lj3Var;
            }
            if (lj3Var instanceof xc1) {
                lj3 lj3Var2 = ((xc1) lj3Var).b0;
                while (lj3Var2 != 0) {
                    if (lj3Var2 instanceof ky2) {
                        return (ky2) lj3Var2;
                    }
                    lj3Var2 = (!(lj3Var2 instanceof xc1) || (lj3Var2.c & 2) == 0) ? lj3Var2.f : ((xc1) lj3Var2).b0;
                }
            }
        }
        return null;
    }

    public static final mj3 u(mj3 mj3Var, float f2) {
        return (Float.compare(f2, 0.0f) <= 0 || Float.compare(f2, 0.0f) <= 0) ? mj3Var : androidx.compose.ui.graphics.a.a(mj3Var, new m10(f2, f2, 3, false));
    }

    public static final void v(u41 u41Var, CancellationException cancellationException) {
        pt2 pt2Var = (pt2) u41Var.k().get(qf6.S);
        if (pt2Var != null) {
            pt2Var.cancel(cancellationException);
        } else {
            mm.p(u41Var, "Scope cannot be cancelled because it does not have a job: ");
        }
    }

    public static final Object w(fd2 fd2Var, n31 n31Var) {
        ds4 ds4Var = new ds4(n31Var, n31Var.getContext());
        return br3.z(ds4Var, true, ds4Var, fd2Var);
    }

    public static CameraDevice.StateCallback x(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return new qa0();
        }
        return arrayList.size() == 1 ? (CameraDevice.StateCallback) arrayList.get(0) : new pa0(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object y(o01 o01Var, kd4 kd4Var) {
        if (!((lj3) o01Var).a.Z) {
            kq2.b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        t04 t04Var = (t04) R(o01Var).m0;
        t04Var.getClass();
        return f60.s0(t04Var, kd4Var);
    }

    public static final float z(float[] fArr, int i2, float[] fArr2, int i3) {
        int i4 = i2 * 4;
        return (fArr[i4 + 3] * fArr2[12 + i3]) + (fArr[i4 + 2] * fArr2[8 + i3]) + (fArr[i4 + 1] * fArr2[4 + i3]) + (fArr[i4] * fArr2[i3]);
    }
}
