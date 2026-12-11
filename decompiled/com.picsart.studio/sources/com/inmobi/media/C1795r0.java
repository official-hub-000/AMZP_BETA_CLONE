package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1795r0 extends ContinuationImpl {
    public /* synthetic */ Object a;
    public final /* synthetic */ C1821s0 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1795r0(C1821s0 c1821s0, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.b = c1821s0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= RecyclerView.UNDEFINED_DURATION;
        return this.b.b(null, this);
    }
}
