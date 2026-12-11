package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.r3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1798r3 extends ContinuationImpl {
    public Z2 a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1824s3 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1798r3(C1824s3 c1824s3, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.c = c1824s3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= RecyclerView.UNDEFINED_DURATION;
        return this.c.a(null, this);
    }
}
