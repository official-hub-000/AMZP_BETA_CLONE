package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: loaded from: classes6.dex */
public final class Tl extends ContinuationImpl {
    public XmlPullParser a;
    public String b;
    public myobfuscated.Qk0.c c;
    public /* synthetic */ Object d;
    public final /* synthetic */ C1481em e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Tl(C1481em c1481em, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.e = c1481em;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= RecyclerView.UNDEFINED_DURATION;
        return this.e.a((XmlPullParser) null, (String) null, (myobfuscated.Qk0.c) null, this);
    }
}
