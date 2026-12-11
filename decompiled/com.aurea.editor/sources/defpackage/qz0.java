package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.CancellationSignal;
import android.view.ScrollCaptureCallback;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class qz0 implements ScrollCaptureCallback {
    public final uv4 a;
    public final vr2 b;
    public final ub6 c;
    public final bb d;
    public final l31 e;
    public final fl2 f;

    public qz0(uv4 uv4Var, vr2 vr2Var, l31 l31Var, ub6 ub6Var, bb bbVar) {
        this.a = uv4Var;
        this.b = vr2Var;
        this.c = ub6Var;
        this.d = bbVar;
        this.e = new l31(l31Var.a.plus(lf1.b));
        this.f = new fl2(vr2Var.b(), new w8(this, null, 1));
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00da  */
    /* JADX WARN: Code duplicated, block: B:45:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(qz0 qz0Var, ScrollCaptureSession scrollCaptureSession, vr2 vr2Var, o31 o31Var) {
        pz0 pz0Var;
        int i;
        int i2;
        ScrollCaptureSession scrollCaptureSessionE;
        int i3;
        vr2 vr2Var2;
        int i4;
        int iM;
        int iM2;
        int i5;
        int i6;
        Canvas canvasLockHardwareCanvas;
        if (o31Var instanceof pz0) {
            pz0Var = (pz0) o31Var;
            int i7 = pz0Var.S;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                pz0Var.S = i7 - Integer.MIN_VALUE;
            } else {
                pz0Var = new pz0(qz0Var, o31Var);
            }
        } else {
            pz0Var = new pz0(qz0Var, o31Var);
        }
        Object obj = pz0Var.e;
        int i8 = pz0Var.S;
        v41 v41Var = v41.a;
        if (i8 == 0) {
            or3.x(obj);
            i = vr2Var.b;
            i2 = vr2Var.d;
            fl2 fl2Var = qz0Var.f;
            pz0Var.a = scrollCaptureSession;
            pz0Var.b = vr2Var;
            pz0Var.c = i;
            pz0Var.d = i2;
            pz0Var.S = 1;
            int i9 = fl2Var.a;
            if (i > i2) {
                gl4.h(u42.l("Expected min=", i, i2, " ≤ max="));
                return null;
            }
            int i10 = i2 - i;
            if (i10 > i9) {
                gl4.h(u42.l("Expected range (", i10, i9, ") to be ≤ viewportSize="));
                return null;
            }
            float f = i;
            float f2 = fl2Var.b;
            Object obj2 = vy5.a;
            if (f < f2 || i2 > i9 + f2) {
                Object objB = fl2Var.b((f < f2 ? i : i2 - i9) - f2, pz0Var);
                if (objB != v41Var) {
                    objB = obj2;
                }
                if (objB == v41Var) {
                    obj2 = objB;
                }
            }
            if (obj2 != v41Var) {
            }
            return v41Var;
        }
        if (i8 == 1) {
            int i11 = pz0Var.d;
            int i12 = pz0Var.c;
            vr2 vr2Var3 = pz0Var.b;
            ScrollCaptureSession scrollCaptureSessionE2 = la.e(pz0Var.a);
            or3.x(obj);
            i = i12;
            vr2Var = vr2Var3;
            i2 = i11;
            scrollCaptureSession = scrollCaptureSessionE2;
        } else {
            if (i8 != 2) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i3 = pz0Var.d;
            i4 = pz0Var.c;
            vr2Var2 = pz0Var.b;
            scrollCaptureSessionE = la.e(pz0Var.a);
            or3.x(obj);
        }
        fl2 fl2Var2 = qz0Var.f;
        iM = zh3.m(i4 - pa3.k0(fl2Var2.b), 0, fl2Var2.a);
        fl2 fl2Var3 = qz0Var.f;
        iM2 = zh3.m(i3 - pa3.k0(fl2Var3.b), 0, fl2Var3.a);
        i5 = vr2Var2.a;
        i6 = vr2Var2.c;
        if (iM == iM2) {
            return vr2.e;
        }
        canvasLockHardwareCanvas = scrollCaptureSessionE.getSurface().lockHardwareCanvas();
        try {
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iM);
            vr2 vr2Var4 = qz0Var.b;
            canvasLockHardwareCanvas.translate(-vr2Var4.a, -vr2Var4.b);
            qz0Var.d.getRootView().draw(canvasLockHardwareCanvas);
            int iK0 = pa3.k0(qz0Var.f.b);
            return new vr2(i5, iM + iK0, i6, iM2 + iK0);
        } finally {
            scrollCaptureSessionE.getSurface().unlockCanvasAndPost(canvasLockHardwareCanvas);
        }
        a2 a2Var = a2.h0;
        pz0Var.a = scrollCaptureSession;
        pz0Var.b = vr2Var;
        pz0Var.c = i;
        pz0Var.d = i2;
        pz0Var.S = 2;
        if (wj3.q(pz0Var.getContext()).E(a2Var, pz0Var) != v41Var) {
            scrollCaptureSessionE = scrollCaptureSession;
            i3 = i2;
            vr2Var2 = vr2Var;
            i4 = i;
            fl2 fl2Var4 = qz0Var.f;
            iM = zh3.m(i4 - pa3.k0(fl2Var4.b), 0, fl2Var4.a);
            fl2 fl2Var5 = qz0Var.f;
            iM2 = zh3.m(i3 - pa3.k0(fl2Var5.b), 0, fl2Var5.a);
            i5 = vr2Var2.a;
            i6 = vr2Var2.c;
            if (iM == iM2) {
                return vr2.e;
            }
            canvasLockHardwareCanvas = scrollCaptureSessionE.getSurface().lockHardwareCanvas();
            canvasLockHardwareCanvas.save();
            canvasLockHardwareCanvas.translate(-i5, -iM);
            vr2 vr2Var5 = qz0Var.b;
            canvasLockHardwareCanvas.translate(-vr2Var5.a, -vr2Var5.b);
            qz0Var.d.getRootView().draw(canvasLockHardwareCanvas);
            int iK1 = pa3.k0(qz0Var.f.b);
            return new vr2(i5, iM + iK1, i6, iM2 + iK1);
        }
        return v41Var;
    }

    public final void onScrollCaptureEnd(Runnable runnable) {
        c93.Y(this.e, cq3.b, new o(this, runnable, null, 11), 2);
    }

    public final void onScrollCaptureImageRequest(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Rect rect, Consumer consumer) {
        j65 j65VarY = c93.Y(this.e, null, new nd(this, scrollCaptureSession, rect, consumer, null, 7), 3);
        j65VarY.invokeOnCompletion(new sz0(cancellationSignal, 0));
        cancellationSignal.setOnCancelListener(new rz0(j65VarY, 0));
    }

    public final void onScrollCaptureSearch(CancellationSignal cancellationSignal, Consumer consumer) {
        consumer.accept(qk3.U(this.b));
    }

    public final void onScrollCaptureStart(ScrollCaptureSession scrollCaptureSession, CancellationSignal cancellationSignal, Runnable runnable) {
        this.f.b = 0.0f;
        ((ry3) this.c.b).setValue(Boolean.TRUE);
        runnable.run();
    }
}
