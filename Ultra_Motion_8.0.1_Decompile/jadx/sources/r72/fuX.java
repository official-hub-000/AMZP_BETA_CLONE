package r72;

import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class fuX implements q3M.n {
    private final q3M.n nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f76674t;

    public fuX(long j2, q3M.n networkErrorUploadDelayProvider) {
        Intrinsics.checkNotNullParameter(networkErrorUploadDelayProvider, "networkErrorUploadDelayProvider");
        this.f76674t = j2;
        this.nr = networkErrorUploadDelayProvider;
    }

    @Override // q3M.n
    public void reset() {
        this.nr.reset();
    }

    @Override // q3M.n
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public long n(n.AbstractC1151n delayConditioner) {
        Intrinsics.checkNotNullParameter(delayConditioner, "delayConditioner");
        if (Intrinsics.areEqual(delayConditioner, n.AbstractC1151n.C1154n.f76682n)) {
            long j2 = this.f76674t;
            this.nr.reset();
            return j2;
        }
        if (Intrinsics.areEqual(delayConditioner, n.AbstractC1151n.j.C1153n.f76681n)) {
            long j3 = this.f76674t;
            this.nr.reset();
            return j3;
        }
        if (Intrinsics.areEqual(delayConditioner, n.AbstractC1151n.j.C1152j.f76680n)) {
            return q3M.I28.t(this.nr);
        }
        throw new NoWhenBranchMatchedException();
    }
}
