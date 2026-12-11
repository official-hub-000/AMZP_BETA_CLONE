package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.t2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1849t2 extends ContinuationImpl {
    public myobfuscated.ml0.a a;
    public /* synthetic */ Object b;
    public final /* synthetic */ AbstractC1953x2 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1849t2(AbstractC1953x2 abstractC1953x2, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.c = abstractC1953x2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= RecyclerView.UNDEFINED_DURATION;
        return AbstractC1953x2.a(this.c, this);
    }
}
