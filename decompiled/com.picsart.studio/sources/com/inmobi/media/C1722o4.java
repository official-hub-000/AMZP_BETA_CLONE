package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.o4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1722o4 extends ContinuationImpl {
    public /* synthetic */ Object a;
    public final /* synthetic */ C1774q4 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1722o4(C1774q4 c1774q4, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.b = c1774q4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= RecyclerView.UNDEFINED_DURATION;
        return this.b.b(this);
    }
}
