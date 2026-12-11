package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.el, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1480el extends ContinuationImpl {
    public /* synthetic */ Object a;
    public final /* synthetic */ C1583il b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1480el(C1583il c1583il, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.b = c1583il;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= RecyclerView.UNDEFINED_DURATION;
        return this.b.a((ContinuationImpl) this);
    }
}
