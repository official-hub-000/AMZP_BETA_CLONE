package androidx.work;

/* JADX INFO: loaded from: classes5.dex */
public final class OneTimeWorkRequest extends WorkRequest {

    /* JADX INFO: loaded from: classes9.dex */
    public static final class Builder extends WorkRequest.Builder<Builder, OneTimeWorkRequest> {
        public Builder(Class cls) {
            super(cls);
            this.f46543t.nr = OverwritingInputMerger.class.getName();
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // androidx.work.WorkRequest.Builder
        /* JADX INFO: renamed from: KN, reason: merged with bridge method [inline-methods] */
        public Builder nr() {
            return this;
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        @Override // androidx.work.WorkRequest.Builder
        /* JADX INFO: renamed from: Uo, reason: merged with bridge method [inline-methods] */
        public OneTimeWorkRequest t() {
            if (this.f46542n && this.f46543t.mUb.KN()) {
                throw new IllegalArgumentException("Cannot set backoff criteria on an idle mode job");
            }
            return new OneTimeWorkRequest(this);
        }
    }

    OneTimeWorkRequest(Builder builder) {
        super(builder.rl, builder.f46543t, builder.nr);
    }

    public static OneTimeWorkRequest nr(Class cls) {
        return (OneTimeWorkRequest) new Builder(cls).rl();
    }
}
