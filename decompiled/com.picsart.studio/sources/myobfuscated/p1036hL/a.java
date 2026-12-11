package myobfuscated.p1036hL;

import kotlin.Result;
import kotlin.b;
import kotlinx.serialization.SerializationException;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1921tl0.C;
import myobfuscated.p1921tl0.j;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.v;
import myobfuscated.p1921tl0.y;
import myobfuscated.p830eL.C4305l;
import myobfuscated.p830eL.n;

/* JADX INFO: loaded from: classes.dex */
public final class a implements d {
    public final C4305l a;
    public final i b;

    public a() {
        n.Companion.getClass();
        C4305l c4305l = C4305l.a;
        this.a = c4305l;
        this.b = c4305l.getDescriptor();
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        Object objM1420constructorimpl;
        n nVar;
        l lVar = (l) cVar.f(l.Companion.serializer());
        try {
            if (lVar instanceof v) {
                nVar = new n(null, null, null, null);
            } else {
                boolean z = lVar instanceof y;
                C4305l c4305l = this.a;
                if (z) {
                    nVar = (n) ((j) cVar).d().a(c4305l, lVar);
                } else {
                    if (!(lVar instanceof C)) {
                        throw new SerializationException("layout has a wrong format");
                    }
                    nVar = (n) ((j) cVar).d().b(c4305l, ((C) lVar).c());
                }
            }
            objM1420constructorimpl = Result.m1420constructorimpl(nVar);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(b.a(th));
        }
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl == null) {
            return (n) objM1420constructorimpl;
        }
        myobfuscated.KL.a.b("LayoutMetadataParser", null, thM1423exceptionOrNullimpl);
        return new n(null, null, null, null);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return this.b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        n nVar = (n) obj;
        myobfuscated.Rk0.j.j(nVar, "value");
        dVar.q(this.a, nVar);
    }
}
