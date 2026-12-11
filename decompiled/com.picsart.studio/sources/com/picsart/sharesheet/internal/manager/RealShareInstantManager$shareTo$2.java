package com.picsart.sharesheet.internal.manager;

import com.picsart.sharesheet.api.ShareTarget$Id;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p903fT.l;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/fT/l;", "state", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/fT/l;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.sharesheet.internal.manager.RealShareInstantManager$shareTo$2", f = "RealShareInstantManager.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealShareInstantManager$shareTo$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ ShareTarget$Id $targetId;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealShareInstantManager$shareTo$2(c cVar, ShareTarget$Id shareTarget$Id, myobfuscated.Gk0.b<? super RealShareInstantManager$shareTo$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$targetId = shareTarget$Id;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        RealShareInstantManager$shareTo$2 realShareInstantManager$shareTo$2 = new RealShareInstantManager$shareTo$2(this.this$0, this.$targetId, bVar);
        realShareInstantManager$shareTo$2.L$0 = obj;
        return realShareInstantManager$shareTo$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(l lVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealShareInstantManager$shareTo$2) create(lVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        l lVar = (l) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.c(this.$targetId, lVar);
        return w.a;
    }
}
