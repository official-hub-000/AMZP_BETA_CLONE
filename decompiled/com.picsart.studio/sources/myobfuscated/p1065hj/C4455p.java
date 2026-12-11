package myobfuscated.p1065hj;

import com.google.protobuf.GeneratedMessageLite;

/* JADX INFO: renamed from: myobfuscated.hj.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4455p implements F {
    public static final C4455p b = new C4455p(0);
    public final /* synthetic */ int a;

    public /* synthetic */ C4455p(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p1065hj.F
    public final E a(Class cls) {
        switch (this.a) {
            case 0:
                if (!GeneratedMessageLite.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    return (E) GeneratedMessageLite.getDefaultInstance(cls.asSubclass(GeneratedMessageLite.class)).buildMessageInfo();
                } catch (Exception e) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // myobfuscated.p1065hj.F
    public final boolean b(Class cls) {
        switch (this.a) {
            case 0:
                return GeneratedMessageLite.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
