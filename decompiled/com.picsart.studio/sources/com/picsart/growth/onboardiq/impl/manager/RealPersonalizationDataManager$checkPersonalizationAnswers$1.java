package com.picsart.growth.onboardiq.impl.manager;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.growth.onboardiq.impl.manager.RealPersonalizationDataManager", f = "RealPersonalizationDataManager.kt", l = {61, 65, 66, 68}, m = "checkPersonalizationAnswers", v = 1)
final class RealPersonalizationDataManager$checkPersonalizationAnswers$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    boolean Z$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealPersonalizationDataManager$checkPersonalizationAnswers$1(b bVar, myobfuscated.Gk0.b<? super RealPersonalizationDataManager$checkPersonalizationAnswers$1> bVar2) {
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
