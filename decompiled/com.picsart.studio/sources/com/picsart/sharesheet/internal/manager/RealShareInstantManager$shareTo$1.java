package com.picsart.sharesheet.internal.manager;

import com.picsart.sharesheet.api.ShareTarget$Id;
import com.picsart.sharesheet.api.ShareTargetData;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/fT/l;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.sharesheet.internal.manager.RealShareInstantManager$shareTo$1", f = "RealShareInstantManager.kt", l = {34}, m = "invokeSuspend", v = 1)
final class RealShareInstantManager$shareTo$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ ShareTargetData $shareTargetMediaData;
    final /* synthetic */ ShareTarget$Id $targetId;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealShareInstantManager$shareTo$1(c cVar, ShareTarget$Id shareTarget$Id, ShareTargetData shareTargetData, myobfuscated.Gk0.b<? super RealShareInstantManager$shareTo$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$targetId = shareTarget$Id;
        this.$shareTargetMediaData = shareTargetData;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        RealShareInstantManager$shareTo$1 realShareInstantManager$shareTo$1 = new RealShareInstantManager$shareTo$1(this.this$0, this.$targetId, this.$shareTargetMediaData, bVar);
        realShareInstantManager$shareTo$1.L$0 = obj;
        return realShareInstantManager$shareTo$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealShareInstantManager$shareTo$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            c cVar = this.this$0;
            ShareTarget$Id shareTarget$Id = this.$targetId;
            ShareTargetData shareTargetData = this.$shareTargetMediaData;
            this.L$0 = null;
            this.label = 1;
            if (cVar.a(hVar, shareTarget$Id, shareTargetData, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
