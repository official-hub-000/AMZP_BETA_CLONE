package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class Fh extends ContinuationImpl {
    public myobfuscated.Gk0.h a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Hh c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Fh(Hh hh, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.c = hh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= RecyclerView.UNDEFINED_DURATION;
        return this.c.a(this);
    }
}
