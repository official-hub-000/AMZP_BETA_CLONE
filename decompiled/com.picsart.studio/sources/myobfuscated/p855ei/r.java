package myobfuscated.p855ei;

import com.google.android.gms.tasks.TaskCompletionSource;
import j$.util.Objects;
import myobfuscated.Th.h;
import myobfuscated.p708ce.k;

/* JADX INFO: loaded from: classes5.dex */
public final class r extends q {
    public final /* synthetic */ TaskCompletionSource b;
    public final /* synthetic */ h c;
    public final /* synthetic */ b d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(b bVar, TaskCompletionSource taskCompletionSource, TaskCompletionSource taskCompletionSource2, h hVar) {
        super(taskCompletionSource);
        this.b = taskCompletionSource2;
        this.c = hVar;
        Objects.requireNonNull(bVar);
        this.d = bVar;
    }

    @Override // myobfuscated.p855ei.q
    public final void b() {
        b bVar = this.d;
        synchronized (bVar.f) {
            try {
                TaskCompletionSource taskCompletionSource = this.b;
                bVar.e.add(taskCompletionSource);
                taskCompletionSource.getTask().addOnCompleteListener(new k(bVar, 12, taskCompletionSource, false));
                if (bVar.l.getAndIncrement() > 0) {
                    bVar.b.b("Already connected to the service.", new Object[0]);
                }
                b.b(bVar, this.c);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
