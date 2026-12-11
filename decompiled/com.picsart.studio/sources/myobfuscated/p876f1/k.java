package myobfuscated.p876f1;

import java.util.concurrent.ExecutionException;
import kotlin.Result;
import kotlin.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1270ki.v;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
public final class k implements Runnable {
    public final /* synthetic */ int a;
    public final v b;
    public final C4255l c;

    public /* synthetic */ k(v vVar, C4255l c4255l, int i) {
        this.a = i;
        this.b = vVar;
        this.c = c4255l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                v vVar = this.b;
                boolean zIsCancelled = vVar.isCancelled();
                C4255l c4255l = this.c;
                if (zIsCancelled) {
                    c4255l.g(null);
                    return;
                }
                try {
                    c4255l.resumeWith(Result.m1420constructorimpl(f.f(vVar)));
                    return;
                } catch (ExecutionException e) {
                    Throwable cause = e.getCause();
                    j.g(cause);
                    c4255l.resumeWith(Result.m1420constructorimpl(b.a(cause)));
                    return;
                }
            default:
                v vVar2 = this.b;
                boolean zIsCancelled2 = vVar2.isCancelled();
                C4255l c4255l2 = this.c;
                if (zIsCancelled2) {
                    c4255l2.g(null);
                    return;
                }
                boolean z = false;
                while (true) {
                    try {
                        try {
                            Object obj = vVar2.get();
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            c4255l2.resumeWith(Result.m1420constructorimpl(obj));
                            return;
                        } catch (InterruptedException unused) {
                            z = true;
                        } catch (Throwable th) {
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    } catch (ExecutionException e2) {
                        Throwable cause2 = e2.getCause();
                        j.g(cause2);
                        c4255l2.resumeWith(Result.m1420constructorimpl(b.a(cause2)));
                        return;
                    }
                }
                break;
        }
    }
}
