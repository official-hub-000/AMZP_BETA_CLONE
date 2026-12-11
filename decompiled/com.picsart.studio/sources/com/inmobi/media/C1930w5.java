package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.w5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1930w5 extends ContinuationImpl {
    public C1553hg a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1956x5 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1930w5(C1956x5 c1956x5, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.c = c1956x5;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= RecyclerView.UNDEFINED_DURATION;
        return this.c.a((C1553hg) null, this);
    }
}
