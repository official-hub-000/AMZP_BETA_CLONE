package myobfuscated.KK;

import kotlin.LazyThreadSafetyMode;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C0 implements InterfaceC3627w1 {
    public static final C0 INSTANCE = new C0();
    public static final /* synthetic */ Object a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p207Jq.e(16));

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof C0);
    }

    public final int hashCode() {
        return -2025884879;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p1573ol0.d serializer() {
        return (myobfuscated.p1573ol0.d) a.getValue();
    }

    public final String toString() {
        return "GetVisibleAreaPayload";
    }
}
