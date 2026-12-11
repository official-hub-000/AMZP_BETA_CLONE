package com.inmobi.media;

import android.app.Activity;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.dg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1450dg extends ContinuationImpl {
    public Activity a;
    public myobfuscated.ml0.a b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C1501fg d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1450dg(C1501fg c1501fg, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.d = c1501fg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= RecyclerView.UNDEFINED_DURATION;
        return this.d.a(null, this);
    }
}
