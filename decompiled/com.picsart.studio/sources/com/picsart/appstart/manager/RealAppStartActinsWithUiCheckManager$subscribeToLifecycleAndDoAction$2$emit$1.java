package com.picsart.appstart.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.appstart.manager.RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2", f = "RealAppStartActinsWithUiCheckManager.kt", l = {TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER}, m = "emit", v = 1)
final class RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1(b bVar, myobfuscated.Gk0.b<? super RealAppStartActinsWithUiCheckManager$subscribeToLifecycleAndDoAction$2$emit$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(this);
    }
}
