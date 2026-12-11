package com.picsart.sharesheet.internal.shareTargets.pinterest;

import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p903fT.k;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/fT/k;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/fT/k;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.sharesheet.internal.shareTargets.pinterest.PinterestPreparationService$prepare$2", f = "PinterestPreparationService.kt", l = {24}, m = "invokeSuspend", v = 1)
final class PinterestPreparationService$prepare$2 extends SuspendLambda implements e {
    final /* synthetic */ ShareTargetData $shareTargetMediaData;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PinterestPreparationService$prepare$2(b bVar, ShareTargetData shareTargetData, myobfuscated.Gk0.b<? super PinterestPreparationService$prepare$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$shareTargetMediaData = shareTargetData;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PinterestPreparationService$prepare$2(this.this$0, this.$shareTargetMediaData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super k> bVar) {
        return ((PinterestPreparationService$prepare$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (!((com.picsart.sharesheet.internal.validation.a) this.this$0.b).d(this.$shareTargetMediaData.a)) {
                return new k(new myobfuscated.p2332zT.b(this.$shareTargetMediaData));
            }
            myobfuscated.p1248kT.a aVar = this.this$0.a;
            ShareTargetData shareTargetData = this.$shareTargetMediaData;
            this.label = 1;
            if (((com.picsart.sharesheet.internal.mediaPreparation.a) aVar).c(shareTargetData, PhotoSizeType.TWO_THIRD_WIDTH, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return new k(new myobfuscated.p2332zT.b(this.$shareTargetMediaData));
    }
}
