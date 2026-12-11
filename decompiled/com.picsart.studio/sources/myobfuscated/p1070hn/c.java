package myobfuscated.p1070hn;

import kotlin.NoWhenBranchMatchedException;
import myobfuscated.ID.a;
import myobfuscated.p026Au.b;
import myobfuscated.p1134in.d;
import myobfuscated.p1134in.e;
import myobfuscated.p1134in.f;
import myobfuscated.p1134in.g;
import myobfuscated.p1134in.h;
import myobfuscated.p1134in.i;
import myobfuscated.p1134in.j;
import myobfuscated.p1134in.k;
import myobfuscated.p1134in.l;

/* JADX INFO: loaded from: classes.dex */
public final class c extends a {
    public final myobfuscated.p203Jk.c d;
    public final myobfuscated.p981ga.c e;

    public c(b bVar, myobfuscated.p203Jk.c cVar) {
        super(new l(), bVar);
        this.d = cVar;
        this.e = new myobfuscated.p981ga.c(27);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.ID.a
    public final void q4(myobfuscated.ID.c cVar) {
        e eVar = (e) cVar;
        if (!(eVar instanceof myobfuscated.p1134in.c)) {
            if (!eVar.equals(myobfuscated.p1134in.a.a) && !(eVar instanceof myobfuscated.p1134in.b) && !(eVar instanceof d)) {
                throw new NoWhenBranchMatchedException();
            }
            return;
        }
        f fVarA = ((myobfuscated.p1134in.c) eVar).a();
        int i = b.a[fVarA.c().ordinal()];
        myobfuscated.p203Jk.c cVar2 = this.d;
        if (i == 1) {
            cVar2.a(myobfuscated.p297Om.a.f(fVarA.d(), fVarA.e(), fVarA.f()));
        } else if (i != 2) {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
        } else {
            cVar2.a(myobfuscated.p297Om.a.e(fVarA.d(), fVarA.b()));
            r4(g.a);
        }
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.e s4() {
        return this.e;
    }

    @Override // myobfuscated.ID.a
    public final myobfuscated.ID.b t4(myobfuscated.ID.d dVar) {
        k kVar = (k) dVar;
        if (kVar instanceof g) {
            return myobfuscated.p1134in.a.a;
        }
        if (kVar instanceof j) {
            return new d(((j) kVar).a());
        }
        if (kVar instanceof i) {
            return new myobfuscated.p1134in.c(((i) kVar).a());
        }
        if (kVar instanceof h) {
            return new myobfuscated.p1134in.b(((h) kVar).a());
        }
        throw new NoWhenBranchMatchedException();
    }
}
