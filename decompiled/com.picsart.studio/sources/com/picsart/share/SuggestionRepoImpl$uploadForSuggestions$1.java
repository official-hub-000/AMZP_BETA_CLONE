package com.picsart.share;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.share.SuggestionRepoImpl", f = "SuggestionRepoImpl.kt", l = {33, 39}, m = "uploadForSuggestions", v = 1)
final class SuggestionRepoImpl$uploadForSuggestions$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SuggestionRepoImpl$uploadForSuggestions$1(i iVar, myobfuscated.Gk0.b<? super SuggestionRepoImpl$uploadForSuggestions$1> bVar) {
        super(bVar);
        this.this$0 = iVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return i.b(this.this$0, null, this);
    }
}
