package androidx.datastore.core;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.R1.m;
import myobfuscated.R1.n;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements h {
    public final /* synthetic */ h a;

    public d(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) throws Throwable {
        SingleProcessDataStore$data$1$invokeSuspend$$inlined$map$1$2$1 singleProcessDataStore$data$1$invokeSuspend$$inlined$map$1$2$1;
        if (bVar instanceof SingleProcessDataStore$data$1$invokeSuspend$$inlined$map$1$2$1) {
            singleProcessDataStore$data$1$invokeSuspend$$inlined$map$1$2$1 = (SingleProcessDataStore$data$1$invokeSuspend$$inlined$map$1$2$1) bVar;
            int i = singleProcessDataStore$data$1$invokeSuspend$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                singleProcessDataStore$data$1$invokeSuspend$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                singleProcessDataStore$data$1$invokeSuspend$$inlined$map$1$2$1 = new SingleProcessDataStore$data$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            singleProcessDataStore$data$1$invokeSuspend$$inlined$map$1$2$1 = new SingleProcessDataStore$data$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = singleProcessDataStore$data$1$invokeSuspend$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = singleProcessDataStore$data$1$invokeSuspend$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            m mVar = (m) obj;
            if (mVar instanceof myobfuscated.R1.h) {
                throw ((myobfuscated.R1.h) mVar).a;
            }
            if (mVar instanceof myobfuscated.R1.f) {
                throw ((myobfuscated.R1.f) mVar).a;
            }
            if (!(mVar instanceof myobfuscated.R1.b)) {
                if (mVar instanceof n) {
                    throw new IllegalStateException("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                }
                throw new NoWhenBranchMatchedException();
            }
            Object obj3 = ((myobfuscated.R1.b) mVar).a;
            singleProcessDataStore$data$1$invokeSuspend$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(obj3, singleProcessDataStore$data$1$invokeSuspend$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
