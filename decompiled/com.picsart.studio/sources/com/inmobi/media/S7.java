package com.inmobi.media;

import kotlinx.coroutines.CoroutineExceptionHandler;
import myobfuscated.p791dl0.C4267y;

/* JADX INFO: loaded from: classes6.dex */
public final class S7 extends myobfuscated.Gk0.a implements CoroutineExceptionHandler {
    public final /* synthetic */ V7 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S7(C4267y c4267y, V7 v7) {
        super(c4267y);
        this.a = v7;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(myobfuscated.Gk0.h hVar, Throwable th) {
        InterfaceC1960x9 interfaceC1960x9 = this.a.b;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).b("HtmlMediaPlayer", myobfuscated.p1229k9.d.m("Unhandled exception: ", th.getMessage()));
        }
        myobfuscated.Ck0.g gVar = AbstractC1366aa.a;
        AbstractC1366aa.a(new Q2(th));
    }
}
