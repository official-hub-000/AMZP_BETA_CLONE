package defpackage;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes.dex */
public final class g96 extends c96 {
    public final /* synthetic */ TaskCompletionSource S;
    public final /* synthetic */ c96 T;
    public final /* synthetic */ v76 U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g96(v76 v76Var, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, c96 c96Var) {
        super(taskCompletionSource);
        this.U = v76Var;
        this.S = taskCompletionSource2;
        this.T = c96Var;
    }

    @Override // defpackage.c96
    public final void b() {
        synchronized (this.U.f) {
            try {
                v76 v76Var = this.U;
                TaskCompletionSource taskCompletionSource = this.S;
                v76Var.e.add(taskCompletionSource);
                taskCompletionSource.getTask().addOnCompleteListener(new n75(13, v76Var, taskCompletionSource));
                if (this.U.l.getAndIncrement() > 0) {
                    this.U.b.b("Already connected to the service.", new Object[0]);
                }
                v76.b(this.U, this.T);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
