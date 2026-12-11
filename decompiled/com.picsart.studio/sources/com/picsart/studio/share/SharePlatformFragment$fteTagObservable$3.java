package com.picsart.studio.share;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001H\n"}, d2 = {"<anonymous>", "", "", "previous", "current"}, k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.share.SharePlatformFragment$fteTagObservable$3", f = "SharePlatformFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class SharePlatformFragment$fteTagObservable$3 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public SharePlatformFragment$fteTagObservable$3(myobfuscated.Gk0.b<? super SharePlatformFragment$fteTagObservable$3> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(Boolean[] boolArr, Boolean[] boolArr2, myobfuscated.Gk0.b<? super Boolean[]> bVar) {
        SharePlatformFragment$fteTagObservable$3 sharePlatformFragment$fteTagObservable$3 = new SharePlatformFragment$fteTagObservable$3(bVar);
        sharePlatformFragment$fteTagObservable$3.L$0 = boolArr;
        sharePlatformFragment$fteTagObservable$3.L$1 = boolArr2;
        return sharePlatformFragment$fteTagObservable$3.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Boolean[] boolArr = (Boolean[]) this.L$0;
        Boolean[] boolArr2 = (Boolean[]) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        return new Boolean[]{Boolean.valueOf((boolArr.length > 1 ? boolArr[1] : boolArr[0]).booleanValue()), boolArr2[0]};
    }
}
