package sqD;

import com.google.android.gms.ads.identifier.Ov.YmsTEL;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import kotlin.Result;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CN3 f77146n;
    private final rB.Ml nr;
    private final I28 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Continuation f77147t;

    public w6(CN3 hook, I28 experience, Continuation continuation, rB.Ml ml) {
        Intrinsics.checkNotNullParameter(hook, "hook");
        Intrinsics.checkNotNullParameter(experience, "experience");
        Intrinsics.checkNotNullParameter(continuation, "continuation");
        this.f77146n = hook;
        this.rl = experience;
        this.f77147t = continuation;
        this.nr = ml;
    }

    public final I28 n() {
        return this.rl;
    }

    public final CN3 rl() {
        return this.f77146n;
    }

    public final void t(Dsr result) {
        Intrinsics.checkNotNullParameter(result, "result");
        try {
            this.f77147t.resumeWith(Result.m468constructorimpl(result));
        } catch (IllegalStateException e2) {
            rB.Ml ml = this.nr;
            if (ml != null) {
                rB.I28.rl(ml, CollectionsKt.listOf((Object[]) new String[]{YmsTEL.mwSnakrf, FileUploadManager.f65374j, MRAIDPresenter.ERROR}), ajd.j.EnumC0481j.ERROR, "Failed to resume from action onFinish.", null, pq.I28.n(pq.n.O("hook", this.f77146n.getValue()), pq.n.O("experience", this.rl.toString()), pq.n.O("result", result.getValue()), pq.n.O("exception", e2.toString())), 8, null);
            }
        }
    }
}
