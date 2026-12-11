package com.picsart.upload.work;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.C;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.L;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.upload.work.UploadManagerImpl$progressItemsLiveData$2$1$1$1", f = "UploadManagerImpl.kt", l = {71}, m = "invokeSuspend", v = 1)
final class UploadManagerImpl$progressItemsLiveData$2$1$1$1 extends SuspendLambda implements e {
    final /* synthetic */ List<C> $it;
    final /* synthetic */ L $this_apply;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadManagerImpl$progressItemsLiveData$2$1$1$1(L l, b bVar, List<C> list, myobfuscated.Gk0.b<? super UploadManagerImpl$progressItemsLiveData$2$1$1$1> bVar2) {
        super(2, bVar2);
        this.$this_apply = l;
        this.this$0 = bVar;
        this.$it = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UploadManagerImpl$progressItemsLiveData$2$1$1$1(this.$this_apply, this.this$0, this.$it, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UploadManagerImpl$progressItemsLiveData$2$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        M m;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            L l = this.$this_apply;
            b bVar = this.this$0;
            List<C> list = this.$it;
            j.g(list);
            this.L$0 = l;
            this.label = 1;
            Object objB = b.b(bVar, list, this);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            m = l;
            obj = objB;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            m = (M) this.L$0;
            kotlin.b.b(obj);
        }
        com.picsart.extensions.android.b.i(m, obj);
        return w.a;
    }
}
