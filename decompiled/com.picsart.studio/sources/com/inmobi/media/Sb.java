package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class Sb extends ContinuationImpl {
    public Context a;
    public Iterator b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Wb d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Sb(Wb wb, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.d = wb;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= RecyclerView.UNDEFINED_DURATION;
        return this.d.a((Context) null, this);
    }
}
