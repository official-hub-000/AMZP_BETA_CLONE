package myobfuscated.p276Nb;

import android.content.Context;
import android.view.View;
import androidx.media3.common.VideoFrameProcessingException;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.facebook.v;
import java.util.ArrayDeque;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import myobfuscated.A2.m;
import myobfuscated.K30.g;
import myobfuscated.Rk0.j;
import myobfuscated.p040Bj.RunnableC2974c;
import myobfuscated.p054Cb.a;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1939u2.C5365g;
import myobfuscated.p1939u2.G;
import myobfuscated.p1939u2.l0;
import myobfuscated.p1939u2.m0;
import myobfuscated.p1939u2.n0;

/* JADX INFO: loaded from: classes4.dex */
public final class M {
    public boolean a;
    public boolean b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public Object g;

    public M(PicsartEditorBottomContainer picsartEditorBottomContainer, m mVar, E e, Q q) {
        this.c = picsartEditorBottomContainer;
        this.d = mVar;
        this.e = e;
        this.f = q;
    }

    public M(ExecutorService executorService, boolean z, m0 m0Var) {
        this.c = executorService;
        this.d = executorService.submit(new v(2));
        this.a = z;
        this.e = m0Var;
        this.f = new Object();
        this.g = new ArrayDeque();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void a(View view, A a, A a2) {
        j.j(view, "child");
        g gVarB = N.b(a);
        ((a) view).setDark(((PicsartEditorBottomContainer) this.c).k());
        gVarB.Q(this, view, gVarB.c(a), a2 == null ? null : gVarB.b(a2));
    }

    public void b() throws InterruptedException {
        synchronized (this.f) {
            this.b = true;
            ((ArrayDeque) this.g).clear();
        }
        CountDownLatch countDownLatch = new CountDownLatch(1);
        boolean z = false;
        ((ExecutorService) this.c).submit(new RunnableC2974c(this, z, new C5365g(6, this, countDownLatch), 10));
        countDownLatch.await();
    }

    public Context c() {
        Context context = ((PicsartEditorBottomContainer) this.c).getContext();
        j.i(context, "getContext(...)");
        return context;
    }

    public void d(Exception exc) {
        synchronized (this.f) {
            try {
                if (this.b) {
                    return;
                }
                this.b = true;
                ((m0) this.e).a(VideoFrameProcessingException.from(exc));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void e(n0 n0Var) {
        if (f()) {
            try {
                n0Var.run();
                return;
            } catch (Exception e) {
                d(e);
                return;
            }
        }
        try {
            ((ExecutorService) this.c).submit(new G(3, this, n0Var)).get(500L, TimeUnit.MILLISECONDS);
        } catch (RuntimeException | ExecutionException | TimeoutException e2) {
            d(e2);
        }
    }

    public boolean f() throws InterruptedException {
        try {
            return Thread.currentThread() == ((Thread) ((Future) this.d).get(500L, TimeUnit.MILLISECONDS));
        } catch (InterruptedException e) {
            throw e;
        } catch (Exception e2) {
            d(e2);
            return false;
        }
    }

    public void g(View view, A a) {
        j.j(a, "content");
        g gVarB = N.b(a);
        gVarB.V(this, view, gVarB.c(a));
    }

    public void h(n0 n0Var) {
        AbstractC4930a.m(!f());
        synchronized (this.f) {
            this.b = true;
            ((ArrayDeque) this.g).clear();
        }
        ((ExecutorService) this.c).submit(new RunnableC2974c((Object) this, false, (Object) n0Var, 10));
        if (this.a) {
            ((ExecutorService) this.c).shutdown();
            if (((ExecutorService) this.c).awaitTermination(500L, TimeUnit.MILLISECONDS)) {
                return;
            }
            ((m0) this.e).a(new VideoFrameProcessingException("Release timed out. OpenGL resources may not be cleaned up properly."));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void i(View view, A a, A a2) {
        g gVarB = N.b(a);
        ((a) view).setDark(((PicsartEditorBottomContainer) this.c).k());
        gVarB.X(this, view, gVarB.c(a), gVarB.c(a2));
    }

    public void j(n0 n0Var, boolean z) {
        synchronized (this.f) {
            if (this.b && z) {
                return;
            }
            try {
                ((ExecutorService) this.c).submit(new RunnableC2974c(this, z, n0Var, 10));
                e = null;
            } catch (RejectedExecutionException e) {
                e = e;
            }
            if (e != null) {
                d(e);
            }
        }
    }

    public void k(n0 n0Var) {
        synchronized (this.f) {
            try {
                if (this.b) {
                    return;
                }
                ((ArrayDeque) this.g).add(n0Var);
                j(new l0(), true);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void l() {
        try {
            AbstractC4930a.m(f());
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            d(e);
        }
    }
}
