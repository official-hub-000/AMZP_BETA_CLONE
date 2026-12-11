package com.inmobi.media;

import android.view.ViewGroup;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: renamed from: com.inmobi.media.d7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1441d7 implements myobfuscated.p997gl0.h {
    public final myobfuscated.p791dl0.A a;
    public final ViewGroup b;
    public final long c;
    public final myobfuscated.p997gl0.r d;
    public final InterfaceC1960x9 e;
    public InterfaceC4248e0 f;

    public C1441d7(long j, ViewGroup viewGroup, InterfaceC1960x9 interfaceC1960x9, myobfuscated.p791dl0.A a, myobfuscated.p997gl0.r rVar) {
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(viewGroup, "view");
        myobfuscated.Rk0.j.j(rVar, "visibilityStateFlow");
        this.a = a;
        this.b = viewGroup;
        this.c = j;
        this.d = rVar;
        this.e = interfaceC1960x9;
    }

    public final myobfuscated.Ck0.w a(boolean z) {
        InterfaceC1960x9 interfaceC1960x9 = this.e;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("WindowLifecycleHandler", "FocusStateCollector - window focus changed: " + z);
        }
        if (z) {
            InterfaceC1960x9 interfaceC1960x10 = this.e;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).a("WindowLifecycleHandler", "FocusStateCollector - window gained focus, stopping polling");
            }
            P6.a(this.f);
            this.f = null;
        } else {
            InterfaceC1960x9 interfaceC1960x11 = this.e;
            if (interfaceC1960x11 != null) {
                ((C1986y9) interfaceC1960x11).a("WindowLifecycleHandler", "FocusStateCollector - window lost focus, starting polling");
            }
            this.f = AbstractC4256m.G(this.a, null, null, new C1415c7(this, null), 3);
        }
        boolean z2 = this.b.getWindowVisibility() == 0;
        InterfaceC1960x9 interfaceC1960x12 = this.e;
        if (interfaceC1960x12 != null) {
            ((C1986y9) interfaceC1960x12).a("WindowLifecycleHandler", "FocusStateCollector - setting visibility state: " + z2);
        }
        myobfuscated.p997gl0.r rVar = this.d;
        Boolean boolValueOf = Boolean.valueOf(z2);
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
