package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.y3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1980y3 extends ContinuationImpl {
    public Z2 a;
    public C1356a0 b;
    public InterfaceC1960x9 c;
    public /* synthetic */ Object d;
    public final /* synthetic */ E3 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1980y3(E3 e3, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.e = e3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= RecyclerView.UNDEFINED_DURATION;
        return this.e.a(null, null, null, this);
    }
}
