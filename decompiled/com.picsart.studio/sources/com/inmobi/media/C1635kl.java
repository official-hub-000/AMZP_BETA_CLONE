package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.kl, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1635kl extends ContinuationImpl {
    public JSONObject a;
    public myobfuscated.ml0.a b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C1661ll d;
    public int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1635kl(C1661ll c1661ll, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.d = c1661ll;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.c = obj;
        this.e |= RecyclerView.UNDEFINED_DURATION;
        return this.d.a(null, this);
    }
}
