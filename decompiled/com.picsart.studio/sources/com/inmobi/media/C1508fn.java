package com.inmobi.media;

import androidx.media3.exoplayer.ExoPlayer;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.fn, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1508fn extends ContinuationImpl {
    public ExoPlayer a;
    public InterfaceC1960x9 b;
    public P2 c;
    public Iterator d;
    public String e;
    public boolean f;
    public int g;
    public int h;
    public /* synthetic */ Object i;
    public int j;

    public C1508fn(ContinuationImpl continuationImpl) {
        super(continuationImpl);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.i = obj;
        this.j |= RecyclerView.UNDEFINED_DURATION;
        return AbstractC1663ln.a((ExoPlayer) null, (ArrayList) null, (InterfaceC1960x9) null, (P2) null, false, (ContinuationImpl) this);
    }
}
