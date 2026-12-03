package androidx.p016datastore.preferences.protobuf;

import java.util.logging.Logger;

/* JADX INFO: loaded from: classes5.dex */
public final class RuntimeVersion {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final RuntimeDomain f41916n;
    private static final Logger nr;
    public static final RuntimeDomain rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final String f41917t;

    /* JADX INFO: loaded from: classes7.dex */
    public static final class ProtobufRuntimeVersionException extends RuntimeException {
    }

    /* JADX INFO: loaded from: classes7.dex */
    public enum RuntimeDomain {
        GOOGLE_INTERNAL,
        PUBLIC
    }

    static {
        RuntimeDomain runtimeDomain = RuntimeDomain.PUBLIC;
        f41916n = runtimeDomain;
        rl = runtimeDomain;
        f41917t = n(4, 28, 2, "");
        nr = Logger.getLogger(RuntimeVersion.class.getName());
    }

    private static String n(int i2, int i3, int i5, String str) {
        return String.format("%d.%d.%d%s", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i5), str);
    }
}
