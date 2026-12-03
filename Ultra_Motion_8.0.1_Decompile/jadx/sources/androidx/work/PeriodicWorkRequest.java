package androidx.work;

/* JADX INFO: loaded from: classes8.dex */
public final class PeriodicWorkRequest extends WorkRequest {

    /* JADX INFO: loaded from: classes6.dex */
    public static final class Builder extends WorkRequest.Builder<Builder, PeriodicWorkRequest> {
        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // androidx.work.WorkRequest.Builder
        /* JADX INFO: renamed from: KN, reason: merged with bridge method [inline-methods] */
        public Builder nr() {
            return this;
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // androidx.work.WorkRequest.Builder
        /* JADX INFO: renamed from: Uo, reason: merged with bridge method [inline-methods] */
        public PeriodicWorkRequest t() {
            if (this.f46542n && this.f46543t.mUb.KN()) {
                throw new IllegalArgumentException("Cannot set backoff criteria on an idle mode job");
            }
            return new PeriodicWorkRequest(this);
        }
    }

    PeriodicWorkRequest(Builder builder) {
        super(builder.rl, builder.f46543t, builder.nr);
    }
}
