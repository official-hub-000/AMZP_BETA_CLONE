package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.nf, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1707nf extends ContinuationImpl {
    public myobfuscated.ml0.a a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1785qf c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1707nf(C1785qf c1785qf, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.c = c1785qf;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= RecyclerView.UNDEFINED_DURATION;
        return this.c.c(this);
    }
}
