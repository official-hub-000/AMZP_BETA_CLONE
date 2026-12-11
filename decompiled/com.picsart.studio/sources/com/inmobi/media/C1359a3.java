package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.a3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1359a3 extends ContinuationImpl {
    public /* synthetic */ Object a;
    public final /* synthetic */ C1437d3 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1359a3(C1437d3 c1437d3, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.b = c1437d3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= RecyclerView.UNDEFINED_DURATION;
        return this.b.a(0, 0, this);
    }
}
