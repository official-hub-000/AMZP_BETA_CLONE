package Msr;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public enum w6 {
    FAILED_INIT_ENCRYPTION("failed to init encryption"),
    FAILED_EXTRACT_ENCRYPTED_DATA("failed to extract encrypted data"),
    FAILED_STORE_ENCRYPTED_DATA("failed to store encrypted data"),
    IGNITE_SERVICE_UNAVAILABLE("Ignite service unavailable"),
    IGNITE_SERVICE_INVALID_SESSION("Invalid session token"),
    ONE_DT_EMPTY_ENTITY("received empty one dt from the service"),
    ONE_DT_AUTHENTICATOR_DESTROYED("authenticator already destroyed");


    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final Map f10567g = new HashMap();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f10571n;

    static {
        for (w6 w6Var : values()) {
            f10567g.put(w6Var.f10571n, w6Var);
        }
    }

    w6(String str) {
        this.f10571n = str;
    }

    public final String n() {
        return this.f10571n;
    }
}
