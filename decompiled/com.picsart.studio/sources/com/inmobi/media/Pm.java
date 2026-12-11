package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class Pm extends ContinuationImpl {
    public Ol a;
    public EnumC1449df b;
    public int c;
    public /* synthetic */ Object d;
    public int e;

    public Pm(ContinuationImpl continuationImpl) {
        super(continuationImpl);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.e |= RecyclerView.UNDEFINED_DURATION;
        return Vm.a(null, 0.0d, null, 0, null, this);
    }
}
