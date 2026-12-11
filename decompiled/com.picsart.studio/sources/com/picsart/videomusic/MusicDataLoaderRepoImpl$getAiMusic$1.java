package com.picsart.videomusic;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.videomusic.MusicDataLoaderRepoImpl", f = "MusicDataLoaderRepoImpl.kt", l = {186}, m = "getAiMusic", v = 1)
final class MusicDataLoaderRepoImpl$getAiMusic$1 extends ContinuationImpl {
    long J$0;
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MusicDataLoaderRepoImpl$getAiMusic$1(c cVar, myobfuscated.Gk0.b<? super MusicDataLoaderRepoImpl$getAiMusic$1> bVar) {
        super(bVar);
        this.this$0 = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, 0L, this);
    }
}
