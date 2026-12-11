package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.xo, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1975xo extends ContinuationImpl {
    public /* synthetic */ Object a;
    public final /* synthetic */ C2001yo b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1975xo(C2001yo c2001yo, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.b = c2001yo;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= RecyclerView.UNDEFINED_DURATION;
        return this.b.a(this);
    }
}
