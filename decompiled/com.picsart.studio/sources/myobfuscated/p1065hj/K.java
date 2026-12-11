package myobfuscated.p1065hj;

import com.google.protobuf.A0;
import com.google.protobuf.AbstractC1326g0;
import com.google.protobuf.C1322e0;
import com.google.protobuf.C1340n0;
import com.google.protobuf.C1342o0;
import com.google.protobuf.GeneratedMessageLite;
import com.google.protobuf.Internal;
import com.google.protobuf.L0;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class K {
    public static final K c = new K();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final B a = new B();

    public static K a() {
        return c;
    }

    public final N b(Class cls) {
        N nA;
        Class cls2;
        Internal.checkNotNull(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.b;
        N n = (N) concurrentHashMap.get(cls);
        if (n != null) {
            return n;
        }
        B b = this.a;
        b.getClass();
        Class cls3 = A0.a;
        if (!GeneratedMessageLite.class.isAssignableFrom(cls) && (cls2 = A0.a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
        }
        E eA = b.a.a(cls);
        if (eA.a()) {
            if (GeneratedMessageLite.class.isAssignableFrom(cls)) {
                nA = new C1342o0(A0.c, AbstractC4453n.a, eA.b());
            } else {
                L0 l0 = A0.b;
                AbstractC4452m abstractC4452m = AbstractC4453n.b;
                if (abstractC4452m == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                nA = new C1342o0(l0, abstractC4452m, eA.b());
            }
        } else if (GeneratedMessageLite.class.isAssignableFrom(cls)) {
            nA = AbstractC4464z.a[eA.getSyntax().ordinal()] != 1 ? C1340n0.A(eA, H.b, AbstractC1326g0.b, A0.c, AbstractC4453n.a, D.b) : C1340n0.A(eA, H.b, AbstractC1326g0.b, A0.c, null, D.b);
        } else if (AbstractC4464z.a[eA.getSyntax().ordinal()] != 1) {
            G g = H.a;
            C1322e0 c1322e0 = AbstractC1326g0.a;
            L0 l1 = A0.b;
            AbstractC4452m abstractC4452m2 = AbstractC4453n.b;
            if (abstractC4452m2 == null) {
                throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
            }
            nA = C1340n0.A(eA, g, c1322e0, l1, abstractC4452m2, D.a);
        } else {
            nA = C1340n0.A(eA, H.a, AbstractC1326g0.a, A0.b, null, D.a);
        }
        Internal.checkNotNull(cls, "messageType");
        Internal.checkNotNull(nA, "schema");
        N n2 = (N) concurrentHashMap.putIfAbsent(cls, nA);
        return n2 != null ? n2 : nA;
    }

    public final N c(Object obj) {
        return b(obj.getClass());
    }
}
