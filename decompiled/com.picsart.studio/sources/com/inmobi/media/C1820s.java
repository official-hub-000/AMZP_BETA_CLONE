package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1820s extends ContinuationImpl {
    public /* synthetic */ Object a;
    public final /* synthetic */ C1924w b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1820s(C1924w c1924w, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.b = c1924w;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= RecyclerView.UNDEFINED_DURATION;
        return C1924w.a(this.b, null, null, 0, this);
    }
}
