package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class L3 extends ContinuationImpl {
    public /* synthetic */ Object a;
    public int b;

    public L3(myobfuscated.Gk0.b bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= RecyclerView.UNDEFINED_DURATION;
        return N3.a((Hh) null, (myobfuscated.Qk0.c) null, this);
    }
}
