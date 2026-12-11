package com.inmobi.media;

import android.view.ViewGroup;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes6.dex */
public final class Q1 implements myobfuscated.p997gl0.h {
    public final myobfuscated.p791dl0.A a;
    public final ViewGroup b;
    public final myobfuscated.p997gl0.r c;
    public final long d;
    public final InterfaceC1960x9 e;
    public InterfaceC4248e0 f;

    public Q1(long j, ViewGroup viewGroup, InterfaceC1960x9 interfaceC1960x9, myobfuscated.p791dl0.A a, myobfuscated.p997gl0.r rVar) {
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(viewGroup, "observableView");
        myobfuscated.Rk0.j.j(rVar, "visibilityStateFlow");
        this.a = a;
        this.b = viewGroup;
        this.c = rVar;
        this.d = j;
        this.e = interfaceC1960x9;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0087, code lost:
    
        if (r12.a.collect(r13, r0) == r1) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00cd, code lost:
    
        if (r14.a.collect(r4, r0) == r1) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.inmobi.media.Q1 r11, android.view.ViewGroup r12, myobfuscated.p791dl0.A r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.Q1.a(com.inmobi.media.Q1, android.view.ViewGroup, myobfuscated.dl0.A, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final myobfuscated.Ck0.w a(boolean z) {
        InterfaceC1960x9 interfaceC1960x9 = this.e;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).a("WindowLifecycleHandler", "AttachedStateCollector - view attachment state changed: " + z);
        }
        if (z) {
            InterfaceC1960x9 interfaceC1960x10 = this.e;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).a("WindowLifecycleHandler", "AttachedStateCollector - starting visibility observation");
            }
            this.f = AbstractC4256m.G(this.a, null, null, new N1(this, null), 3);
        } else {
            InterfaceC1960x9 interfaceC1960x11 = this.e;
            if (interfaceC1960x11 != null) {
                ((C1986y9) interfaceC1960x11).a("WindowLifecycleHandler", "AttachedStateCollector - view detached, stopping observation");
            }
            myobfuscated.p997gl0.r rVar = this.c;
            Boolean bool = Boolean.FALSE;
            kotlinx.coroutines.flow.L l = (kotlinx.coroutines.flow.L) rVar;
            l.getClass();
            l.l(null, bool);
            P6.a(this.f);
            this.f = null;
        }
        return myobfuscated.Ck0.w.a;
    }

    @Override // myobfuscated.p997gl0.h
    public final /* bridge */ /* synthetic */ Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        return a(((Boolean) obj).booleanValue());
    }
}
