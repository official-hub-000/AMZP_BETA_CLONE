package com.inmobi.media;

/* JADX INFO: loaded from: classes6.dex */
public final class P1 implements myobfuscated.p997gl0.h {
    public final /* synthetic */ Q1 a;

    public P1(Q1 q1) {
        this.a = q1;
    }

    public final myobfuscated.Ck0.w a(boolean z) {
        InterfaceC1960x9 interfaceC1960x9 = this.a.e;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("WindowLifecycleHandler", "startObservingVisibility - Window visibility changed: " + z);
        }
        myobfuscated.p997gl0.r rVar = this.a.c;
        Boolean boolValueOf = Boolean.valueOf(z);
        kotlinx.coroutines.flow.L l = (kotlinx.coroutines.flow.L) rVar;
        l.getClass();
        l.l(null, boolValueOf);
        return myobfuscated.Ck0.w.a;
    }

    @Override // myobfuscated.p997gl0.h
    public final /* bridge */ /* synthetic */ Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        return a(((Boolean) obj).booleanValue());
    }
}
