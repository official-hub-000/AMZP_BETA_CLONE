package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.l9, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1649l9 extends ContinuationImpl {
    public myobfuscated.Qk0.c a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C1804r9 c;
    public int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1649l9(C1804r9 c1804r9, myobfuscated.Gk0.b bVar) {
        super(bVar);
        this.c = c1804r9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.b = obj;
        this.d |= RecyclerView.UNDEFINED_DURATION;
        return this.c.a((myobfuscated.Qk0.c) null, this);
    }
}
