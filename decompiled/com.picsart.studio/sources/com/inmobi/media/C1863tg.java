package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.tg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1863tg extends ContinuationImpl {
    public Iterator a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1889ug c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1863tg(C1889ug c1889ug, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.c = c1889ug;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= RecyclerView.UNDEFINED_DURATION;
        return this.c.a((String) null, this);
    }
}
