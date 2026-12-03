package androidx.constraintlayout.core.state;

import java.util.HashMap;

/* JADX INFO: loaded from: classes10.dex */
public class Registry {
    private static final Registry rl = new Registry();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private HashMap f39179n = new HashMap();

    public static Registry n() {
        return rl;
    }

    public void rl(String str, RegistryCallback registryCallback) {
        this.f39179n.put(str, registryCallback);
    }
}
