package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class K8 extends ContinuationImpl {
    public C1553hg a;
    public /* synthetic */ Object b;
    public final /* synthetic */ N8 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K8(N8 n8, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.c = n8;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= RecyclerView.UNDEFINED_DURATION;
        return this.c.a((C1553hg) null, this);
    }
}
