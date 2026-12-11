package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.v9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1908v9 extends ContinuationImpl {
    public C1934w9 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1934w9 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1908v9(C1934w9 c1934w9, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.c = c1934w9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= RecyclerView.UNDEFINED_DURATION;
        return this.c.a(this);
    }
}
