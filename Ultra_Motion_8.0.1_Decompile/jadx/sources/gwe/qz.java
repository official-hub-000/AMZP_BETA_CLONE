package gwe;

import java.util.Date;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
final class qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final aC f71725n;
    private final Date rl;

    public qz(aC frameLoader, Date insertedTime) {
        Intrinsics.checkNotNullParameter(frameLoader, "frameLoader");
        Intrinsics.checkNotNullParameter(insertedTime, "insertedTime");
        this.f71725n = frameLoader;
        this.rl = insertedTime;
    }

    public final aC n() {
        return this.f71725n;
    }

    public final Date rl() {
        return this.rl;
    }
}
