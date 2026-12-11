package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.eh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1476eh extends ContinuationImpl {
    public JSONObject a;
    public myobfuscated.ml0.a b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C1502fh d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1476eh(C1502fh c1502fh, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.d = c1502fh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= RecyclerView.UNDEFINED_DURATION;
        return this.d.a((JSONObject) null, this);
    }
}
