package defpackage;

import android.util.Log;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class nb6 {
    public h63 a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final Executor f;
    public volatile gn g;
    public volatile gn h;
    public final Semaphore i;
    public final Set j;

    public nb6(SignInHubActivity signInHubActivity, Set set) {
        ThreadPoolExecutor threadPoolExecutor = gn.T;
        this.b = false;
        this.c = false;
        this.d = true;
        this.e = false;
        signInHubActivity.getApplicationContext();
        this.f = threadPoolExecutor;
        this.i = new Semaphore(0);
        this.j = set;
    }

    public final void a() {
        if (this.g != null) {
            if (!this.b) {
                this.e = true;
            }
            gn gnVar = this.h;
            gn gnVar2 = this.g;
            if (gnVar != null) {
                gnVar2.getClass();
                this.g = null;
                return;
            }
            gnVar2.getClass();
            gn gnVar3 = this.g;
            gnVar3.d.set(true);
            if (gnVar3.b.cancel(false)) {
                this.h = this.g;
            }
            this.g = null;
        }
    }

    public final void b() {
        if (this.h != null || this.g == null) {
            return;
        }
        this.g.getClass();
        gn gnVar = this.g;
        Executor executor = this.f;
        if (gnVar.c == 1) {
            gnVar.c = 2;
            gnVar.a.getClass();
            executor.execute(gnVar.b);
            return;
        }
        int iC = a80.C(gnVar.c);
        if (iC == 1) {
            mm.i("Cannot execute task: the task is already running.");
        } else if (iC != 2) {
            mm.i("We should never reach this state");
        } else {
            mm.i("Cannot execute task: the task has already been executed (a task can be executed only once)");
        }
    }

    public final void c() {
        Iterator it = this.j.iterator();
        if (it.hasNext()) {
            ((ng2) it.next()).getClass();
            z52.m();
            return;
        }
        try {
            this.i.tryAcquire(0, 5L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            Log.i("GACSignInLoader", "Unexpected InterruptedException", e);
            Thread.currentThread().interrupt();
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        dl3.H(sb, this);
        sb.append(" id=");
        sb.append(0);
        sb.append("}");
        return sb.toString();
    }
}
