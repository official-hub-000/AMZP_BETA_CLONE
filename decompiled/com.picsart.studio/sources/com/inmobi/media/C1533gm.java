package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.gm, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1533gm extends ContinuationImpl {
    public Ml a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1559hm c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1533gm(C1559hm c1559hm, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.c = c1559hm;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= RecyclerView.UNDEFINED_DURATION;
        return this.c.a(null, null, null, this);
    }
}
