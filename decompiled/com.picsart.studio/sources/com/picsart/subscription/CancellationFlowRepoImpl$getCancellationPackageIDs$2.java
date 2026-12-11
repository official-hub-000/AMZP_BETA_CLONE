package com.picsart.subscription;

import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p1530o80.C4965i;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.CancellationFlowRepoImpl$getCancellationPackageIDs$2", f = "CancellationFlowRepoImpl.kt", l = {89}, m = "invokeSuspend", v = 1)
final class CancellationFlowRepoImpl$getCancellationPackageIDs$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ myobfuscated.p1298l60.r this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CancellationFlowRepoImpl$getCancellationPackageIDs$2(myobfuscated.p1298l60.r rVar, myobfuscated.Gk0.b<? super CancellationFlowRepoImpl$getCancellationPackageIDs$2> bVar) {
        super(2, bVar);
        this.this$0 = rVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CancellationFlowRepoImpl$getCancellationPackageIDs$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p791dl0.A a, myobfuscated.Gk0.b<? super List<String>> bVar) {
        return ((CancellationFlowRepoImpl$getCancellationPackageIDs$2) create(a, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.KS.b bVar = this.this$0.b;
            this.label = 1;
            obj = ((com.picsart.settings.impl.a) bVar).w("cancelation_flow_screen_data", C4965i.class, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        C4965i c4965i = (C4965i) obj;
        List winbackIDs = c4965i != null ? c4965i.getWinbackIDs() : null;
        return winbackIDs == null ? EmptyList.INSTANCE : winbackIDs;
    }
}
