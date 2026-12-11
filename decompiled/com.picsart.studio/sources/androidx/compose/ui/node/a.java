package androidx.compose.ui.node;

import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import myobfuscated.Ck0.w;
import myobfuscated.H0.C3277f;
import myobfuscated.H0.E;
import myobfuscated.J0.InterfaceC3365a;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public final E a;
    public boolean c;
    public boolean d;
    public boolean e;
    public InterfaceC3365a f;
    public boolean b = true;
    public final HashMap g = new HashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public a(InterfaceC3365a interfaceC3365a) {
        this.a = (E) interfaceC3365a;
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [myobfuscated.H0.E, myobfuscated.J0.a] */
    public static final void a(a aVar, C3277f c3277f, int i, m mVar) {
        HashMap map = aVar.g;
        float f = i;
        long jD = myobfuscated.p1484nd.f.d(f, f);
        while (true) {
            jD = aVar.b(mVar, jD);
            mVar = mVar.o;
            myobfuscated.Rk0.j.g(mVar);
            if (mVar.equals(aVar.a.q())) {
                break;
            } else if (aVar.c(mVar).containsKey(c3277f)) {
                float fD = aVar.d(mVar, c3277f);
                jD = myobfuscated.p1484nd.f.d(fD, fD);
            }
        }
        int iRound = Math.round(c3277f instanceof C3277f ? myobfuscated.p1652q0.b.e(jD) : myobfuscated.p1652q0.b.d(jD));
        if (map.containsKey(c3277f)) {
            int iIntValue = ((Number) kotlin.collections.a.c(c3277f, map)).intValue();
            C3277f c3277f2 = androidx.compose.ui.layout.a.a;
            iRound = ((Number) c3277f.a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
        }
        map.put(c3277f, Integer.valueOf(iRound));
    }

    public abstract long b(m mVar, long j);

    public abstract Map c(m mVar);

    public abstract int d(m mVar, C3277f c3277f);

    public final boolean e() {
        return this.c || this.d || this.e;
    }

    public final boolean f() {
        i();
        return this.f != null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [myobfuscated.H0.E, myobfuscated.J0.a] */
    public final void g() {
        this.b = true;
        ?? r0 = this.a;
        InterfaceC3365a interfaceC3365aE = r0.e();
        if (interfaceC3365aE == null) {
            return;
        }
        if (this.c) {
            interfaceC3365aE.requestLayout();
        }
        if (this.d) {
            r0.C();
        }
        if (this.e) {
            r0.requestLayout();
        }
        interfaceC3365aE.a().g();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [myobfuscated.H0.E, myobfuscated.J0.a] */
    public final void h() {
        HashMap map = this.g;
        map.clear();
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.node.AlignmentLines$recalculate$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((InterfaceC3365a) obj);
                return w.a;
            }

            /* JADX WARN: Type inference failed for: r0v8, types: [myobfuscated.H0.E, myobfuscated.J0.a] */
            public final void invoke(InterfaceC3365a interfaceC3365a) {
                if (interfaceC3365a.m()) {
                    if (interfaceC3365a.a().b) {
                        interfaceC3365a.l();
                    }
                    HashMap map2 = interfaceC3365a.a().g;
                    a aVar = this.this$0;
                    for (Map.Entry entry : map2.entrySet()) {
                        a.a(aVar, (C3277f) entry.getKey(), ((Number) entry.getValue()).intValue(), interfaceC3365a.q());
                    }
                    m mVar = interfaceC3365a.q().o;
                    myobfuscated.Rk0.j.g(mVar);
                    while (!mVar.equals(this.this$0.a.q())) {
                        Set<C3277f> setKeySet = this.this$0.c(mVar).keySet();
                        a aVar2 = this.this$0;
                        for (C3277f c3277f : setKeySet) {
                            a.a(aVar2, c3277f, aVar2.d(mVar, c3277f), mVar);
                        }
                        mVar = mVar.o;
                        myobfuscated.Rk0.j.g(mVar);
                    }
                }
            }
        };
        ?? r2 = this.a;
        r2.b(cVar);
        map.putAll(c(r2.q()));
        this.b = false;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0023  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [myobfuscated.H0.E, myobfuscated.J0.a] */
    /* JADX WARN: Type inference failed for: r1v1, types: [myobfuscated.J0.a] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public final void i() {
        InterfaceC3365a interfaceC3365a;
        a aVarA;
        a aVarA2;
        boolean zE = e();
        ?? r1 = this.a;
        ?? r2 = r1;
        if (!zE) {
            InterfaceC3365a interfaceC3365aE = r1.e();
            if (interfaceC3365aE == null) {
                return;
            }
            InterfaceC3365a interfaceC3365a2 = interfaceC3365aE.a().f;
            if (interfaceC3365a2 == null) {
                interfaceC3365a = this.f;
                if (interfaceC3365a != null) {
                    return;
                } else {
                    return;
                }
            }
            boolean zE2 = interfaceC3365a2.a().e();
            r2 = interfaceC3365a2;
            if (!zE2) {
                interfaceC3365a = this.f;
                if (interfaceC3365a != null || interfaceC3365a.a().e()) {
                    return;
                }
                InterfaceC3365a interfaceC3365aE2 = interfaceC3365a.e();
                if (interfaceC3365aE2 != null && (aVarA2 = interfaceC3365aE2.a()) != null) {
                    aVarA2.i();
                }
                InterfaceC3365a interfaceC3365aE3 = interfaceC3365a.e();
                r2 = (interfaceC3365aE3 == null || (aVarA = interfaceC3365aE3.a()) == null) ? 0 : aVarA.f;
            }
        }
        this.f = r2;
    }
}
