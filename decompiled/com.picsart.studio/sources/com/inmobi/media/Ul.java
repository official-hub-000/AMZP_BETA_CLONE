package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class Ul extends ContinuationImpl {
    public List a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1481em c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ul(C1481em c1481em, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.c = c1481em;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= RecyclerView.UNDEFINED_DURATION;
        return this.c.a((String) null, (ArrayList) null, this);
    }
}
