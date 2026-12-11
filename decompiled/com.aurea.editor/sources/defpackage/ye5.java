package defpackage;

import android.hardware.camera2.CameraCaptureSession;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.os.Handler;
import android.view.Surface;
import androidx.camera.camera2.internal.compat.quirk.CaptureSessionOnClosedNotCalledQuirk;
import androidx.camera.camera2.internal.compat.quirk.CaptureSessionStuckQuirk;
import androidx.camera.camera2.internal.compat.quirk.IncorrectCaptureStateQuirk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class ye5 extends ue5 {
    public final ag3 b;
    public final Handler c;
    public final sw4 d;
    public final yi2 e;
    public eh0 f;
    public o83 g;
    public t70 h;
    public q70 i;
    public ud2 j;
    public final yi2 o;
    public ArrayList q;
    public n53 r;
    public final ma2 s;
    public final ub6 t;
    public final ve u;
    public final ix4 v;
    public final Object a = new Object();
    public List k = null;
    public boolean l = false;
    public boolean m = false;
    public boolean n = false;
    public final Object p = new Object();
    public final AtomicBoolean w = new AtomicBoolean(false);

    public ye5(o83 o83Var, o83 o83Var2, ag3 ag3Var, sw4 sw4Var, yi2 yi2Var, Handler handler) {
        this.b = ag3Var;
        this.c = handler;
        this.d = sw4Var;
        this.e = yi2Var;
        this.s = new ma2(o83Var, o83Var2);
        this.u = new ve(o83Var.h(CaptureSessionStuckQuirk.class) || o83Var.h(IncorrectCaptureStateQuirk.class));
        this.t = new ub6(o83Var2);
        this.v = new ix4(o83Var2);
        this.o = yi2Var;
    }

    @Override // defpackage.ue5
    public final void a(ye5 ye5Var) {
        Objects.requireNonNull(this.f);
        this.f.a(ye5Var);
    }

    @Override // defpackage.ue5
    public final void b(ye5 ye5Var) {
        Objects.requireNonNull(this.f);
        this.f.b(ye5Var);
    }

    @Override // defpackage.ue5
    public final void c(ye5 ye5Var) {
        t70 t70Var;
        synchronized (this.p) {
            this.s.a(this.q);
        }
        l("onClosed()");
        synchronized (this.a) {
            try {
                if (this.l) {
                    t70Var = null;
                } else {
                    this.l = true;
                    wp3.t(this.h, "Need to call openCaptureSession before using this API.");
                    t70Var = this.h;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        synchronized (this.a) {
            try {
                List list = this.k;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((qc1) it.next()).b();
                    }
                    this.k = null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.u.e();
        if (t70Var != null) {
            t70Var.b.addListener(new ve5(this, ye5Var, 0), qs2.z());
        }
    }

    @Override // defpackage.ue5
    public final void d(ye5 ye5Var) {
        Objects.requireNonNull(this.f);
        synchronized (this.a) {
            try {
                List list = this.k;
                if (list != null) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((qc1) it.next()).b();
                    }
                    this.k = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.u.e();
        ag3 ag3Var = this.b;
        ag3Var.g(this);
        synchronized (ag3Var.b) {
            ((LinkedHashSet) ag3Var.e).remove(this);
        }
        this.f.d(ye5Var);
    }

    @Override // defpackage.ue5
    public final void e(ye5 ye5Var) {
        ArrayList arrayList;
        l("Session onConfigured()");
        ub6 ub6Var = this.t;
        ag3 ag3Var = this.b;
        synchronized (ag3Var.b) {
            arrayList = new ArrayList((LinkedHashSet) ag3Var.e);
        }
        ArrayList arrayListH = this.b.h();
        int i = 0;
        if (((CaptureSessionOnClosedNotCalledQuirk) ub6Var.b) != null) {
            LinkedHashSet<ye5> linkedHashSet = new LinkedHashSet();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                ye5 ye5Var2 = (ye5) obj;
                if (ye5Var2 == ye5Var) {
                    break;
                } else {
                    linkedHashSet.add(ye5Var2);
                }
            }
            for (ye5 ye5Var3 : linkedHashSet) {
                ye5Var3.getClass();
                ye5Var3.d(ye5Var3);
            }
        }
        Objects.requireNonNull(this.f);
        ag3 ag3Var2 = this.b;
        synchronized (ag3Var2.b) {
            ((LinkedHashSet) ag3Var2.c).add(this);
            ((LinkedHashSet) ag3Var2.e).remove(this);
        }
        ag3Var2.g(this);
        this.f.e(ye5Var);
        if (((CaptureSessionOnClosedNotCalledQuirk) ub6Var.b) != null) {
            LinkedHashSet<ye5> linkedHashSet2 = new LinkedHashSet();
            int size2 = arrayListH.size();
            while (i < size2) {
                Object obj2 = arrayListH.get(i);
                i++;
                ye5 ye5Var4 = (ye5) obj2;
                if (ye5Var4 == ye5Var) {
                    break;
                } else {
                    linkedHashSet2.add(ye5Var4);
                }
            }
            for (ye5 ye5Var5 : linkedHashSet2) {
                ye5Var5.getClass();
                ye5Var5.c(ye5Var5);
            }
        }
    }

    @Override // defpackage.ue5
    public final void f(ye5 ye5Var) {
        Objects.requireNonNull(this.f);
        this.f.f(ye5Var);
    }

    @Override // defpackage.ue5
    public final void g(ye5 ye5Var) {
        int i;
        t70 t70Var;
        synchronized (this.a) {
            try {
                i = 1;
                if (this.n) {
                    t70Var = null;
                } else {
                    this.n = true;
                    wp3.t(this.h, "Need to call openCaptureSession before using this API.");
                    t70Var = this.h;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (t70Var != null) {
            t70Var.b.addListener(new ve5(this, ye5Var, i), qs2.z());
        }
    }

    @Override // defpackage.ue5
    public final void h(ye5 ye5Var, Surface surface) {
        Objects.requireNonNull(this.f);
        this.f.h(ye5Var, surface);
    }

    public final int i(ArrayList arrayList, e80 e80Var) {
        CameraCaptureSession.CaptureCallback captureCallbackC = this.u.c(e80Var);
        wp3.t(this.g, "Need to call openCaptureSession before using this API.");
        return ((wq2) this.g.b).u(arrayList, this.d, captureCallbackC);
    }

    public final void j() {
        int i = 1;
        if (!this.w.compareAndSet(false, true)) {
            l("close() has been called. Skip this invocation.");
            return;
        }
        if (this.v.a) {
            try {
                l("Call abortCaptures() before closing session.");
                wp3.t(this.g, "Need to call openCaptureSession before using this API.");
                ((CameraCaptureSession) ((wq2) this.g.b).b).abortCaptures();
            } catch (Exception e) {
                l("Exception when calling abortCaptures()" + e);
            }
        }
        l("Session call close()");
        this.u.d().addListener(new we5(this, i), this.d);
    }

    public final void k(CameraCaptureSession cameraCaptureSession) {
        if (this.g == null) {
            this.g = new o83(cameraCaptureSession, this.c);
        }
    }

    public final void l(String str) {
        pa3.H("SyncCaptureSessionImpl", "[" + this + "] " + str);
    }

    public final boolean m() {
        boolean z;
        synchronized (this.a) {
            z = this.h != null;
        }
        return z;
    }

    public final q53 n(CameraDevice cameraDevice, fx4 fx4Var, List list) {
        q53 q53VarZ;
        synchronized (this.p) {
            try {
                ArrayList arrayListH = this.b.h();
                ArrayList arrayList = new ArrayList();
                int size = arrayListH.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListH.get(i);
                    i++;
                    ye5 ye5Var = (ye5) obj;
                    arrayList.add(pd6.A(new wd2(ye5Var.u.d(), ye5Var.o, 1500L)));
                }
                n53 n53Var = new n53(new ArrayList(arrayList), false, qs2.z());
                this.r = n53Var;
                q53VarZ = c93.Z(c93.j0(ud2.a(n53Var), new xe5(this, cameraDevice, fx4Var, list), this.d));
            } catch (Throwable th) {
                throw th;
            }
        }
        return q53VarZ;
    }

    public final int o(CaptureRequest captureRequest, CameraCaptureSession.CaptureCallback captureCallback) {
        CameraCaptureSession.CaptureCallback captureCallbackC = this.u.c(captureCallback);
        wp3.t(this.g, "Need to call openCaptureSession before using this API.");
        return ((wq2) this.g.b).Y(captureRequest, this.d, captureCallbackC);
    }

    public final q53 p(ArrayList arrayList) {
        synchronized (this.a) {
            try {
                if (this.m) {
                    return new ip2(new CancellationException("Opener is disabled"), 1);
                }
                hh0 hh0VarJ0 = c93.j0(ud2.a(pd6.T(arrayList, this.d, this.e)), new j80(12, this, arrayList), this.d);
                this.j = hh0VarJ0;
                return c93.Z(hh0VarJ0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean q() {
        boolean z;
        synchronized (this.p) {
            try {
                if (m()) {
                    this.s.a(this.q);
                } else {
                    n53 n53Var = this.r;
                    if (n53Var != null) {
                        n53Var.cancel(true);
                    }
                }
                ud2 ud2Var = null;
                try {
                    synchronized (this.a) {
                        try {
                            if (!this.m) {
                                ud2 ud2Var2 = this.j;
                                ud2Var = ud2Var2 != null ? ud2Var2 : null;
                                this.m = true;
                            }
                            z = !m();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if (ud2Var != null) {
                        ud2Var.cancel(true);
                    }
                } catch (Throwable th2) {
                    if (ud2Var != null) {
                        ud2Var.cancel(true);
                    }
                    throw th2;
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return z;
    }

    public final o83 r() {
        this.g.getClass();
        return this.g;
    }
}
