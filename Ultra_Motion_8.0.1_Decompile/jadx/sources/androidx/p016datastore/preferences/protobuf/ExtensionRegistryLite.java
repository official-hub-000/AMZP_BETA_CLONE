package androidx.p016datastore.preferences.protobuf;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes4.dex */
public class ExtensionRegistryLite {
    private static volatile ExtensionRegistryLite rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    static final ExtensionRegistryLite f41692t = new ExtensionRegistryLite(true);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f41693n = Collections.EMPTY_MAP;

    /* JADX INFO: loaded from: classes10.dex */
    private static class ExtensionClassHolder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final Class f41694n = n();

        static Class n() {
            try {
                return Class.forName("androidx.datastore.preferences.protobuf.Extension");
            } catch (ClassNotFoundException unused) {
                return null;
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static final class ObjectIntPair {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Object f41695n;
        private final int rl;

        ObjectIntPair(Object obj, int i2) {
            this.f41695n = obj;
            this.rl = i2;
        }

        public boolean equals(Object obj) {
            if (!(obj instanceof ObjectIntPair)) {
                return false;
            }
            ObjectIntPair objectIntPair = (ObjectIntPair) obj;
            return this.f41695n == objectIntPair.f41695n && this.rl == objectIntPair.rl;
        }

        public int hashCode() {
            return (System.identityHashCode(this.f41695n) * 65535) + this.rl;
        }
    }

    ExtensionRegistryLite(boolean z2) {
    }

    public static ExtensionRegistryLite rl() {
        ExtensionRegistryLite extensionRegistryLiteN;
        if (Protobuf.nr) {
            return f41692t;
        }
        ExtensionRegistryLite extensionRegistryLite = rl;
        if (extensionRegistryLite != null) {
            return extensionRegistryLite;
        }
        synchronized (ExtensionRegistryLite.class) {
            try {
                extensionRegistryLiteN = rl;
                if (extensionRegistryLiteN == null) {
                    extensionRegistryLiteN = ExtensionRegistryFactory.n();
                    rl = extensionRegistryLiteN;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return extensionRegistryLiteN;
    }

    public GeneratedMessageLite.GeneratedExtension n(MessageLite messageLite, int i2) {
        return (GeneratedMessageLite.GeneratedExtension) this.f41693n.get(new ObjectIntPair(messageLite, i2));
    }
}
