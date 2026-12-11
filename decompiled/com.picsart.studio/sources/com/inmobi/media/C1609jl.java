package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.jl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1609jl extends ContinuationImpl {
    public int a;
    public String b;
    public myobfuscated.ml0.a c;
    public /* synthetic */ Object d;
    public final /* synthetic */ C1661ll e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1609jl(C1661ll c1661ll, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.e = c1661ll;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= RecyclerView.UNDEFINED_DURATION;
        return this.e.a(0, null, this);
    }
}
