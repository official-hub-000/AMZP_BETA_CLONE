package androidx.webkit.internal;

import java.util.HashSet;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
public abstract class StartupApiFeature {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Set f46305t = new HashSet();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f46306n;
    private final String rl;

    /* JADX INFO: loaded from: classes.dex */
    public static class NoFramework extends StartupApiFeature {
        NoFramework(String str, String str2) {
            super(str, str2);
        }
    }

    public static class P extends StartupApiFeature {
        P(String str, String str2) {
            super(str, str2);
        }
    }

    StartupApiFeature(String str, String str2) {
        this.f46306n = str;
        this.rl = str2;
        f46305t.add(this);
    }
}
