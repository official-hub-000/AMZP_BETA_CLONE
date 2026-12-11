package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$BooleanRef;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes6.dex */
public final class Zl extends ContinuationImpl {
    public Ref$BooleanRef a;
    public Ref$BooleanRef b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C1481em d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Zl(C1481em c1481em, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.d = c1481em;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= RecyclerView.UNDEFINED_DURATION;
        return C1481em.b(this.d, (XmlPullParser) null, this);
    }
}
