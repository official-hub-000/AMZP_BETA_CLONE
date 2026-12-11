package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.h4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1541h4 extends ContinuationImpl {
    public /* synthetic */ Object a;
    public final /* synthetic */ C1567i4 b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1541h4(C1567i4 c1567i4, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.b = c1567i4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= RecyclerView.UNDEFINED_DURATION;
        return this.b.a(this);
    }
}
