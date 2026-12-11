package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.um, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1895um extends ContinuationImpl {
    public /* synthetic */ Object a;
    public final /* synthetic */ C1921vm b;
    public int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1895um(C1921vm c1921vm, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.b = c1921vm;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.a = obj;
        this.c |= RecyclerView.UNDEFINED_DURATION;
        return this.b.a((String) null, (ArrayList) null, this);
    }
}
