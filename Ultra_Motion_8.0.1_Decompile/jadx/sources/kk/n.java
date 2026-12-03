package kk;

import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Intrinsics;
import p029b.Ml;
import q3M.I28;

/* JADX INFO: loaded from: classes2.dex */
public final class n implements Ml {
    private final q3M.n nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f73942t;

    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Ml.n.values().length];
            try {
                iArr[Ml.n.SUCCESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Ml.n.REPOSITORY_ERROR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Ml.n.NETWORK_ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public n(long j2, q3M.n networkErrorUploadDelayProvider) {
        Intrinsics.checkNotNullParameter(networkErrorUploadDelayProvider, "networkErrorUploadDelayProvider");
        this.f73942t = j2;
        this.nr = networkErrorUploadDelayProvider;
    }

    @Override // q3M.n
    public void reset() {
        this.nr.reset();
    }

    @Override // q3M.n
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public long n(Ml.n delayConditioner) {
        Intrinsics.checkNotNullParameter(delayConditioner, "delayConditioner");
        int i2 = j.$EnumSwitchMapping$0[delayConditioner.ordinal()];
        if (i2 == 1) {
            this.nr.reset();
            return this.f73942t;
        }
        if (i2 == 2) {
            this.nr.reset();
            return this.f73942t;
        }
        if (i2 == 3) {
            return I28.t(this.nr);
        }
        throw new NoWhenBranchMatchedException();
    }
}
