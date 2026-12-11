package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class Ab extends ContinuationImpl {
    public String a;
    public Object b;
    public myobfuscated.ml0.a c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Cb e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Ab(Cb cb, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.e = cb;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= RecyclerView.UNDEFINED_DURATION;
        return this.e.a(null, null, this);
    }
}
