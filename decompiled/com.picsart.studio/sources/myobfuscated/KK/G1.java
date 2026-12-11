package myobfuscated.KK;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class G1 implements InterfaceC3627w1 {
    public static final G1 INSTANCE = new G1();
    public static final /* synthetic */ Object a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p207Jq.e(19));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof G1);
    }

    public final int hashCode() {
        return 799265692;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p1573ol0.d serializer() {
        return (myobfuscated.p1573ol0.d) a.getValue();
    }

    public final String toString() {
        return "RefreshTokenPayload";
    }
}
