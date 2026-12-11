package defpackage;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import java.io.IOException;
import java.util.ConcurrentModificationException;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mm implements v74, uo2, jg1, yx0, xx0, sj1, Continuation {
    public final /* synthetic */ int a;

    public /* synthetic */ mm(wq2 wq2Var) {
        this.a = 8;
    }

    public static /* synthetic */ void f() {
        throw new ConcurrentModificationException();
    }

    public static /* synthetic */ void g(Object obj) {
        throw new AssertionError(obj);
    }

    public static /* synthetic */ void h(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    public static /* synthetic */ void i(String str) {
        throw new IllegalStateException(str);
    }

    public static /* synthetic */ void j(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void k(String str, Object obj, Object obj2, Object obj3, int i) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + ((char) i));
    }

    public static /* synthetic */ void l() {
        throw new IllegalArgumentException();
    }

    public static /* synthetic */ void m(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    public static /* synthetic */ void n(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    public static /* synthetic */ void o() {
        throw new IllegalStateException();
    }

    public static /* synthetic */ void p(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    public static /* synthetic */ void q() {
        throw new ex0();
    }

    @Override // defpackage.yx0
    public List a(ComponentRegistrar componentRegistrar) {
        return componentRegistrar.getComponents();
    }

    @Override // defpackage.v74
    public void b(yd5 yd5Var) {
        SurfaceTexture surfaceTexture = new SurfaceTexture(0);
        surfaceTexture.setDefaultBufferSize(yd5Var.b.getWidth(), yd5Var.b.getHeight());
        surfaceTexture.detachFromGLContext();
        Surface surface = new Surface(surfaceTexture);
        yd5Var.a(surface, qs2.z(), new nc0(0, surface, surfaceTexture));
    }

    @Override // defpackage.uo2
    public void c(vo2 vo2Var) throws Exception {
        try {
            to2 to2VarA = vo2Var.a();
            if (to2VarA != null) {
                bj3.A();
                pa3.u0("CaptureNode", "Discarding ImageProxy which was inadvertently acquired: " + to2VarA);
                to2VarA.close();
            }
        } catch (IllegalStateException unused) {
        }
    }

    @Override // defpackage.xx0
    public Object create(ux0 ux0Var) {
        switch (this.a) {
            case 17:
                Set setE = ((uw) ux0Var).e(fg4.a(ew.class));
                uf2 uf2Var = uf2.c;
                if (uf2Var == null) {
                    synchronized (uf2.class) {
                        try {
                            uf2Var = uf2.c;
                            if (uf2Var == null) {
                                uf2Var = new uf2(0);
                                uf2.c = uf2Var;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                return new mc1(setE, uf2Var);
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return (ScheduledExecutorService) ExecutorsRegistrar.a.get();
            case 24:
                return (ScheduledExecutorService) ExecutorsRegistrar.c.get();
            case 25:
                return (ScheduledExecutorService) ExecutorsRegistrar.b.get();
            default:
                jz2 jz2Var = ExecutorsRegistrar.a;
                return ny5.a;
        }
    }

    @Override // defpackage.sj1
    public float d(float f) {
        switch (this.a) {
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return f;
            default:
                return (float) ((Math.cos((((double) f) + 1.0d) * 3.141592653589793d) / 2.0d) + 0.5d);
        }
    }

    @Override // defpackage.jg1
    public double e(double d) {
        switch (this.a) {
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                double d2 = d < 0.0d ? -d : d;
                return Math.copySign(d2 >= 0.0031308049535603718d ? (Math.pow(d2, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d2 / 0.07739938080495357d, d);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                double d3 = d < 0.0d ? -d : d;
                return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
            case 11:
                float[] fArr = ep0.a;
                return ep0.b(ep0.c, d);
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                float[] fArr2 = ep0.a;
                return ep0.a(ep0.c, d);
            case 13:
                float[] fArr3 = ep0.a;
                return ep0.d(ep0.d, d);
            default:
                float[] fArr4 = ep0.a;
                return ep0.c(ep0.d, d);
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        int i;
        switch (this.a) {
            case 27:
                i = 403;
                break;
            default:
                i = -1;
                break;
        }
        return Integer.valueOf(i);
    }

    public /* synthetic */ mm(int i) {
        this.a = i;
    }
}
