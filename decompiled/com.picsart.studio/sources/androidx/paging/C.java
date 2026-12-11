package androidx.paging;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class C {
    public final B a;

    public C(boolean z) {
        this.a = new B(this, z);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0055  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        SingleRunner$runInIsolation$1 singleRunner$runInIsolation$1;
        C c;
        if (continuationImpl instanceof SingleRunner$runInIsolation$1) {
            singleRunner$runInIsolation$1 = (SingleRunner$runInIsolation$1) continuationImpl;
            int i = singleRunner$runInIsolation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                singleRunner$runInIsolation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                singleRunner$runInIsolation$1 = new SingleRunner$runInIsolation$1(this, continuationImpl);
            }
        } else {
            singleRunner$runInIsolation$1 = new SingleRunner$runInIsolation$1(this, continuationImpl);
        }
        Object obj = singleRunner$runInIsolation$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = singleRunner$runInIsolation$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            try {
                SingleRunner$runInIsolation$2 singleRunner$runInIsolation$2 = new SingleRunner$runInIsolation$2(this, 0, cVar, null);
                singleRunner$runInIsolation$1.L$0 = this;
                singleRunner$runInIsolation$1.label = 1;
                if (AbstractC4256m.n(singleRunner$runInIsolation$2, singleRunner$runInIsolation$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } catch (SingleRunner$CancelIsolatedRunnerException e) {
                e = e;
                c = this;
                if (e.getRunner() != c) {
                    throw e;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c = (C) singleRunner$runInIsolation$1.L$0;
            try {
                kotlin.b.b(obj);
            } catch (SingleRunner$CancelIsolatedRunnerException e2) {
                e = e2;
                if (e.getRunner() != c) {
                    throw e;
                }
            }
        }
        return myobfuscated.Ck0.w.a;
    }
}
