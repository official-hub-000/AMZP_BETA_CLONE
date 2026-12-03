package ey;

import GJW.xuv;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
final class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final d2n.Wre f67717n;
    private final xuv rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private LQ.j f67718t;

    public I28(d2n.Wre range, xuv job) {
        Intrinsics.checkNotNullParameter(range, "range");
        Intrinsics.checkNotNullParameter(job, "job");
        this.f67717n = range;
        this.rl = job;
    }

    public final void n(LQ.j result) {
        Intrinsics.checkNotNullParameter(result, "result");
        this.f67718t = result;
    }

    public final boolean nr() {
        return this.rl.isActive() && this.f67718t == null;
    }

    public final d2n.Wre rl() {
        return this.f67717n;
    }

    public final LQ.j t() {
        if (nr()) {
            throw new IllegalStateException("Attempt to read result of decoding request while request is active.");
        }
        LQ.j jVar = this.f67718t;
        if (jVar != null) {
            return jVar;
        }
        throw new IllegalStateException("Unexpected null result.");
    }
}
