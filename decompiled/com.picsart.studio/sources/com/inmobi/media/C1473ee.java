package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.ee, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1473ee extends ContinuationImpl {
    public /* synthetic */ Object a;
    public final /* synthetic */ C1525ge b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1473ee(C1525ge c1525ge, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.b = c1525ge;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= RecyclerView.UNDEFINED_DURATION;
        return this.b.a(null, this);
    }
}
