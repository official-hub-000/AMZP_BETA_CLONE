package defpackage;

import android.util.Log;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class gj3 extends FutureTask {
    public final /* synthetic */ gn a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gj3(gn gnVar, wi2 wi2Var) {
        super(wi2Var);
        this.a = gnVar;
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        gn gnVar = this.a;
        AtomicBoolean atomicBoolean = gnVar.e;
        try {
            Object obj = get();
            if (atomicBoolean.get()) {
                return;
            }
            gnVar.a(obj);
        } catch (InterruptedException e) {
            Log.w("AsyncTask", e);
        } catch (CancellationException unused) {
            if (atomicBoolean.get()) {
                return;
            }
            gnVar.a(null);
        } catch (ExecutionException e2) {
            gl4.m("An error occurred while executing doInBackground()", e2.getCause());
        } catch (Throwable th) {
            gl4.m("An error occurred while executing doInBackground()", th);
        }
    }
}
