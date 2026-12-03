package JK;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f8228n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f8229t;

    public Ml(String projectId, String featureId, long j2) {
        Intrinsics.checkNotNullParameter(projectId, "projectId");
        Intrinsics.checkNotNullParameter(featureId, "featureId");
        this.f8228n = projectId;
        this.rl = featureId;
        this.f8229t = j2;
    }

    public final long n() {
        return this.f8229t;
    }

    public final String rl() {
        return this.rl;
    }

    public final String t() {
        return this.f8228n;
    }
}
