package com.beautify.studio.impl.common.presentation;

import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p807e2.L;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g implements myobfuscated.Qk0.c {
    public final /* synthetic */ Ref$ObjectRef a;
    public final /* synthetic */ myobfuscated.p1013h2.a b;
    public final /* synthetic */ long c;
    public final /* synthetic */ long d;
    public final /* synthetic */ L e;

    public /* synthetic */ g(Ref$ObjectRef ref$ObjectRef, myobfuscated.p1013h2.a aVar, long j, long j2, L l) {
        this.a = ref$ObjectRef;
        this.b = aVar;
        this.c = j;
        this.d = j2;
        this.e = l;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [T, myobfuscated.dl0.u0] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        ProgressCommand progressCommand = (ProgressCommand) obj;
        Ref$ObjectRef ref$ObjectRef = this.a;
        InterfaceC4248e0 interfaceC4248e0 = (InterfaceC4248e0) ref$ObjectRef.element;
        if (interfaceC4248e0 != null) {
            interfaceC4248e0.b(null);
        }
        ref$ObjectRef.element = AbstractC4256m.G(this.b, null, null, new ProgressController$debounceOfProgress$1$1(progressCommand, this.c, this.d, this.e, null), 3);
        return w.a;
    }
}
