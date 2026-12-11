package myobfuscated.p647bi;

import com.google.android.gms.tasks.TaskCompletionSource;
import myobfuscated.Xh0.a;
import myobfuscated.p577ai.g;

/* JADX INFO: loaded from: classes5.dex */
public final class y extends x {
    public final /* synthetic */ TaskCompletionSource b;
    public final /* synthetic */ g c;
    public final /* synthetic */ c d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(c cVar, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, g gVar) {
        super(taskCompletionSource);
        this.d = cVar;
        this.b = taskCompletionSource2;
        this.c = gVar;
    }

    @Override // myobfuscated.p647bi.x
    public final void a() {
        synchronized (this.d.f) {
            try {
                c cVar = this.d;
                TaskCompletionSource taskCompletionSource = this.b;
                cVar.e.add(taskCompletionSource);
                taskCompletionSource.getTask().addOnCompleteListener(new a(25, cVar, taskCompletionSource));
                if (this.d.k.getAndIncrement() > 0) {
                    this.d.b.e("Already connected to the service.", new Object[0]);
                }
                c.b(this.d, this.c);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
