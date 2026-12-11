package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.rk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1815rk extends ContinuationImpl {
    public Dk a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C1919vk d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1815rk(C1919vk c1919vk, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.d = c1919vk;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= RecyclerView.UNDEFINED_DURATION;
        return this.d.a(null, this);
    }
}
