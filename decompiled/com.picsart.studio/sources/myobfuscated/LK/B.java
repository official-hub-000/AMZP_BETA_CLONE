package myobfuscated.LK;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class B extends G {
    public static final B INSTANCE = new B("resume");
    public static final /* synthetic */ Object c = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p227Ks.b(14));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof B);
    }

    public final int hashCode() {
        return 2057553732;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p1573ol0.d serializer() {
        return (myobfuscated.p1573ol0.d) c.getValue();
    }

    public final String toString() {
        return "ResumePayload";
    }
}
