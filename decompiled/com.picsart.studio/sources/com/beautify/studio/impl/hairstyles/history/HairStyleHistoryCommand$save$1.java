package com.beautify.studio.impl.hairstyles.history;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.apiv3.model.SocialSimpleCardConfig;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.beautify.studio.impl.hairstyles.history.HairStyleHistoryCommand", f = "HairStyleHistoryCommand.kt", l = {28}, m = SocialSimpleCardConfig.SAVE_ACTION, v = 1)
final class HairStyleHistoryCommand$save$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HairStyleHistoryCommand$save$1(a aVar, myobfuscated.Gk0.b<? super HairStyleHistoryCommand$save$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.c(null, this);
    }
}
