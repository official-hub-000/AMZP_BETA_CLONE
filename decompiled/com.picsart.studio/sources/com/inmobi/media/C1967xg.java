package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.xg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1967xg extends ContinuationImpl {
    public String a;
    public /* synthetic */ Object b;
    public final /* synthetic */ AbstractC1993yg c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1967xg(AbstractC1993yg abstractC1993yg, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.c = abstractC1993yg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= RecyclerView.UNDEFINED_DURATION;
        return this.c.a((String) null, this);
    }
}
