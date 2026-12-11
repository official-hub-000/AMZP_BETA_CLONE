package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.tm, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1869tm extends ContinuationImpl {
    public Jl a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1921vm c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1869tm(C1921vm c1921vm, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.c = c1921vm;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= RecyclerView.UNDEFINED_DURATION;
        return this.c.a((Jl) null, (Om) null, this);
    }
}
