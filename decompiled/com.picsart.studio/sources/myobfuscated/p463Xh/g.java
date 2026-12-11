package myobfuscated.p463Xh;

import com.google.android.gms.tasks.TaskCompletionSource;
import myobfuscated.Sg0.d;
import myobfuscated.p445Wh.b;

/* JADX INFO: loaded from: classes5.dex */
public final class g extends e {
    public final /* synthetic */ TaskCompletionSource b;
    public final /* synthetic */ b c;
    public final /* synthetic */ i d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(i iVar, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, b bVar) {
        super(taskCompletionSource);
        this.b = taskCompletionSource2;
        this.c = bVar;
        this.d = iVar;
    }

    @Override // myobfuscated.p463Xh.e
    public final void a() {
        synchronized (this.d.f) {
            try {
                i iVar = this.d;
                TaskCompletionSource taskCompletionSource = this.b;
                iVar.e.add(taskCompletionSource);
                taskCompletionSource.getTask().addOnCompleteListener(new d(29, iVar, taskCompletionSource));
                if (this.d.k.getAndIncrement() > 0) {
                    this.d.b.q("Already connected to the service.", new Object[0]);
                }
                i.c(this.d, this.c);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
