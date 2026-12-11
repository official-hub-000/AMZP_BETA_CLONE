package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class Zd extends ContinuationImpl {
    public /* synthetic */ Object a;
    public int b;
    public final /* synthetic */ C1370ae c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Zd(C1370ae c1370ae, myobfuscated.Gk0.b bVar) {
        super(bVar);
        this.c = c1370ae;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= RecyclerView.UNDEFINED_DURATION;
        return this.c.emit(null, this);
    }
}
