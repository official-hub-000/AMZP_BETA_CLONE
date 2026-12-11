package com.picsart.sharesheet.internal.shareTargets.instagram;

import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.sharesheet.api.ShareTargetMediaType;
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
@c(c = "com.picsart.sharesheet.internal.shareTargets.instagram.InstagramPreparationService$prepare$2", f = "InstagramPreparationService.kt", l = {22, 28}, m = "invokeSuspend", v = 1)
final class InstagramPreparationService$prepare$2 extends SuspendLambda implements e {
    final /* synthetic */ ShareTargetData $shareTargetMediaData;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InstagramPreparationService$prepare$2(a aVar, ShareTargetData shareTargetData, b<? super InstagramPreparationService$prepare$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$shareTargetMediaData = shareTargetData;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new InstagramPreparationService$prepare$2(this.this$0, this.$shareTargetMediaData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super l> bVar) {
        return ((InstagramPreparationService$prepare$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM;
        ShareTargetData shareTargetData;
        String str;
        ShareTargetMediaType shareTargetMediaType;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1248kT.a aVar = this.this$0.a;
            ShareTargetData shareTargetData2 = this.$shareTargetMediaData;
            this.label = 1;
            obj = ((com.picsart.sharesheet.internal.mediaPreparation.a) aVar).c(shareTargetData2, PhotoSizeType.TWO_THIRD_WIDTH, this);
            if (obj != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i == 1) {
            kotlin.b.b(obj);
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            shareTargetData = (ShareTargetData) this.L$3;
            str = (String) this.L$2;
            shareTargetMediaType = (ShareTargetMediaType) this.L$1;
            kotlin.b.b(obj);
        }
        return new k(new myobfuscated.p1969uT.c(shareTargetMediaType, str, shareTargetData, ((Boolean) obj).booleanValue()));
        myobfuscated.IT.c cVar = (myobfuscated.IT.c) obj;
        if (!(cVar instanceof myobfuscated.IT.b)) {
            if (cVar instanceof myobfuscated.IT.a) {
                return new j(((myobfuscated.IT.a) cVar).a);
            }
            throw new NoWhenBranchMatchedException();
        }
        ShareTargetData shareTargetData3 = this.$shareTargetMediaData;
        ShareTargetData.RequiredParams requiredParams = shareTargetData3.a;
        ShareTargetMediaType shareTargetMediaType2 = requiredParams.d;
        String str2 = (String) ((myobfuscated.IT.b) cVar).a;
        myobfuscated.JT.c cVar2 = this.this$0.b;
        this.L$0 = null;
        this.L$1 = shareTargetMediaType2;
        this.L$2 = str2;
        this.L$3 = shareTargetData3;
        this.label = 2;
        com.picsart.sharesheet.internal.validation.a aVar2 = (com.picsart.sharesheet.internal.validation.a) cVar2;
        if (shareTargetMediaType2 != ShareTargetMediaType.IMAGE || shareTargetData3.b.d || requiredParams.e) {
            objM = Boolean.FALSE;
        } else {
            myobfuscated.KS.b bVar = aVar2.c;
            objM = ((com.picsart.settings.impl.a) bVar).m("watermark_enabled", Boolean.TYPE, Boolean.TRUE, this);
        }
        if (objM != coroutineSingletons) {
            shareTargetData = shareTargetData3;
            str = str2;
            obj = objM;
            shareTargetMediaType = shareTargetMediaType2;
            return new k(new myobfuscated.p1969uT.c(shareTargetMediaType, str, shareTargetData, ((Boolean) obj).booleanValue()));
        }
        return coroutineSingletons;
    }
}
