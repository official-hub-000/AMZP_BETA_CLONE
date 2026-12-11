package com.picsart.jedi.communication.webMessaging.impl;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
public final /* synthetic */ class WebMessagingSessionImpl$start$1$2$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public WebMessagingSessionImpl$start$1$2$1(Object obj) {
        super(0, obj, d.class, "onReady", "onReady()V", 0);
    }

    @Override // myobfuscated.Qk0.a
    public /* bridge */ /* synthetic */ Object invoke() {
        m1111invoke();
        return w.a;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m1111invoke() {
        d dVar = (d) this.receiver;
        dVar.g = true;
        dVar.j = true;
        String str = dVar.l;
        if (str != null) {
            dVar.b(str);
            dVar.k = true;
        }
    }
}
