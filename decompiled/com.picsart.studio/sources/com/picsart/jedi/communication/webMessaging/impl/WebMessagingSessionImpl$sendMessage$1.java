package com.picsart.jedi.communication.webMessaging.impl;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.C2170f8;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.jedi.communication.webMessaging.impl.WebMessagingSessionImpl", f = "WebMessagingSessionImpl.kt", l = {68, 70}, m = C2170f8.j, v = 1)
final class WebMessagingSessionImpl$sendMessage$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebMessagingSessionImpl$sendMessage$1(d dVar, myobfuscated.Gk0.b<? super WebMessagingSessionImpl$sendMessage$1> bVar) {
        super(bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, this);
    }
}
