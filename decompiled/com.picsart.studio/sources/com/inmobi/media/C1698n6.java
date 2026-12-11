package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.n6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1698n6 extends ContinuationImpl {
    public Zk a;
    public C1620k6 b;
    public boolean c;
    public boolean d;
    public int e;
    public int f;
    public long g;
    public /* synthetic */ Object h;
    public final /* synthetic */ C1853t6 i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1698n6(C1853t6 c1853t6, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.i = c1853t6;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.h = obj;
        this.j |= RecyclerView.UNDEFINED_DURATION;
        return C1853t6.a(this.i, false, (ContinuationImpl) this);
    }
}
