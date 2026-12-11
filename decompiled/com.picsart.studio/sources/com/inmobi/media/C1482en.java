package com.inmobi.media;

import android.media.MediaPlayer;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.en, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1482en extends ContinuationImpl {
    public MediaPlayer a;
    public InterfaceC1960x9 b;
    public Iterator c;
    public String d;
    public /* synthetic */ Object e;
    public int f;

    public C1482en(ContinuationImpl continuationImpl) {
        super(continuationImpl);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.e = obj;
        this.f |= RecyclerView.UNDEFINED_DURATION;
        return AbstractC1663ln.a((MediaPlayer) null, (ArrayList) null, (C1986y9) null, this);
    }
}
