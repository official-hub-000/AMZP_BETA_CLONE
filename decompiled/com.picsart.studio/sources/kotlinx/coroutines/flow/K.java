package kotlinx.coroutines.flow;

import kotlin.collections.builders.ListBuilder;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes3.dex */
public final class K implements myobfuscated.p997gl0.B {
    public final long a;

    public K(long j) {
        this.a = j;
        if (j < 0) {
            throw new IllegalArgumentException(myobfuscated.A7.b.j(j, "stopTimeout(", " ms) cannot be negative").toString());
        }
    }

    @Override // myobfuscated.p997gl0.B
    public final InterfaceC4378g a(myobfuscated.p1068hl0.n nVar) {
        return AbstractC2945e.a(AbstractC2948h.o(AbstractC2945e.g(nVar, new StartedWhileSubscribed$command$1(this, null)), new StartedWhileSubscribed$command$2(null)));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof K) {
            return this.a == ((K) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return myobfuscated.p997gl0.D.i() + (AbstractC5247p.s(this.a) * 31);
    }

    public final String toString() {
        ListBuilder listBuilderB = myobfuscated.Ck0.l.B();
        long j = this.a;
        if (j > 0) {
            listBuilderB.add("stopTimeout=" + j + "ms");
        }
        return myobfuscated.S6.a.q(new StringBuilder("SharingStarted.WhileSubscribed("), myobfuscated.Dk0.u.X0(myobfuscated.Ck0.l.k(listBuilderB), null, null, null, null, 63), ')');
    }
}
