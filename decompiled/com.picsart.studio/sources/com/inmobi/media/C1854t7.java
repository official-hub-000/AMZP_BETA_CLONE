package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.t7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1854t7 extends ContinuationImpl {
    public myobfuscated.ml0.a a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1880u7 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1854t7(C1880u7 c1880u7, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.c = c1880u7;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= RecyclerView.UNDEFINED_DURATION;
        return this.c.e(this);
    }
}
