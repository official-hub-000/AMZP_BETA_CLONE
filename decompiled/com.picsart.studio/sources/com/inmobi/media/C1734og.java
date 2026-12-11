package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.og, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1734og extends ContinuationImpl {
    public C1553hg a;
    public myobfuscated.Qk0.e b;
    public /* synthetic */ Object c;
    public final /* synthetic */ AbstractC1760pg d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1734og(AbstractC1760pg abstractC1760pg, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.d = abstractC1760pg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= RecyclerView.UNDEFINED_DURATION;
        return this.d.a(null, null, this);
    }
}
