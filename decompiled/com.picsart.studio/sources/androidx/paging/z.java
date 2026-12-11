package androidx.paging;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p2304z3.e0;
import myobfuscated.p2304z3.h0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class z {
    public final myobfuscated.p309Pd.a a = new myobfuscated.p309Pd.a((myobfuscated.Qk0.a) null, new myobfuscated.Qk0.c() { // from class: androidx.paging.PagingSource$invalidateCallbackTracker$1
        @Override // myobfuscated.Qk0.c
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((myobfuscated.Qk0.a) obj);
            return myobfuscated.Ck0.w.a;
        }

        public final void invoke(myobfuscated.Qk0.a aVar) {
            myobfuscated.Rk0.j.j(aVar, "it");
            aVar.invoke();
        }
    });

    public abstract Object a(h0 h0Var);

    public abstract Object b(e0 e0Var, ContinuationImpl continuationImpl);
}
