package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class Kf extends ContinuationImpl {
    public /* synthetic */ Object a;
    public final /* synthetic */ Mf b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Kf(Mf mf, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.b = mf;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= RecyclerView.UNDEFINED_DURATION;
        return Mf.a(this.b, this);
    }
}
