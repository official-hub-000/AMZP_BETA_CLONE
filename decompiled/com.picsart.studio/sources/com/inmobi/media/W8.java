package com.inmobi.media;

import java.util.Iterator;

/* JADX INFO: loaded from: classes6.dex */
public final class W8 extends myobfuscated.Uk0.a {
    public final /* synthetic */ X8 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W8(Tf tf, X8 x8) {
        super(tf);
        this.a = x8;
    }

    @Override // myobfuscated.Uk0.a
    public final void afterChange(myobfuscated.Yk0.p pVar, Object obj, Object obj2) {
        myobfuscated.Rk0.j.j(pVar, "property");
        Tf tf = (Tf) obj2;
        if (Uf.a((Tf) obj) == Uf.a(tf)) {
            return;
        }
        Iterator it = this.a.b.iterator();
        while (it.hasNext()) {
            ((Wf) it.next()).a(tf);
        }
    }
}
