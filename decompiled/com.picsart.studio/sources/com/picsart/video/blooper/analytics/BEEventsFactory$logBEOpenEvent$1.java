package com.picsart.video.blooper.analytics;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.video.blooper.analytics.BEEventsFactory", f = "BlooperEventsFactory.kt", l = {30}, m = "logBEOpenEvent", v = 1)
final class BEEventsFactory$logBEOpenEvent$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BEEventsFactory$logBEOpenEvent$1(a aVar, b<? super BEEventsFactory$logBEOpenEvent$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.e(null, this, false);
    }
}
