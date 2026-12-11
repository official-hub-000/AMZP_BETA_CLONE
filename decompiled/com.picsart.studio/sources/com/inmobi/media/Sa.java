package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class Sa extends ContinuationImpl {
    public C1392ba a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Xa c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Sa(Xa xa, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.c = xa;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= RecyclerView.UNDEFINED_DURATION;
        return Xa.a(this.c, null, this);
    }
}
