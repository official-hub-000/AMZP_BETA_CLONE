package myobfuscated.p1446n4;

import java.util.Set;
import java.util.UUID;
import myobfuscated.p2084w4.u;

/* JADX INFO: loaded from: classes3.dex */
public final class t extends E {
    public t(Class cls) {
        super(cls);
    }

    @Override // myobfuscated.p1446n4.E
    public final F e() {
        if (this.a && ((u) this.c).j.d) {
            throw new IllegalArgumentException("Cannot set backoff criteria on an idle mode job");
        }
        return new u((UUID) this.b, (u) this.c, (Set) this.d);
    }

    @Override // myobfuscated.p1446n4.E
    public final E j() {
        return this;
    }
}
