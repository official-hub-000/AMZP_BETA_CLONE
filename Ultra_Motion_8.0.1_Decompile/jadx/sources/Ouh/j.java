package Ouh;

import GJW.xuv;
import ILs.r;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import uPp.o;

/* JADX INFO: loaded from: classes7.dex */
final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final xuv f11275n;
    private final r rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private o f11276t;

    public j(xuv job, r channel) {
        Intrinsics.checkNotNullParameter(job, "job");
        Intrinsics.checkNotNullParameter(channel, "channel");
        this.f11275n = job;
        this.rl = channel;
    }

    public final void n(o failure) {
        Intrinsics.checkNotNullParameter(failure, "failure");
        this.f11276t = failure;
    }

    public final boolean nr() {
        return this.f11276t == null && this.f11275n.isActive() && !this.rl.gh();
    }

    public final r rl() {
        return this.rl;
    }

    public final LQ.j t() {
        o oVar = this.f11276t;
        return oVar != null ? new LQ.j.n(oVar) : new LQ.j.w6(Unit.INSTANCE);
    }

    public String toString() {
        return "RendererRequest[isActive=" + nr() + ";channel=" + this.rl + ']';
    }
}
