package com.picsart.sharesheet.internal.shareTargets.snapchat;

import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p903fT.j;
import myobfuscated.p903fT.k;
import myobfuscated.p903fT.l;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/fT/l;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/fT/l;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.sharesheet.internal.shareTargets.snapchat.SnapchatPreparationService$prepare$2", f = "SnapchatPreparationService.kt", l = {20}, m = "invokeSuspend", v = 1)
final class SnapchatPreparationService$prepare$2 extends SuspendLambda implements e {
    final /* synthetic */ ShareTargetData $shareTargetMediaData;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SnapchatPreparationService$prepare$2(a aVar, ShareTargetData shareTargetData, b<? super SnapchatPreparationService$prepare$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$shareTargetMediaData = shareTargetData;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SnapchatPreparationService$prepare$2(this.this$0, this.$shareTargetMediaData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super l> bVar) {
        return ((SnapchatPreparationService$prepare$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1248kT.a aVar = this.this$0.a;
            ShareTargetData shareTargetData = this.$shareTargetMediaData;
            this.label = 1;
            obj = ((com.picsart.sharesheet.internal.mediaPreparation.a) aVar).c(shareTargetData, PhotoSizeType.TWO_THIRD_WIDTH, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.IT.c cVar = (myobfuscated.IT.c) obj;
        if (cVar instanceof myobfuscated.IT.b) {
            ShareTargetData.RequiredParams requiredParams = this.$shareTargetMediaData.a;
            return new k(new myobfuscated.CT.c(requiredParams.d, (String) ((myobfuscated.IT.b) cVar).a, requiredParams.e));
        }
        if (cVar instanceof myobfuscated.IT.a) {
            return new j(((myobfuscated.IT.a) cVar).a);
        }
        throw new NoWhenBranchMatchedException();
    }
}
