package com.picsart.upload.usecase;

import com.picsart.upload.model.UploadItem$State;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/gl0/g;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.upload.usecase.UploadProgressUseCaseImpl$execute$2", f = "UploadProgressUseCaseImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class UploadProgressUseCaseImpl$execute$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p1328lb0.f $uploadItem;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadProgressUseCaseImpl$execute$2(myobfuscated.p1328lb0.f fVar, e eVar, myobfuscated.Gk0.b<? super UploadProgressUseCaseImpl$execute$2> bVar) {
        super(2, bVar);
        this.$uploadItem = fVar;
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UploadProgressUseCaseImpl$execute$2(this.$uploadItem, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((UploadProgressUseCaseImpl$execute$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        boolean z = this.$uploadItem.C.ordinal() < UploadItem$State.ORIGINAL_DONE.ordinal();
        if (this.$uploadItem.r) {
            i = 3;
        } else {
            i = z ? 2 : 0;
        }
        com.picsart.upload.service.e eVar = this.this$0.a.c;
        eVar.e = i;
        eVar.f = 0;
        L lC = y.c(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        eVar.g = lC;
        return lC;
    }
}
