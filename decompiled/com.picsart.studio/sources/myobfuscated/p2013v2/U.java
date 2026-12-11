package myobfuscated.p2013v2;

import myobfuscated.C2.AbstractC3027a;
import myobfuscated.C2.B;
import myobfuscated.C2.C;
import myobfuscated.C2.InterfaceC3051z;
import myobfuscated.F2.f;
import myobfuscated.p1293l2.Q;
import myobfuscated.p1935u.C5324i;

/* JADX INFO: loaded from: classes3.dex */
public final class U implements C {
    public final C5324i a = new C5324i(this, 11);
    public final f b = new f();
    public boolean c;
    public final /* synthetic */ V d;

    public U(V v) {
        this.d = v;
    }

    @Override // myobfuscated.C2.C
    public final void a(AbstractC3027a abstractC3027a, Q q) {
        V v = this.d;
        v.d = q;
        if (this.c) {
            return;
        }
        this.c = true;
        InterfaceC3051z interfaceC3051zB = abstractC3027a.b(new B(q.l(0)), this.b, 0L);
        v.c = interfaceC3051zB;
        interfaceC3051zB.v(this.a, 0L);
    }
}
