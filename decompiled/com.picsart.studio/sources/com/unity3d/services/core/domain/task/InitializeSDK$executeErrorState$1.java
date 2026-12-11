package com.unity3d.services.core.domain.task;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.AdConfig;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {1, 8, 0}, xi = 48)
@c(c = "com.unity3d.services.core.domain.task.InitializeSDK", f = "InitializeSDK.kt", l = {AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL}, m = "executeErrorState-BWLJW6A")
public final class InitializeSDK$executeErrorState$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ InitializeSDK this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public InitializeSDK$executeErrorState$1(InitializeSDK initializeSDK, b<? super InitializeSDK$executeErrorState$1> bVar) {
        super(bVar);
        this.this$0 = initializeSDK;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        Object objM1297executeErrorStateBWLJW6A = this.this$0.m1297executeErrorStateBWLJW6A(null, null, null, this);
        return objM1297executeErrorStateBWLJW6A == CoroutineSingletons.COROUTINE_SUSPENDED ? objM1297executeErrorStateBWLJW6A : Result.m1419boximpl(objM1297executeErrorStateBWLJW6A);
    }
}
