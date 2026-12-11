package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.sl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1842sl extends ContinuationImpl {
    public /* synthetic */ Object a;
    public int b;

    public C1842sl(ContinuationImpl continuationImpl) {
        super(continuationImpl);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.b |= RecyclerView.UNDEFINED_DURATION;
        return C1972xl.a(this);
    }
}
