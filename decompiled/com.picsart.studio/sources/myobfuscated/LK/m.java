package myobfuscated.LK;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class m extends G {
    public static final m INSTANCE = new m("close");
    public static final /* synthetic */ Object c = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p227Ks.b(12));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof m);
    }

    public final int hashCode() {
        return -1109139085;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p1573ol0.d serializer() {
        return (myobfuscated.p1573ol0.d) c.getValue();
    }

    public final String toString() {
        return "ClosePayload";
    }
}
