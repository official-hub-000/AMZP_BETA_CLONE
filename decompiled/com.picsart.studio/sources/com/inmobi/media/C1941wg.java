package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.wg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1941wg extends ContinuationImpl {
    public C1708ng a;
    public InterfaceC1915vg b;
    public C1553hg c;
    public /* synthetic */ Object d;
    public final /* synthetic */ AbstractC1993yg e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1941wg(AbstractC1993yg abstractC1993yg, myobfuscated.Gk0.b bVar) {
        super(bVar);
        this.e = abstractC1993yg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= RecyclerView.UNDEFINED_DURATION;
        return this.e.a(null, null, this);
    }
}
