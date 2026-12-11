package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.tl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1868tl extends ContinuationImpl {
    public /* synthetic */ Object a;
    public final /* synthetic */ C1972xl b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1868tl(C1972xl c1972xl, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.b = c1972xl;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= RecyclerView.UNDEFINED_DURATION;
        return this.b.b(this);
    }
}
