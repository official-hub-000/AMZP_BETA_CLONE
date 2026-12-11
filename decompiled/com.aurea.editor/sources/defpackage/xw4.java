package defpackage;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.util.Rational;
import android.util.Size;
import androidx.camera.camera2.internal.compat.quirk.PreviewPixelHDRnetQuirk;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class xw4 extends ww4 {
    public static xw4 d(qz5 qz5Var, Size size) {
        if (((g90) qz5Var.d(qz5.I, null)) == null) {
            gl4.i((String) qz5Var.d(pg5.D, qz5Var.toString()), "Implementation is missing option unpacker for ");
            return null;
        }
        xw4 xw4Var = new xw4();
        bx4 bx4Var = (bx4) qz5Var.d(qz5.G, null);
        iu3 iu3Var = iu3.c;
        int i = bx4.a().g.c;
        if (bx4Var != null) {
            i = bx4Var.g.c;
            for (CameraDevice.StateCallback stateCallback : bx4Var.c) {
                ArrayList arrayList = xw4Var.c;
                if (!arrayList.contains(stateCallback)) {
                    arrayList.add(stateCallback);
                }
            }
            for (CameraCaptureSession.StateCallback stateCallback2 : bx4Var.d) {
                ArrayList arrayList2 = xw4Var.d;
                if (!arrayList2.contains(stateCallback2)) {
                    arrayList2.add(stateCallback2);
                }
            }
            xw4Var.b.b(bx4Var.g.d);
            iu3Var = bx4Var.g.b;
        }
        xg0 xg0Var = xw4Var.b;
        xg0Var.getClass();
        xg0Var.d = an3.k(iu3Var);
        if (qz5Var instanceof y74) {
            Rational rational = z74.a;
            if (((PreviewPixelHDRnetQuirk) re1.a.v(PreviewPixelHDRnetQuirk.class)) != null && !z74.a.equals(new Rational(size.getWidth(), size.getHeight()))) {
                an3 an3VarH = an3.h();
                an3VarH.p(f90.X(CaptureRequest.TONEMAP_MODE), 2);
                xw4Var.b.g(new f90(iu3.a(an3VarH), 7));
            }
        }
        xw4Var.b.a = ((Integer) qz5Var.d(f90.d, Integer.valueOf(i))).intValue();
        CameraDevice.StateCallback stateCallback3 = (CameraDevice.StateCallback) qz5Var.d(f90.f, new qa0());
        ArrayList arrayList3 = xw4Var.c;
        if (!arrayList3.contains(stateCallback3)) {
            arrayList3.add(stateCallback3);
        }
        CameraCaptureSession.StateCallback stateCallback4 = (CameraCaptureSession.StateCallback) qz5Var.d(f90.S, new ba0());
        ArrayList arrayList4 = xw4Var.d;
        if (!arrayList4.contains(stateCallback4)) {
            arrayList4.add(stateCallback4);
        }
        wg0 wg0Var = new wg0((CameraCaptureSession.CaptureCallback) qz5Var.d(f90.T, new z80()));
        xw4Var.b.e(wg0Var);
        ArrayList arrayList5 = xw4Var.e;
        if (!arrayList5.contains(wg0Var)) {
            arrayList5.add(wg0Var);
        }
        pv pvVar = qz5.Q;
        Integer num = (Integer) qz5Var.d(pvVar, 0);
        int iIntValue = num.intValue();
        if (iIntValue != 0) {
            xg0 xg0Var2 = xw4Var.b;
            xg0Var2.getClass();
            if (iIntValue != 0) {
                ((an3) xg0Var2.d).p(pvVar, num);
            }
        }
        int iV = qz5Var.v();
        if (iV != 0) {
            xg0 xg0Var3 = xw4Var.b;
            xg0Var3.getClass();
            if (iV != 0) {
                ((an3) xg0Var3.d).p(qz5.P, Integer.valueOf(iV));
            }
        }
        an3 an3VarH2 = an3.h();
        pv pvVar2 = f90.U;
        an3VarH2.p(pvVar2, (String) qz5Var.d(pvVar2, null));
        pv pvVar3 = f90.e;
        Long l = (Long) qz5Var.d(pvVar3, -1L);
        l.getClass();
        an3VarH2.p(pvVar3, l);
        xw4Var.b.g(an3VarH2);
        xw4Var.b.g(o83.u(qz5Var).b());
        return xw4Var;
    }

    public final void a(c11 c11Var) {
        this.b.g(c11Var);
    }

    public final void b(qc1 qc1Var, hj1 hj1Var, int i) {
        uw uwVarA = vw.a(qc1Var);
        if (hj1Var == null) {
            gl4.j("Null dynamicRange");
            return;
        }
        uwVarA.a = hj1Var;
        uwVarA.d = Integer.valueOf(i);
        this.a.add(uwVarA.l());
        ((HashSet) this.b.c).add(qc1Var);
    }

    public final bx4 c() {
        return new bx4(new ArrayList(this.a), new ArrayList(this.c), new ArrayList(this.d), new ArrayList(this.e), this.b.h(), this.f, this.g, this.h);
    }
}
