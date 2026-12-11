package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Trace;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;
import android.util.Log;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.b;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.aurea.editor.R;
import com.google.ar.core.ImageMetadata;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Collection;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class wp3 {
    public static long a;
    public static Method b;
    public static Method c;

    public static final Object A(Object[] objArr, cq4 cq4Var, pc2 pc2Var, f01 f01Var, int i) {
        return B(Arrays.copyOf(objArr, objArr.length), cq4Var, pc2Var, f01Var, 384 | ((i << 3) & 7168), 0);
    }

    public static final Object B(Object[] objArr, cq4 cq4Var, pc2 pc2Var, f01 f01Var, int i, int i2) {
        Object[] objArr2;
        Object obj;
        Object objF;
        if ((i2 & 2) != 0) {
            cq4Var = qs2.j;
        }
        cq4 cq4Var2 = cq4Var;
        long j = f01Var.T;
        qs2.x(36);
        String string = Long.toString(j, 36);
        string.getClass();
        cq4Var2.getClass();
        kp4 kp4Var = (kp4) f01Var.l(mp4.a);
        Object objT = f01Var.T();
        Object obj2 = zz0.a;
        if (objT == obj2) {
            Object objC = (kp4Var == null || (objF = kp4Var.f(string)) == null) ? null : cq4Var2.c(objF);
            if (objC == null) {
                objC = pc2Var.invoke();
            }
            objArr2 = objArr;
            Object fp4Var = new fp4(cq4Var2, kp4Var, string, objC, objArr2);
            f01Var.q0(fp4Var);
            objT = fp4Var;
        } else {
            objArr2 = objArr;
        }
        fp4 fp4Var2 = (fp4) objT;
        Object objInvoke = Arrays.equals(objArr2, fp4Var2.e) ? fp4Var2.d : null;
        if (objInvoke == null) {
            objInvoke = pc2Var.invoke();
        }
        boolean zJ = f01Var.j(fp4Var2) | ((((i & 112) ^ 48) > 32 && f01Var.j(cq4Var2)) || (i & 48) == 32) | f01Var.j(kp4Var) | f01Var.h(string) | f01Var.j(objInvoke) | f01Var.j(objArr2);
        Object objT2 = f01Var.T();
        if (zJ || objT2 == obj2) {
            Object[] objArr3 = objArr2;
            obj = objInvoke;
            Object noVar = new no((Object) fp4Var2, (Object) cq4Var2, (Object) kp4Var, string, obj, (Object) objArr3, 8);
            f01Var.q0(noVar);
            objT2 = noVar;
        } else {
            obj = objInvoke;
        }
        ma1.r0((pc2) objT2, f01Var);
        return obj;
    }

    public static final jf1 C(jf1 jf1Var, jf1 jf1Var2) {
        int iOrdinal = jf1Var2.ordinal();
        jf1 jf1Var3 = jf1.a;
        if (iOrdinal != 0) {
            jf1 jf1Var4 = jf1.c;
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    return jf1Var4;
                }
                gl4.b();
                return null;
            }
            int iOrdinal2 = jf1Var.ordinal();
            if (iOrdinal2 != 0) {
                if (iOrdinal2 == 1) {
                    return jf1.b;
                }
                if (iOrdinal2 == 2) {
                    return jf1Var4;
                }
                gl4.b();
                return null;
            }
        }
        return jf1Var3;
    }

    public static void D(int i, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            os5.b(i, J(str));
            return;
        }
        String strJ = J(str);
        try {
            if (c == null) {
                c = Trace.class.getMethod("traceCounter", Long.TYPE, String.class, Integer.TYPE);
            }
            c.invoke(null, Long.valueOf(a), strJ, Integer.valueOf(i));
        } catch (Exception e) {
            x("traceCounter", e);
        }
    }

    public static tv3 E(mq1 mq1Var, uv3 uv3Var, float f, boolean z, boolean z2, boolean z3, iv1 iv1Var) {
        String str;
        mq1Var.getClass();
        nw2 nw2VarA2 = mq1Var.A2();
        if (nw2VarA2 == null || nw2VarA2.f()) {
            return null;
        }
        if (mq1Var.t3() || mq1Var.G3().a()) {
            mq1Var.H5();
        }
        float fMax = (Math.max(1, mq1Var.I3().c) / 360.0f) * (z ? 0.25f : 1.0f);
        int iOrdinal = uv3Var.ordinal();
        if (iOrdinal == 0) {
            str = "mover";
        } else if (iOrdinal == 1) {
            str = "profundidade";
        } else {
            if (iOrdinal != 2) {
                gl4.b();
                return null;
            }
            str = "mover pivô";
        }
        mq1Var.p0(str);
        return new tv3(mq1Var, uv3Var, nw2VarA2, f, fMax / f, z3, z2, iv1Var);
    }

    public static final long F(long j, long j2, long j3, String str) {
        String property;
        int i = df5.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lU = g95.U(property);
        if (lU == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lU.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        StringBuilder sb = new StringBuilder("System property '");
        sb.append(str);
        sb.append("' should be in range ");
        sb.append(j2);
        u42.x(sb, "..", j3, ", but is '");
        sb.append(jLongValue);
        sb.append('\'');
        throw new IllegalStateException(sb.toString().toString());
    }

    public static int G(int i, int i2, String str) {
        return (int) F(i, 1L, (i2 & 8) != 0 ? ej.API_PRIORITY_OTHER : 2097150, str);
    }

    public static String H(int i) {
        if (i == 1) {
            return "Clip";
        }
        if (i == 2) {
            return "Ellipsis";
        }
        if (i == 5) {
            return "MiddleEllipsis";
        }
        if (i == 3) {
            return "Visible";
        }
        return i == 4 ? "StartEllipsis" : "Invalid";
    }

    public static final ly5 I(String str) {
        qs2.x(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i = 0;
        char cCharAt = str.charAt(0);
        if (cCharAt < '0') {
            i = 1;
            if (length == 1 || cCharAt != '+') {
                return null;
            }
        }
        long j = 0;
        long jDivideUnsigned = 512409557603043100L;
        while (i < length) {
            int iDigit = Character.digit((int) str.charAt(i), 10);
            if (iDigit < 0) {
                return null;
            }
            if (Long.compareUnsigned(j, jDivideUnsigned) > 0) {
                if (jDivideUnsigned != 512409557603043100L) {
                    return null;
                }
                jDivideUnsigned = Long.divideUnsigned(-1L, 10L);
                if (Long.compareUnsigned(j, jDivideUnsigned) > 0) {
                    return null;
                }
            }
            long j2 = j * 10;
            long j3 = (((long) iDigit) & 4294967295L) + j2;
            if (Long.compareUnsigned(j3, j2) < 0) {
                return null;
            }
            i++;
            j = j3;
        }
        return new ly5(j);
    }

    public static String J(String str) {
        return str.length() <= 127 ? str : str.substring(0, 127);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x011d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0131  */
    /* JADX WARN: Code duplicated, block: B:54:0x0139  */
    /* JADX WARN: Code duplicated, block: B:57:0x0149  */
    /* JADX WARN: Code duplicated, block: B:58:0x014c  */
    /* JADX WARN: Code duplicated, block: B:61:0x0169 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:62:0x016b  */
    /* JADX WARN: Code duplicated, block: B:65:0x0182  */
    /* JADX WARN: Code duplicated, block: B:68:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:69:0x01be  */
    /* JADX WARN: Code duplicated, block: B:72:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:77:0x01e1  */
    /* JADX WARN: Code duplicated, block: B:79:0x01e9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:80:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:81:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:85:0x020f  */
    /* JADX WARN: Code duplicated, block: B:87:0x02d1  */
    public static final void a(mq1 mq1Var, mj3 mj3Var, f01 f01Var, int i) {
        int i2;
        float f;
        pg pgVar;
        jj3 jj3Var;
        boolean zBooleanValue;
        int i3;
        float f2;
        String strB0;
        float f3;
        boolean zH;
        Object objT;
        Object objT2;
        int iHashCode;
        long j;
        f01 f01Var2 = f01Var;
        mq1Var.getClass();
        mj3Var.getClass();
        f01Var2.i0(200134024);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? f01Var2.h(mq1Var) : f01Var2.j(mq1Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var2.h(mj3Var) ? 32 : 16;
        }
        boolean z = false;
        if (f01Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            int iH = e65.e.h();
            Object objT3 = f01Var2.T();
            wj0 wj0Var = zz0.a;
            if (objT3 == wj0Var) {
                objT3 = ra1.a(0.0f);
                f01Var2.q0(objT3);
            }
            wg wgVar = (wg) objT3;
            Integer numValueOf = Integer.valueOf(iH);
            boolean zF = f01Var2.f(iH) | f01Var2.j(wgVar);
            Object objT4 = f01Var2.T();
            if (zF || objT4 == wj0Var) {
                objT4 = new ap(iH, wgVar, null);
                f01Var2.q0(objT4);
            }
            ma1.Z(f01Var2, (fd2) objT4, numValueOf);
            boolean zIsEmpty = mq1Var.V3().isEmpty();
            boolean z2 = !zIsEmpty;
            float fFloatValue = ((Number) wgVar.d()).floatValue();
            mj3 mj3VarR = a.r(mj3Var, 0.0f, 10.0f, 0.0f, 0.0f, 13);
            qq0 qq0VarA = pq0.a(cv2.c, jj2.a0, f01Var2, 48);
            int iHashCode2 = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarR);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            pg pgVar2 = vz0.f;
            h66.e0(f01Var2, pgVar2, qq0VarA);
            pg pgVar3 = vz0.e;
            h66.e0(f01Var2, pgVar3, t04VarN);
            pg pgVar4 = vz0.g;
            if (f01Var2.S) {
                f = 0.0f;
            } else {
                f = 0.0f;
                if (!rs2.G(f01Var2.T(), Integer.valueOf(iHashCode2))) {
                }
                pgVar = vz0.d;
                h66.e0(f01Var2, pgVar, mj3VarF);
                jj3Var = jj3.a;
                if (zIsEmpty || fFloatValue > f) {
                    f01Var2.h0(584156124);
                    zBooleanValue = ((Boolean) e65.d.getValue()).booleanValue();
                    if (zBooleanValue) {
                        i3 = R.string.stage_zoom_view_on;
                    } else {
                        i3 = R.string.stage_zoom_view_off;
                    }
                    f2 = 1.0f;
                    strB0 = cj3.b0(i3, f01Var2);
                    mj3 mj3VarP = d.p(jj3Var, 48.0f);
                    if (zIsEmpty) {
                        f3 = fFloatValue;
                    } else {
                        f3 = 1.0f;
                    }
                    mj3 mj3VarA = androidx.compose.ui.platform.a.a(du4.t(mj3VarP, f3), "stage.zoom.toggle");
                    zH = f01Var2.h(strB0) | f01Var2.i(z2);
                    objT = f01Var2.T();
                    if (zH || objT == wj0Var) {
                        objT = new r82(strB0, z2, 26);
                        f01Var2.q0(objT);
                    }
                    mj3 mj3VarB = rv4.b(mj3VarA, false, (rc2) objT);
                    objT2 = f01Var2.T();
                    if (objT2 == wj0Var) {
                        objT2 = new xx4(10);
                        f01Var2.q0(objT2);
                    }
                    mj3 mj3VarK0 = ra1.k0(mj3VarB, z2, 0.0f, null, null, (pc2) objT2, 26);
                    nc3 nc3VarD = n40.d(jj2.f, false);
                    iHashCode = Long.hashCode(f01Var2.T);
                    t04 t04VarN2 = f01Var2.n();
                    mj3 mj3VarF2 = ue6.F(f01Var2, mj3VarK0);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar2, nc3VarD);
                    h66.e0(f01Var2, pgVar3, t04VarN2);
                    if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                        a80.u(iHashCode, f01Var2, iHashCode, pgVar4);
                    }
                    h66.e0(f01Var2, pgVar, mj3VarF2);
                    if (zIsEmpty) {
                        j = vp.B().l;
                    } else if (zBooleanValue) {
                        j = vp.B().d;
                    } else {
                        j = vp.b;
                    }
                    e61.a((char) 63660, 22.0f, j, null, false, f01Var2, 54, 24);
                    f01Var2.s(true);
                    z = false;
                    f01Var2.s(false);
                } else {
                    f01Var2.h0(585178628);
                    f01Var2.s(false);
                    f2 = 1.0f;
                }
                if (fFloatValue > f) {
                    f01Var2.h0(585236164);
                    String strC0 = cj3.c0(R.string.common_percent, new Object[]{Integer.valueOf(pa3.k0(e65.a.h() * 100.0f))}, f01Var2);
                    et.a.getClass();
                    ul5.b(strC0, androidx.compose.ui.platform.a.a(du4.t(d.t(jj3Var, 50.0f), fFloatValue), "stage.zoom.label"), 0L, 0L, null, 0L, new ji5(3), 0L, 0, false, 1, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, new cy4(vp.l, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 3.0f), 0, 0L, null, null, 16769020)).d(et.g()), f01Var, 0, 3072, 56828);
                    f01Var2 = f01Var;
                    f01Var2.s(z);
                } else {
                    f01Var2.h0(585830372);
                    f01Var2.s(z);
                }
                f01Var2.s(true);
            }
            a80.u(iHashCode2, f01Var2, iHashCode2, pgVar4);
            pgVar = vz0.d;
            h66.e0(f01Var2, pgVar, mj3VarF);
            jj3Var = jj3.a;
            if (zIsEmpty) {
                f01Var2.h0(584156124);
                zBooleanValue = ((Boolean) e65.d.getValue()).booleanValue();
                if (zBooleanValue) {
                    i3 = R.string.stage_zoom_view_on;
                } else {
                    i3 = R.string.stage_zoom_view_off;
                }
                f2 = 1.0f;
                strB0 = cj3.b0(i3, f01Var2);
                mj3 mj3VarP2 = d.p(jj3Var, 48.0f);
                if (zIsEmpty) {
                    f3 = 1.0f;
                } else {
                    f3 = fFloatValue;
                }
                mj3 mj3VarA2 = androidx.compose.ui.platform.a.a(du4.t(mj3VarP2, f3), "stage.zoom.toggle");
                zH = f01Var2.h(strB0) | f01Var2.i(z2);
                objT = f01Var2.T();
                if (zH) {
                    objT = new r82(strB0, z2, 26);
                    f01Var2.q0(objT);
                } else {
                    objT = new r82(strB0, z2, 26);
                    f01Var2.q0(objT);
                }
                mj3 mj3VarB2 = rv4.b(mj3VarA2, false, (rc2) objT);
                objT2 = f01Var2.T();
                if (objT2 == wj0Var) {
                    objT2 = new xx4(10);
                    f01Var2.q0(objT2);
                }
                mj3 mj3VarK1 = ra1.k0(mj3VarB2, z2, 0.0f, null, null, (pc2) objT2, 26);
                nc3 nc3VarD2 = n40.d(jj2.f, false);
                iHashCode = Long.hashCode(f01Var2.T);
                t04 t04VarN3 = f01Var2.n();
                mj3 mj3VarF3 = ue6.F(f01Var2, mj3VarK1);
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, pgVar2, nc3VarD2);
                h66.e0(f01Var2, pgVar3, t04VarN3);
                if (f01Var2.S) {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar4);
                } else {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar4);
                }
                h66.e0(f01Var2, pgVar, mj3VarF3);
                if (zIsEmpty) {
                    j = vp.B().l;
                } else if (zBooleanValue) {
                    j = vp.B().d;
                } else {
                    j = vp.b;
                }
                e61.a((char) 63660, 22.0f, j, null, false, f01Var2, 54, 24);
                f01Var2.s(true);
                z = false;
                f01Var2.s(false);
            } else {
                f01Var2.h0(584156124);
                zBooleanValue = ((Boolean) e65.d.getValue()).booleanValue();
                if (zBooleanValue) {
                    i3 = R.string.stage_zoom_view_on;
                } else {
                    i3 = R.string.stage_zoom_view_off;
                }
                f2 = 1.0f;
                strB0 = cj3.b0(i3, f01Var2);
                mj3 mj3VarP3 = d.p(jj3Var, 48.0f);
                if (zIsEmpty) {
                    f3 = 1.0f;
                } else {
                    f3 = fFloatValue;
                }
                mj3 mj3VarA3 = androidx.compose.ui.platform.a.a(du4.t(mj3VarP3, f3), "stage.zoom.toggle");
                zH = f01Var2.h(strB0) | f01Var2.i(z2);
                objT = f01Var2.T();
                if (zH) {
                    objT = new r82(strB0, z2, 26);
                    f01Var2.q0(objT);
                } else {
                    objT = new r82(strB0, z2, 26);
                    f01Var2.q0(objT);
                }
                mj3 mj3VarB3 = rv4.b(mj3VarA3, false, (rc2) objT);
                objT2 = f01Var2.T();
                if (objT2 == wj0Var) {
                    objT2 = new xx4(10);
                    f01Var2.q0(objT2);
                }
                mj3 mj3VarK2 = ra1.k0(mj3VarB3, z2, 0.0f, null, null, (pc2) objT2, 26);
                nc3 nc3VarD3 = n40.d(jj2.f, false);
                iHashCode = Long.hashCode(f01Var2.T);
                t04 t04VarN4 = f01Var2.n();
                mj3 mj3VarF4 = ue6.F(f01Var2, mj3VarK2);
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, pgVar2, nc3VarD3);
                h66.e0(f01Var2, pgVar3, t04VarN4);
                if (f01Var2.S) {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar4);
                } else {
                    a80.u(iHashCode, f01Var2, iHashCode, pgVar4);
                }
                h66.e0(f01Var2, pgVar, mj3VarF4);
                if (zIsEmpty) {
                    j = vp.B().l;
                } else if (zBooleanValue) {
                    j = vp.B().d;
                } else {
                    j = vp.b;
                }
                e61.a((char) 63660, 22.0f, j, null, false, f01Var2, 54, 24);
                f01Var2.s(true);
                z = false;
                f01Var2.s(false);
            }
            if (fFloatValue > f) {
                f01Var2.h0(585236164);
                String strC1 = cj3.c0(R.string.common_percent, new Object[]{Integer.valueOf(pa3.k0(e65.a.h() * 100.0f))}, f01Var2);
                et.a.getClass();
                ul5.b(strC1, androidx.compose.ui.platform.a.a(du4.t(d.t(jj3Var, 50.0f), fFloatValue), "stage.zoom.label"), 0L, 0L, null, 0L, new ji5(3), 0L, 0, false, 1, 0, null, et.a().d(new in5(vp.B().l, nx4.E(12), null, null, null, 0L, null, new cy4(vp.l, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), 3.0f), 0, 0L, null, null, 16769020)).d(et.g()), f01Var, 0, 3072, 56828);
                f01Var2 = f01Var;
                f01Var2.s(z);
            } else {
                f01Var2.h0(585830372);
                f01Var2.s(z);
            }
            f01Var2.s(true);
        } else {
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new h7(i, 23, mq1Var, mj3Var);
        }
    }

    public static final void b(int i, rc2 rc2Var, f01 f01Var, int i2) {
        f01 f01Var2 = f01Var;
        f01Var2.i0(174962667);
        int i3 = i2 | (f01Var2.f(i) ? 4 : 2);
        if (f01Var2.Y(i3 & 1, (i3 & 19) != 18)) {
            final float F = ((qd1) f01Var2.l(s01.h)).F(4.0f);
            int i4 = i3 & 14;
            final nn3 nn3VarC0 = bj3.c0(Integer.valueOf(i), f01Var2);
            nn3 nn3VarC1 = bj3.c0(rc2Var, f01Var);
            Object objT = f01Var2.T();
            wj0 wj0Var = zz0.a;
            if (objT == wj0Var) {
                objT = a80.i(0.0f, f01Var2);
            }
            ny3 ny3Var = (ny3) objT;
            String strB0 = cj3.b0(R.string.om_vm_grid_spacing, f01Var2);
            final long j = vp.B().d;
            final long j2 = vp.b;
            jj3 jj3Var = jj3.a;
            mj3 mj3VarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.a.b(dl3.L(d.q(jj3Var, 45.0f, 179.0f), sn4.b(8.0f)), vp.B().j, ym.l), "viewmode.grid.spacing");
            boolean zH = (i4 == 4) | f01Var2.h(strB0) | f01Var2.h(nn3VarC1);
            Object objT2 = f01Var2.T();
            if (zH || objT2 == wj0Var) {
                objT2 = new km0(strB0, i, nn3VarC1, 16);
                f01Var2.q0(objT2);
            }
            mj3 mj3VarB = rv4.b(mj3VarA, false, (rc2) objT2);
            qq0 qq0VarA = pq0.a(cv2.c, jj2.a0, f01Var2, 48);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarB);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, vz0.f, qq0VarA);
            h66.e0(f01Var2, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            }
            h66.e0(f01Var2, vz0.d, mj3VarF);
            String strValueOf = String.valueOf(i);
            et.a.getClass();
            ul5.b(strValueOf, a.r(jj3Var, 0.0f, 6.0f, 0.0f, 4.0f, 5), 0L, 0L, null, 0L, null, 0L, 0, false, 1, 0, null, et.a().d(new in5(j2, nx4.E(11), ga2.d, null, null, 0L, null, null, 0, 0L, null, null, 16777208)).d(et.g()), f01Var, 48, 3072, 57340);
            f01Var2 = f01Var;
            mj3 mj3VarR = a.r(u42.f(1.0f, d.t(jj3Var, 36.0f), true), 0.0f, 0.0f, 0.0f, 6.0f, 7);
            boolean zE = f01Var2.e(F) | f01Var2.h(nn3VarC1) | f01Var2.h(nn3VarC0);
            Object objT3 = f01Var2.T();
            if (zE || objT3 == wj0Var) {
                objT3 = new wr4(ny3Var, F, nn3VarC1, nn3VarC0);
                f01Var2.q0(objT3);
            }
            mj3 mj3VarB2 = he5.b(mj3VarR, vy5.a, (PointerInputEventHandler) objT3);
            boolean zE2 = f01Var2.e(F) | f01Var2.h(nn3VarC0) | f01Var2.g(j2) | f01Var2.g(j);
            Object objT4 = f01Var2.T();
            if (zE2 || objT4 == wj0Var) {
                rc2 rc2Var2 = new rc2() { // from class: g65
                    @Override // defpackage.rc2
                    public final Object invoke(Object obj) {
                        long j3;
                        float f;
                        int i5;
                        int i6;
                        float fIntBitsToFloat;
                        float f2;
                        ki1 ki1Var = (ki1) obj;
                        ki1Var.getClass();
                        long j4 = 4294967295L;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (ki1Var.c() & 4294967295L)) / 2.0f;
                        float f3 = F;
                        int i7 = ((int) (fIntBitsToFloat2 / f3)) + 1;
                        int iIntValue = ((Number) nn3VarC0.getValue()).intValue();
                        int i8 = -i7;
                        if (i8 <= i7) {
                            while (true) {
                                int i9 = iIntValue + i8;
                                if (i9 < 5 || i9 > 500) {
                                    f = f3;
                                    j3 = j4;
                                    i5 = i7;
                                    i6 = i8;
                                } else {
                                    float f4 = fIntBitsToFloat2 - (i8 * f3);
                                    boolean z = i9 == 40;
                                    if (z || i9 % 10 == 0) {
                                        fIntBitsToFloat = Float.intBitsToFloat((int) (ki1Var.c() >> 32));
                                        f2 = 0.8f;
                                    } else if (i9 % 5 == 0) {
                                        fIntBitsToFloat = Float.intBitsToFloat((int) (ki1Var.c() >> 32));
                                        f2 = 0.55f;
                                    } else {
                                        fIntBitsToFloat = Float.intBitsToFloat((int) (ki1Var.c() >> 32));
                                        f2 = 0.3f;
                                    }
                                    float f5 = fIntBitsToFloat * f2;
                                    long jC = j2;
                                    if (!z) {
                                        jC = ok0.c(0.4f, 0.0f, 0.0f, 0.0f, 14, jC);
                                    }
                                    j3 = j4;
                                    i6 = i8;
                                    i5 = i7;
                                    f = f3;
                                    ki1Var.E(jC, (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (ki1Var.c() >> 32)) - f5) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(f4)) & j3), (((long) Float.floatToRawIntBits(f4)) & j3) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (ki1Var.c() >> 32)) + f5) / 2.0f)) << 32), (480 & 8) != 0 ? 0.0f : ki1Var.F(z ? 2.0f : 1.0f), (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
                                }
                                if (i6 == i5) {
                                    break;
                                }
                                i8 = i6 + 1;
                                i7 = i5;
                                j4 = j3;
                                f3 = f;
                            }
                        } else {
                            j3 = 4294967295L;
                        }
                        ki1Var.E(j, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & j3), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (ki1Var.c() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & j3), (480 & 8) != 0 ? 0.0f : ki1Var.F(2.0f), (480 & 16) != 0 ? 0 : 0, (480 & 32) != 0 ? null : null);
                        return vy5.a;
                    }
                };
                f01Var2.q0(rc2Var2);
                objT4 = rc2Var2;
            }
            d93.b(mj3VarB2, (rc2) objT4, f01Var2, 0);
            f01Var2.s(true);
        } else {
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new cp3(i, rc2Var, i2, 3);
        }
    }

    public static p14 c(d3 d3Var) {
        int i = Build.VERSION.SDK_INT;
        int pickImagesMaxLimit = (i < 33 && (i < 30 || SdkExtensions.getExtensionVersion(30) < 2)) ? ej.API_PRIORITY_OTHER : MediaStore.getPickImagesMaxLimit();
        wj0 wj0Var = wj0.b;
        if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
            MediaStore.getPickImagesMaxLimit();
        }
        p14 p14Var = new p14();
        p14Var.a = a3.a;
        if (i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
            MediaStore.getPickImagesMaxLimit();
        }
        p14Var.a = d3Var;
        p14Var.b = pickImagesMaxLimit;
        p14Var.c = wj0Var;
        return p14Var;
    }

    public static final void d(long j, in5 in5Var, fd2 fd2Var, f01 f01Var, int i) {
        int i2;
        f01Var.i0(-716124955);
        if ((i & 6) == 0) {
            i2 = (f01Var.g(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.h(in5Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= f01Var.j(fd2Var) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && f01Var.H()) {
            f01Var.b0();
        } else {
            v01 v01Var = ul5.a;
            ym.w(new nd4[]{l21.a.a(new ok0(j)), v01Var.a(((in5) f01Var.l(v01Var)).d(in5Var))}, fd2Var, f01Var, ((i2 >> 3) & 112) | 8);
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new md4(j, in5Var, fd2Var, i, 0);
        }
    }

    public static final void e(boolean z, boolean z2, pc2 pc2Var, f01 f01Var, int i) {
        jl2 jl2Var = ym.l;
        f01Var.i0(-757467801);
        int i2 = i | (f01Var.i(z) ? 4 : 2) | (f01Var.i(z2) ? 32 : 16) | (f01Var.j(pc2Var) ? 256 : 128);
        if (f01Var.Y(i2 & 1, (i2 & 147) != 146)) {
            String strB0 = cj3.b0(z ? R.string.voice_stop : R.string.voice_record, f01Var);
            jj3 jj3Var = jj3.a;
            mj3 mj3VarP = d.p(jj3Var, 80.0f);
            long j = z2 ? vp.b : vp.B().l;
            rn4 rn4Var = sn4.a;
            mj3 mj3VarL = dl3.L(f60.d0(mj3VarP, 4.0f, j, rn4Var), rn4Var);
            boolean zH = f01Var.h(strB0);
            Object objT = f01Var.T();
            if (zH || objT == zz0.a) {
                objT = new wa5(strB0, 27);
                f01Var.q0(objT);
            }
            mj3 mj3VarA = androidx.compose.ui.platform.a.a(ra1.k0(rv4.b(mj3VarL, false, (rc2) objT), z2, 0.0f, null, null, pc2Var, 26), z ? "voice.stop" : "voice.record");
            nc3 nc3VarD = n40.d(jj2.f, false);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarA);
            wz0.o.getClass();
            pc2 pc2Var2 = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(pc2Var2);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, nc3VarD);
            h66.e0(f01Var, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF);
            if (z) {
                f01Var.h0(530028818);
                n40.a(androidx.compose.foundation.a.b(dl3.L(d.p(jj3Var, 30.0f), sn4.b(7.0f)), vp.c, jl2Var), f01Var, 0);
                f01Var.s(false);
            } else {
                f01Var.h0(530145595);
                n40.a(androidx.compose.foundation.a.b(dl3.L(d.p(jj3Var, 60.0f), rn4Var), z2 ? vp.c : vp.B().l, jl2Var), f01Var, 0);
                f01Var.s(false);
            }
            f01Var.s(true);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new z02(z, z2, pc2Var, i, 1);
        }
    }

    public static final void f(mj3 mj3Var, dy0 dy0Var, f01 f01Var, int i) {
        f01Var.i0(-1854833411);
        int i2 = (f01Var.h(mj3Var) ? 4 : 2) | i;
        if (f01Var.Y(i2 & 1, (i2 & 19) != 18)) {
            Object objT = f01Var.T();
            if (objT == zz0.a) {
                objT = qc.j;
                f01Var.q0(objT);
            }
            nc3 nc3Var = (nc3) objT;
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3Var);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, nc3Var);
            h66.e0(f01Var, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF);
            u42.t(6, dy0Var, f01Var, true);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new sk1(mj3Var, dy0Var, i, 29);
        }
    }

    public static final void g(final char c2, final String str, final String str2, final boolean z, final String str3, final mj3 mj3Var, boolean z2, final pc2 pc2Var, f01 f01Var, final int i, final int i2) {
        int i3;
        int i4;
        pc2 pc2Var2;
        final boolean z3;
        f01Var.i0(598018333);
        if ((i & 6) == 0) {
            i3 = (f01Var.c(c2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i3 | (f01Var.h(str) ? 32 : 16);
        if ((i & 384) == 0) {
            i5 |= f01Var.h(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i5 |= f01Var.i(z) ? 2048 : 1024;
        }
        if ((196608 & i) == 0) {
            i5 |= f01Var.h(mj3Var) ? 131072 : ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        }
        int i6 = i2 & 64;
        if (i6 != 0) {
            i4 = i5 | 1572864;
        } else {
            i4 = i5 | (f01Var.i(z2) ? ImageMetadata.SHADING_MODE : ImageMetadata.LENS_APERTURE);
        }
        if ((12582912 & i) == 0) {
            pc2Var2 = pc2Var;
            i4 |= f01Var.j(pc2Var2) ? 8388608 : 4194304;
        } else {
            pc2Var2 = pc2Var;
        }
        if (f01Var.Y(i4 & 1, (4793491 & i4) != 4793490)) {
            boolean z4 = i6 != 0 ? true : z2;
            mj3 mj3VarA = androidx.compose.ui.platform.a.a(du4.t(d.f(mj3Var, 1.0f), z4 ? 1.0f : 0.25f), str3);
            boolean z5 = ((i4 & 112) == 32) | ((i4 & 896) == 256) | ((3670016 & i4) == 1048576);
            Object objT = f01Var.T();
            if (z5 || objT == zz0.a) {
                objT = new m20(str, str2, z4, 13);
                f01Var.q0(objT);
            }
            mj3 mj3VarK0 = ra1.k0(rv4.b(mj3VarA, false, (rc2) objT), z4, 0.0f, null, null, pc2Var2, 26);
            boolean z6 = z4;
            nc3 nc3VarD = n40.d(jj2.f, false);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarK0);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, nc3VarD);
            h66.e0(f01Var, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF);
            e61.a(c2, 20.0f, z ? vp.B().d : vp.b, null, false, f01Var, (i4 & 14) | 48, 24);
            f01Var.s(true);
            z3 = z6;
        } else {
            f01Var.b0();
            z3 = z2;
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new fd2() { // from class: f65
                @Override // defpackage.fd2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    wp3.g(c2, str, str2, z, str3, mj3Var, z3, pc2Var, (f01) obj, wj3.D(i | 1), i2);
                    return vy5.a;
                }
            };
        }
    }

    public static final void h(mq1 mq1Var, float f, mj3 mj3Var, f01 f01Var, int i) {
        int i2;
        float f2;
        mj3 mj3Var2;
        mq1Var.getClass();
        mj3Var.getClass();
        f01Var.i0(1852833104);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? f01Var.h(mq1Var) : f01Var.j(mq1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.e(f) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= f01Var.h(mj3Var) ? 256 : 128;
        }
        if (f01Var.Y(i2 & 1, (i2 & 147) != 146)) {
            Context context = (Context) f01Var.l(AndroidCompositionLocals_androidKt.b);
            boolean zH = f01Var.h(context);
            Object objT = f01Var.T();
            Object obj = zz0.a;
            Object obj2 = objT;
            if (zH || objT == obj) {
                x36.f(context);
                Object obj3 = Boolean.TRUE;
                f01Var.q0(obj3);
                obj2 = obj3;
            }
            ((Boolean) obj2).getClass();
            String str = mq1Var.I3().b;
            Object objT2 = f01Var.T();
            int i4 = 8;
            n31 n31Var = null;
            Object obj4 = objT2;
            if (objT2 == obj) {
                Object vfVar = new vf(i3, n31Var, i4);
                f01Var.q0(vfVar);
                obj4 = vfVar;
            }
            ma1.Z(f01Var, (fd2) obj4, str);
            Object objV3 = mq1Var.V3();
            Integer numValueOf = Integer.valueOf(x36.g.h());
            Boolean boolValueOf = Boolean.valueOf(x36.e());
            boolean zJ = ((i2 & 14) == 4 || ((i2 & 8) != 0 && f01Var.j(mq1Var))) | f01Var.j(objV3);
            Object objT3 = f01Var.T();
            Object obj5 = objT3;
            if (zJ || objT3 == obj) {
                Object x22Var = new x22(mq1Var, objV3, n31Var, 23);
                f01Var.q0(x22Var);
                obj5 = x22Var;
            }
            ma1.b0(numValueOf, boolValueOf, objV3, (fd2) obj5, f01Var);
            im3.c(0, f01Var);
            boolean zB = x36.b();
            o65 o65VarB = yg.b(zB ? 1.0f : 0.0f, f60.F0(100, 0, zB ? tj1.c : tj1.b, 2), "viewmode-column", f01Var, 3072, 20);
            if (!zB && ((Number) o65VarB.getValue()).floatValue() <= 0.001f) {
                ph4 ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new h65(mq1Var, f, mj3Var, i, 0);
                    return;
                }
                return;
            }
            f2 = f;
            mj3Var2 = mj3Var;
            boolean z = !((Collection) objV3).isEmpty();
            String strB0 = cj3.b0(R.string.common_on, f01Var);
            String strB1 = cj3.b0(R.string.common_off, f01Var);
            mj3 mj3VarC = d.c(d.t(mj3Var2, f2), 1.0f);
            boolean zH2 = f01Var.h(o65VarB);
            Object objT4 = f01Var.T();
            Object obj6 = objT4;
            if (zH2 || objT4 == obj) {
                Object xj2Var = new xj2(o65VarB, i3);
                f01Var.q0(xj2Var);
                obj6 = xj2Var;
            }
            mj3 mj3VarA = androidx.compose.ui.platform.a.a(androidx.compose.ui.draw.a.c(mj3VarC, (rc2) obj6), "viewmode.column");
            nc3 nc3VarD = n40.d(jj2.b, false);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarA);
            wz0.o.getClass();
            pc2 pc2Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(pc2Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, nc3VarD);
            h66.e0(f01Var, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF);
            mj3 mj3VarB = androidx.compose.foundation.a.b(b.a.b(), vp.B().j, ym.l);
            Object objT5 = f01Var.T();
            Object obj7 = objT5;
            if (objT5 == obj) {
                Object obj8 = ti1.k;
                f01Var.q0(obj8);
                obj7 = obj8;
            }
            n40.a(he5.b(mj3VarB, vy5.a, (PointerInputEventHandler) obj7), f01Var, 0);
            qs2.a(d.c(d.f(jj3.a, 1.0f), 1.0f), null, du4.O(1934522868, new i65((x36.c() ? 1 : 0) + 7, mq1Var, strB0, strB1, z), f01Var), f01Var, 3078, 6);
            f01Var.s(true);
        } else {
            f2 = f;
            mj3Var2 = mj3Var;
            f01Var.b0();
        }
        ph4 ph4VarX2 = f01Var.x();
        if (ph4VarX2 != null) {
            ph4VarX2.d = new h65(mq1Var, f2, mj3Var2, i, 1);
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r10v39 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v39 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v39 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v39 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v40 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v40 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r10v42 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v42 ??, new type: float
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v20 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v20 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v21 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v21 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r4v23 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v23 ??, new type: boolean
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v10 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v10 ??, new type: f01
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v14 ??, new type: f01
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v14 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v14 ??, new type: f01
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v15 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v15 ??, new type: f01
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v17 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v17 ??, new type: f01
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v19 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v19 ??, new type: f01
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v4 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v4 ??, new type: f01
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v5 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v5 ??, new type: f01
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r8v9 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r8v9 ??, new type: f01
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r10v39 ??, new type: char
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public static final void i(defpackage.n46 r69, boolean r70, boolean r71, defpackage.rc2 r72, boolean r73, defpackage.rc2 r74, defpackage.pc2 r75, defpackage.f01 r76, int r77) {
        /*
            Method dump skipped, instruction units count: 1706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wp3.i(n46, boolean, boolean, rc2, boolean, rc2, pc2, f01, int):void");
    }

    public static final void j(float f, f01 f01Var, int i) {
        long j;
        f01Var.i0(-1150547129);
        int i2 = (f01Var.e(f) ? 4 : 2) | i;
        if (f01Var.Y(i2 & 1, (i2 & 3) != 2)) {
            String strB0 = cj3.b0(R.string.voice_level, f01Var);
            int i3 = (int) (100.0f * f);
            if (f > 0.92f) {
                j = vp.c;
            } else {
                j = f > 0.75f ? vp.d : vp.e;
            }
            jj3 jj3Var = jj3.a;
            mj3 mj3VarL = dl3.L(d.h(d.f(jj3Var, 1.0f), 10.0f), sn4.b(5.0f));
            long j2 = vp.B().i;
            jl2 jl2Var = ym.l;
            mj3 mj3VarB = androidx.compose.foundation.a.b(mj3VarL, j2, jl2Var);
            boolean zH = ((i2 & 14) == 4) | f01Var.h(strB0) | f01Var.f(i3);
            Object objT = f01Var.T();
            if (zH || objT == zz0.a) {
                objT = new ba4(f, i3, strB0);
                f01Var.q0(objT);
            }
            mj3 mj3VarA = androidx.compose.ui.platform.a.a(rv4.b(mj3VarB, false, (rc2) objT), "voice.meter");
            nc3 nc3VarD = n40.d(jj2.b, false);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarA);
            wz0.o.getClass();
            pc2 pc2Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(pc2Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, nc3VarD);
            h66.e0(f01Var, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF);
            n40.a(androidx.compose.foundation.a.b(d.f(d.c(jj3Var, 1.0f), zh3.l(f, 0.0f, 1.0f)), j, jl2Var), f01Var, 0);
            f01Var.s(true);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new cz4(i, f);
        }
    }

    public static final void k(boolean z, pc2 pc2Var, pc2 pc2Var2, pc2 pc2Var3, f01 f01Var, int i) {
        f01 f01Var2 = f01Var;
        f01Var2.i0(-1527515067);
        int i2 = i | (f01Var2.i(z) ? 4 : 2) | (f01Var2.j(pc2Var) ? 32 : 16) | (f01Var2.j(pc2Var2) ? 256 : 128) | (f01Var2.j(pc2Var3) ? 2048 : 1024);
        if (f01Var2.Y(i2 & 1, (i2 & 1171) != 1170)) {
            jj3 jj3Var = jj3.a;
            mj3 mj3VarP = a.p(d.f(jj3Var, 1.0f), 0.0f, 8.0f, 1);
            qq0 qq0VarA = pq0.a(cv2.c, jj2.a0, f01Var2, 48);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarP);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            pg pgVar = vz0.f;
            h66.e0(f01Var2, pgVar, qq0VarA);
            pg pgVar2 = vz0.e;
            h66.e0(f01Var2, pgVar2, t04VarN);
            pg pgVar3 = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar3);
            }
            pg pgVar4 = vz0.d;
            h66.e0(f01Var2, pgVar4, mj3VarF);
            e61.a((char) 62560, 36.0f, vp.B().d, null, false, f01Var, 54, 24);
            String strH = u42.h(8.0f, R.string.voice_permission_title, f01Var, f01Var, jj3Var);
            et.a.getClass();
            ul5.b(strH, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(0L, nx4.E(15), ga2.d, null, null, 0L, null, null, 0, 0L, null, null, 16777209)), f01Var, 0, 0, 65534);
            wj3.i(f01Var, d.h(jj3Var, 4.0f));
            ul5.b(cj3.b0(z ? R.string.voice_permission_blocked : R.string.voice_permission_body, f01Var), androidx.compose.ui.platform.a.a(a.p(jj3Var, 8.0f, 0.0f, 2), "voice.permission.text"), 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(vp.B().l, nx4.E(13), null, null, null, 0L, null, null, 3, nx4.E(18), null, null, 16613372)), f01Var, 48, 0, 65532);
            f01Var2 = f01Var;
            mj3 mj3VarF2 = a80.f(jj3Var, 14.0f, f01Var2, jj3Var, 1.0f);
            yn4 yn4VarA = xn4.a(new im(10.0f, true, new u3(7)), jj2.W, f01Var2, 6);
            int iHashCode2 = Long.hashCode(f01Var2.T);
            t04 t04VarN2 = f01Var2.n();
            mj3 mj3VarF3 = ue6.F(f01Var2, mj3VarF2);
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, pgVar, yn4VarA);
            h66.e0(f01Var2, pgVar2, t04VarN2);
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode2))) {
                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar3);
            }
            h66.e0(f01Var2, pgVar4, mj3VarF3);
            String strB0 = cj3.b0(R.string.common_cancel, f01Var2);
            long j = vp.B().i;
            long j2 = vp.b;
            bo4 bo4Var = bo4.a;
            l(strB0, j, j2, "voice.cancel", bo4Var.b(1.0f, true), pc2Var3, f01Var2, ((i2 << 6) & ImageMetadata.JPEG_GPS_COORDINATES) | 3072);
            if (z) {
                f01Var2.h0(-1168320348);
                l(cj3.b0(R.string.voice_open_settings, f01Var2), vp.B().c, vp.B().I, "voice.permission.settings", bo4Var.b(1.0f, true), pc2Var2, f01Var2, ((i2 << 9) & ImageMetadata.JPEG_GPS_COORDINATES) | 3072);
                f01Var2.s(false);
            } else {
                f01Var2.h0(-1168125017);
                l(cj3.b0(R.string.voice_permission_allow, f01Var2), vp.B().c, vp.B().I, "voice.permission.allow", bo4Var.b(1.0f, true), pc2Var, f01Var2, ((i2 << 12) & ImageMetadata.JPEG_GPS_COORDINATES) | 3072);
                f01Var2.s(false);
            }
            f01Var2.s(true);
            f01Var2.s(true);
        } else {
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new el0(z, pc2Var, pc2Var2, pc2Var3, i);
        }
    }

    public static final void l(final String str, final long j, final long j2, final String str2, final mj3 mj3Var, final pc2 pc2Var, f01 f01Var, final int i) {
        int i2;
        pc2 pc2Var2;
        f01 f01Var2 = f01Var;
        f01Var2.i0(-668460790);
        if ((i & 6) == 0) {
            i2 = (f01Var2.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var2.g(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= f01Var2.g(j2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= f01Var2.h(str2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= f01Var2.h(mj3Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            pc2Var2 = pc2Var;
            i2 |= f01Var2.j(pc2Var2) ? 131072 : ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        } else {
            pc2Var2 = pc2Var;
        }
        int i3 = 0;
        if (f01Var2.Y(i2 & 1, (74899 & i2) != 74898)) {
            mj3 mj3VarB = androidx.compose.foundation.a.b(dl3.L(d.j(mj3Var, 48.0f, 0.0f, 2), sn4.b(24.0f)), j, ym.l);
            int i4 = i2 & 14;
            boolean z = i4 == 4;
            Object objT = f01Var2.T();
            if (z || objT == zz0.a) {
                objT = new j46(str, i3);
                f01Var2.q0(objT);
            }
            mj3 mj3VarA = androidx.compose.ui.platform.a.a(a.p(ra1.k0(rv4.b(mj3VarB, false, (rc2) objT), false, 0.0f, null, null, pc2Var2, 31), 14.0f, 0.0f, 2), str2);
            nc3 nc3VarD = n40.d(jj2.f, false);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarA);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, vz0.f, nc3VarD);
            h66.e0(f01Var2, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            }
            h66.e0(f01Var2, vz0.d, mj3VarF);
            et.a.getClass();
            ul5.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 2, 0, null, et.a().d(new in5(j2, nx4.E(14), ga2.d, null, null, 0L, null, null, 3, 0L, null, null, 16744440)), f01Var, i4, 3072, 57342);
            f01Var2 = f01Var;
            f01Var2.s(true);
        } else {
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new fd2() { // from class: k46
                @Override // defpackage.fd2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    wp3.l(str, j, j2, str2, mj3Var, pc2Var, (f01) obj, wj3.D(i | 1));
                    return vy5.a;
                }
            };
        }
    }

    public static final void m(mq1 mq1Var, pc2 pc2Var, f01 f01Var, int i) {
        nn3 nn3Var;
        nn3 nn3Var2;
        mq1Var.getClass();
        pc2Var.getClass();
        f01Var.i0(-719442796);
        int i2 = 2;
        int i3 = (f01Var.j(mq1Var) ? 4 : 2) | i | (f01Var.j(pc2Var) ? 32 : 16);
        int i4 = 1;
        int i5 = 0;
        if (f01Var.Y(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) f01Var.l(AndroidCompositionLocals_androidKt.b);
            Object obj = (k43) f01Var.l(m63.a);
            nn3 nn3VarC0 = bj3.c0(pc2Var, f01Var);
            boolean z = (i3 & 14) == 4 || f01Var.h(mq1Var);
            Object objT = f01Var.T();
            wj0 wj0Var = zz0.a;
            if (z || objT == wj0Var) {
                objT = new n46(context, mq1Var, new u16(i2, nn3VarC0));
                f01Var.q0(objT);
            }
            n46 n46Var = (n46) objT;
            Object objT2 = f01Var.T();
            if (objT2 == wj0Var) {
                objT2 = bj3.P(Boolean.valueOf(context.checkSelfPermission("android.permission.RECORD_AUDIO") == 0));
                f01Var.q0(objT2);
            }
            nn3 nn3Var3 = (nn3) objT2;
            Object objT3 = f01Var.T();
            if (objT3 == wj0Var) {
                objT3 = bj3.P(Boolean.FALSE);
                f01Var.q0(objT3);
            }
            nn3 nn3Var4 = (nn3) objT3;
            x2 x2Var = new x2(6);
            boolean zJ = f01Var.j(context);
            Object objT4 = f01Var.T();
            if (zJ || objT4 == wj0Var) {
                objT4 = new gd3(context, nn3Var3, nn3Var4, i4);
                f01Var.q0(objT4);
            }
            f93 f93VarE0 = c93.e0(x2Var, (rc2) objT4, f01Var, 0);
            Object[] objArr = new Object[0];
            Object objT5 = f01Var.T();
            if (objT5 == wj0Var) {
                objT5 = new yi5(29);
                f01Var.q0(objT5);
            }
            nn3 nn3Var5 = (nn3) z(objArr, (pc2) objT5, f01Var, 48);
            Object[] objArr2 = new Object[0];
            Object objT6 = f01Var.T();
            if (objT6 == wj0Var) {
                objT6 = new i46(i5);
                f01Var.q0(objT6);
            }
            nn3 nn3Var6 = (nn3) z(objArr2, (pc2) objT6, f01Var, 48);
            boolean zH = f01Var.h(n46Var) | f01Var.j(context) | f01Var.j(obj);
            Object objT7 = f01Var.T();
            if (zH || objT7 == wj0Var) {
                nn3Var = nn3Var3;
                nn3Var2 = nn3Var4;
                Object k3Var = new k3(obj, (Object) n46Var, (Object) context, nn3Var, (Object) nn3Var2, 18);
                f01Var.q0(k3Var);
                objT7 = k3Var;
            } else {
                nn3Var = nn3Var3;
                nn3Var2 = nn3Var4;
            }
            ma1.O(obj, n46Var, (rc2) objT7, f01Var);
            h46 h46VarC = n46Var.c();
            boolean zH2 = f01Var.h(n46Var);
            Object objT8 = f01Var.T();
            if (zH2 || objT8 == wj0Var) {
                objT8 = new ap(n46Var, null);
                f01Var.q0(objT8);
            }
            ma1.Z(f01Var, (fd2) objT8, h46VarC);
            boolean zH3 = ((i3 & 112) == 32) | f01Var.h(n46Var);
            Object objT9 = f01Var.T();
            if (zH3 || objT9 == wj0Var) {
                objT9 = new zb4(26, n46Var, pc2Var);
                f01Var.q0(objT9);
            }
            cv2.e(false, (pc2) objT9, f01Var, 0, 1);
            qs2.a(d.c, null, du4.O(-751170690, new nr0(f93VarE0, context, pc2Var, n46Var, mq1Var, nn3Var5, nn3Var6, nn3Var, nn3Var2), f01Var), f01Var, 3078, 6);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new iu1(mq1Var, pc2Var, i, 10);
        }
    }

    public static final void n(int i, f01 f01Var, rc2 rc2Var, String str, String str2, boolean z) {
        int i2;
        f01 f01Var2 = f01Var;
        f01Var2.i0(-654113179);
        if ((i & 6) == 0) {
            i2 = (f01Var2.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var2.i(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= f01Var2.h(str2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= f01Var.j(rc2Var) ? 2048 : 1024;
        }
        if (f01Var2.Y(i2 & 1, (i2 & 1171) != 1170)) {
            jj3 jj3Var = jj3.a;
            mj3 mj3VarA = androidx.compose.ui.platform.a.a(androidx.compose.foundation.selection.b.d(d.j(d.f(jj3Var, 1.0f), 44.0f, 0.0f, 2), z, false, new nm4(2), rc2Var, 10), str2);
            yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var2, 48);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarA);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, vz0.f, yn4VarA);
            h66.e0(f01Var2, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar);
            }
            LayoutWeightElement layoutWeightElementJ = a80.j(f01Var2, mj3VarF, vz0.d, 1.0f, true);
            et.a.getClass();
            ul5.b(str, layoutWeightElementJ, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, et.a().d(new in5(0L, nx4.E(14), null, null, null, 0L, null, null, 0, 0L, null, null, 16777213)), f01Var, i2 & 14, 0, 65532);
            f01Var2 = f01Var;
            Object objT = f01Var2.T();
            if (objT == zz0.a) {
                objT = new h16(15);
                f01Var2.q0(objT);
            }
            yc4.a(z, rc2Var, rv4.a(jj3Var, (rc2) objT), false, f01Var2, ((i2 >> 3) & 14) | ((i2 >> 6) & 112), 8);
            f01Var2.s(true);
        } else {
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new jr(str, z, str2, rc2Var, i, 3);
        }
    }

    public static final void o(mq1 mq1Var, mj3 mj3Var, f01 f01Var, int i) {
        mq1 mq1Var2;
        f01 f01Var2 = f01Var;
        f01Var2.i0(-1923040996);
        int i2 = i | (f01Var2.j(mq1Var) ? 4 : 2) | (f01Var2.h(mj3Var) ? 32 : 16);
        if (f01Var2.Y(i2 & 1, (i2 & 19) != 18)) {
            float fH = e65.a.h();
            int iK0 = pa3.k0(100.0f * fH);
            String strC0 = cj3.c0(R.string.stage_zoom_fit, new Object[]{Integer.valueOf(iK0)}, f01Var2);
            String strB0 = cj3.b0(R.string.om_vm_zoom_in, f01Var2);
            String strB1 = cj3.b0(R.string.om_vm_zoom_out, f01Var2);
            mj3 mj3VarB = androidx.compose.foundation.a.b(dl3.L(a.n(d.f(mj3Var, 1.0f), 5.0f), sn4.b(3.0f)), vp.B().g, ym.l);
            qq0 qq0VarA = pq0.a(cv2.c, jj2.a0, f01Var2, 48);
            int iHashCode = Long.hashCode(f01Var2.T);
            t04 t04VarN = f01Var2.n();
            mj3 mj3VarF = ue6.F(f01Var2, mj3VarB);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            pg pgVar = vz0.f;
            h66.e0(f01Var2, pgVar, qq0VarA);
            pg pgVar2 = vz0.e;
            h66.e0(f01Var2, pgVar2, t04VarN);
            pg pgVar3 = vz0.g;
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var2, iHashCode, pgVar3);
            }
            pg pgVar4 = vz0.d;
            h66.e0(f01Var2, pgVar4, mj3VarF);
            if (1.0f <= 0.0d) {
                iq2.a("invalid weight; must be greater than zero");
            }
            mj3 mj3VarA = androidx.compose.ui.platform.a.a(d.f(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), "viewmode.zoomIn");
            boolean zH = f01Var2.h(strB0);
            Object objT = f01Var2.T();
            int i3 = 10;
            wj0 wj0Var = zz0.a;
            if (zH || objT == wj0Var) {
                objT = new l45(strB0, i3);
                f01Var2.q0(objT);
            }
            mj3 mj3VarB2 = rv4.b(mj3VarA, false, (rc2) objT);
            boolean z = fH < 64.0f;
            int i4 = i2 & 14;
            boolean z2 = i4 == 4 || f01Var2.j(mq1Var);
            Object objT2 = f01Var2.T();
            int i5 = 12;
            if (z2 || objT2 == wj0Var) {
                objT2 = new y45(i5, mq1Var);
                f01Var2.q0(objT2);
            }
            mj3 mj3VarK0 = ra1.k0(mj3VarB2, z, 0.0f, null, null, (pc2) objT2, 26);
            m00 m00Var = jj2.f;
            nc3 nc3VarD = n40.d(m00Var, false);
            int iHashCode2 = Long.hashCode(f01Var2.T);
            t04 t04VarN2 = f01Var2.n();
            mj3 mj3VarF2 = ue6.F(f01Var2, mj3VarK0);
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, pgVar, nc3VarD);
            h66.e0(f01Var2, pgVar2, t04VarN2);
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode2))) {
                a80.u(iHashCode2, f01Var2, iHashCode2, pgVar3);
            }
            h66.e0(f01Var2, pgVar4, mj3VarF2);
            long j = vp.b;
            e61.a((char) 62601, 16.0f, j, null, false, f01Var2, 54, 24);
            f01Var2.s(true);
            String strC1 = cj3.c0(R.string.common_percent, new Object[]{Integer.valueOf(iK0)}, f01Var2);
            et.a.getClass();
            in5 in5VarD = et.a().d(new in5(j, nx4.E(10), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212)).d(et.g());
            mj3 mj3VarA2 = androidx.compose.ui.platform.a.a(d.h(d.f(jj3.a, 1.0f), 20.0f), "viewmode.zoomLabel");
            boolean zH2 = f01Var2.h(strC0);
            Object objT3 = f01Var2.T();
            if (zH2 || objT3 == wj0Var) {
                objT3 = new l45(strC0, 11);
                f01Var2.q0(objT3);
            }
            mj3 mj3VarB3 = rv4.b(mj3VarA2, false, (rc2) objT3);
            boolean z3 = i4 == 4 || f01Var2.j(mq1Var);
            Object objT4 = f01Var2.T();
            if (z3 || objT4 == wj0Var) {
                objT4 = new y45(13, mq1Var);
                f01Var2.q0(objT4);
            }
            ul5.b(strC1, ra1.k0(mj3VarB3, false, 0.0f, null, null, (pc2) objT4, 27), 0L, 0L, null, 0L, new ji5(3), 0L, 0, false, 1, 0, null, in5VarD, f01Var, 0, 3072, 56828);
            f01Var2 = f01Var;
            if (1.0f <= 0.0d) {
                iq2.a("invalid weight; must be greater than zero");
            }
            mj3 mj3VarA3 = androidx.compose.ui.platform.a.a(d.f(new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), "viewmode.zoomOut");
            boolean zH3 = f01Var2.h(strB1);
            Object objT5 = f01Var2.T();
            if (zH3 || objT5 == wj0Var) {
                objT5 = new l45(strB1, 12);
                f01Var2.q0(objT5);
            }
            mj3 mj3VarB4 = rv4.b(mj3VarA3, false, (rc2) objT5);
            boolean z4 = fH > 0.01f;
            mq1Var2 = mq1Var;
            boolean z5 = i4 == 4 || f01Var2.j(mq1Var2);
            Object objT6 = f01Var2.T();
            if (z5 || objT6 == wj0Var) {
                objT6 = new y45(14, mq1Var2);
                f01Var2.q0(objT6);
            }
            mj3 mj3VarK1 = ra1.k0(mj3VarB4, z4, 0.0f, null, null, (pc2) objT6, 26);
            nc3 nc3VarD2 = n40.d(m00Var, false);
            int iHashCode3 = Long.hashCode(f01Var2.T);
            t04 t04VarN3 = f01Var2.n();
            mj3 mj3VarF3 = ue6.F(f01Var2, mj3VarK1);
            f01Var2.k0();
            if (f01Var2.S) {
                f01Var2.m(r01Var);
            } else {
                f01Var2.t0();
            }
            h66.e0(f01Var2, pgVar, nc3VarD2);
            h66.e0(f01Var2, pgVar2, t04VarN3);
            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode3))) {
                a80.u(iHashCode3, f01Var2, iHashCode3, pgVar3);
            }
            h66.e0(f01Var2, pgVar4, mj3VarF3);
            e61.a((char) 63247, 16.0f, j, null, false, f01Var2, 54, 24);
            f01Var2.s(true);
            f01Var2.s(true);
        } else {
            mq1Var2 = mq1Var;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new p7(i, 6, mq1Var2, mj3Var);
        }
    }

    public static final lj3 p(wc1 wc1Var, int i) {
        lj3 lj3Var = ((lj3) wc1Var).a.f;
        if (lj3Var == null || (lj3Var.d & i) == 0) {
            return null;
        }
        while (lj3Var != null) {
            int i2 = lj3Var.c;
            if ((i2 & 2) != 0) {
                return null;
            }
            if ((i2 & i) != 0) {
                return lj3Var;
            }
            lj3Var = lj3Var.f;
        }
        return null;
    }

    public static void q(String str, boolean z) {
        if (z) {
            return;
        }
        z52.o(str);
    }

    public static void r(boolean z) {
        if (z) {
            return;
        }
        mm.l();
    }

    public static void s(int i, int i2, int i3, String str) {
        if (i < i2) {
            Locale locale = Locale.US;
            throw new IllegalArgumentException(str + " is out of range of [" + i2 + ", " + i3 + "] (too low)");
        }
        if (i <= i3) {
            return;
        }
        Locale locale2 = Locale.US;
        throw new IllegalArgumentException(str + " is out of range of [" + i2 + ", " + i3 + "] (too high)");
    }

    public static void t(Object obj, String str) {
        if (obj != null) {
            return;
        }
        gl4.j(str);
    }

    public static void u(String str, boolean z) {
        if (z) {
            return;
        }
        mm.i(str);
    }

    public static bp4 v(byte[] bArr, Parcelable.Creator creator) {
        ql3.u(creator);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.unmarshall(bArr, 0, bArr.length);
        parcelObtain.setDataPosition(0);
        bp4 bp4Var = (bp4) creator.createFromParcel(parcelObtain);
        parcelObtain.recycle();
        return bp4Var;
    }

    public static final String w(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static void x(String str, Exception exc) {
        if (exc instanceof InvocationTargetException) {
            Throwable cause = exc.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            z52.l(cause);
            return;
        }
        Log.v("Trace", "Unable to call " + str + " via reflection", exc);
    }

    public static boolean y() {
        if (Build.VERSION.SDK_INT >= 29) {
            return os5.a();
        }
        try {
            if (b == null) {
                a = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                b = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) b.invoke(null, Long.valueOf(a))).booleanValue();
        } catch (Exception e) {
            x("isTagEnabled", e);
            return false;
        }
    }

    public static final Object z(Object[] objArr, pc2 pc2Var, f01 f01Var, int i) {
        return B(Arrays.copyOf(objArr, objArr.length), qs2.j, pc2Var, f01Var, ((i << 6) & 7168) | 384, 0);
    }
}
