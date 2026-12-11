package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.yb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1988yb extends ContinuationImpl {
    public myobfuscated.ml0.a a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C2014zb c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1988yb(C2014zb c2014zb, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.c = c2014zb;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= RecyclerView.UNDEFINED_DURATION;
        return this.c.a(this);
    }
}
