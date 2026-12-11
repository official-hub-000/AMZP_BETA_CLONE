package com.google.android.gms.auth.api.signin.internal;

import android.os.AsyncTask;
import androidx.loader.content.ModernAsyncTask$Status;
import com.google.android.gms.common.api.internal.SignInConnectionListener;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;
import myobfuscated.p1082i2.b;
import myobfuscated.p1147j2.a;

/* JADX INFO: loaded from: classes.dex */
public final class zbc implements SignInConnectionListener {
    public b a;
    public boolean b = false;
    public boolean c = false;
    public boolean d = true;
    public boolean e = false;
    public Executor f;
    public volatile a g;
    public volatile a h;
    public final Semaphore i;
    public final Set j;

    public zbc(SignInHubActivity signInHubActivity, Set set) {
        signInHubActivity.getApplicationContext();
        this.i = new Semaphore(0);
        this.j = set;
    }

    public final void a() {
        if (this.g != null) {
            if (!this.b) {
                if (this.b) {
                    c();
                } else {
                    this.e = true;
                }
            }
            if (this.h != null) {
                this.g.getClass();
                this.g = null;
                return;
            }
            this.g.getClass();
            a aVar = this.g;
            aVar.c.set(true);
            if (aVar.a.cancel(false)) {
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
        if (this.f == null) {
            this.f = AsyncTask.THREAD_POOL_EXECUTOR;
        }
        a aVar = this.g;
        Executor executor = this.f;
        if (aVar.b == ModernAsyncTask$Status.PENDING) {
            aVar.b = ModernAsyncTask$Status.RUNNING;
            executor.execute(aVar.a);
            return;
        }
        int i = myobfuscated.p1147j2.b.a[aVar.b.ordinal()];
        if (i == 1) {
            throw new IllegalStateException("Cannot execute task: the task is already running.");
        }
        if (i == 2) {
            throw new IllegalStateException("Cannot execute task: the task has already been executed (a task can be executed only once)");
        }
        throw new IllegalStateException("We should never reach this state");
    }

    public final void c() {
        a();
        this.g = new a(this);
        b();
    }

    @Override // com.google.android.gms.common.api.internal.SignInConnectionListener
    public final void onComplete() {
        this.i.release();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        Class<?> cls = getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append(" id=0}");
        return sb.toString();
    }
}
