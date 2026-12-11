package myobfuscated.p1573ol0;

import kotlin.LazyThreadSafetyMode;
import kotlin.a;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.c;
import myobfuscated.p1357lw.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1850sl0.AbstractC5193b;

/* JADX INFO: loaded from: classes9.dex */
public final class f extends AbstractC5193b {
    public final c a;
    public final EmptyList b;
    public final Object c;

    public f(c cVar) {
        j.j(cVar, "baseClass");
        this.a = cVar;
        this.b = EmptyList.INSTANCE;
        this.c = a.a(LazyThreadSafetyMode.PUBLICATION, new d(this, 21));
    }

    @Override // myobfuscated.p1850sl0.AbstractC5193b
    public final c c() {
        return this.a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return (i) this.c.getValue();
    }

    public final String toString() {
        return "kotlinx.serialization.PolymorphicSerializer(baseClass: " + this.a + ')';
    }
}
