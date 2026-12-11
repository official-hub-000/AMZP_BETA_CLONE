package myobfuscated.N;

import kotlin.jvm.internal.Lambda;
import myobfuscated.C2.Y;

/* JADX INFO: loaded from: classes3.dex */
public final class C {
    public final Lambda a;
    public final Y b = new Y();
    public myobfuscated.p224Kp.l c;

    /* JADX WARN: Multi-variable type inference failed */
    public C(myobfuscated.Qk0.c cVar) {
        this.a = (Lambda) cVar;
    }

    public final B a(int i, long j) {
        myobfuscated.p224Kp.l lVar = this.c;
        if (lVar == null) {
            return C3727b.a;
        }
        androidx.compose.foundation.lazy.layout.j jVar = new androidx.compose.foundation.lazy.layout.j(lVar, i, j, this.b);
        RunnableC3726a runnableC3726a = (RunnableC3726a) ((G) lVar.b);
        runnableC3726a.b.b(jVar);
        if (!runnableC3726a.c) {
            runnableC3726a.c = true;
            runnableC3726a.a.post(runnableC3726a);
        }
        return jVar;
    }
}
