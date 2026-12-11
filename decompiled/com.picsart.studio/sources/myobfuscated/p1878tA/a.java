package myobfuscated.p1878tA;

import com.picsart.studio.apiv3.model.card.Card;
import kotlin.Pair;
import kotlin.jvm.internal.Ref$IntRef;
import myobfuscated.Ck0.l;
import myobfuscated.p1744rL.q;
import myobfuscated.p1809sA.b;
import myobfuscated.p266Mp.C3716i;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;
import myobfuscated.p817e70.c;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    public final String a(j jVar) {
        return jVar.s(this.a.j).m();
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0055  */
    public final void b(j jVar, boolean z) {
        Ref$IntRef ref$IntRef = new Ref$IntRef();
        b bVar = this.a;
        String str = bVar.c;
        e eVarH = jVar.s(str).h();
        String str2 = bVar.b;
        int iG = jVar.s(str2).g();
        e eVarP = q.p(eVarH, new c(eVarH, this, z, iG, ref$IntRef));
        j jVarC = q.C(eVarP, 0);
        j jVar2 = null;
        if (jVarC == null || !myobfuscated.Rk0.j.e(a(jVarC), Card.RENDER_TYPE_GRID)) {
            jVarC = null;
        } else if (!z) {
            h hVarS = jVarC.s(bVar.l);
            if (!myobfuscated.p890fD.a.E(hVarS != null ? Boolean.valueOf(hVarS.d()) : null)) {
                jVarC = null;
            }
        }
        j jVarC2 = q.C(eVarP, 1);
        if (jVarC2 != null && (myobfuscated.Rk0.j.e(a(jVarC2), "free_style") || myobfuscated.Rk0.j.e(a(jVarC2), "v3_action"))) {
            jVar2 = jVarC2;
        }
        Pair pairO0 = (Pair) myobfuscated.p890fD.c.T(jVarC, jVar2, new C3716i(this, eVarP, iG, 5));
        if (pairO0 == null) {
            pairO0 = l.o0(eVarP, Boolean.FALSE);
        }
        e eVar = (e) pairO0.component1();
        ref$IntRef.element += ((Boolean) pairO0.component2()).booleanValue() ? 1 : 0;
        jVar.n(str, eVar);
        jVar.p(Integer.valueOf(iG - ref$IntRef.element), str2);
        e eVarH2 = jVar.s(str).h();
        int iG2 = jVar.s(str2).g();
        Ref$IntRef ref$IntRef2 = new Ref$IntRef();
        jVar.n(str, q.p(eVarH2, new myobfuscated.CF.a(eVarH2, this, iG2, ref$IntRef2)));
        jVar.p(Integer.valueOf(iG2 - ref$IntRef2.element), str2);
    }
}
