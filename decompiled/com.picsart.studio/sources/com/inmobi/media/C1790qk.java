package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.qk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1790qk extends ContinuationImpl {
    public /* synthetic */ Object a;
    public final /* synthetic */ C1919vk b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1790qk(C1919vk c1919vk, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.b = c1919vk;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= RecyclerView.UNDEFINED_DURATION;
        return this.b.a((myobfuscated.Gk0.b) this);
    }
}
