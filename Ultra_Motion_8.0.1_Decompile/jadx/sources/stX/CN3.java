package stX;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public interface CN3 {

    /* JADX INFO: loaded from: classes4.dex */
    public static final class I28 implements CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f77167n;

        public I28(String expected) {
            Intrinsics.checkNotNullParameter(expected, "expected");
            this.f77167n = expected;
        }

        @Override // stX.CN3
        public String n() {
            return "expected '" + this.f77167n + '\'';
        }
    }

    public static final class Ml implements CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f77168n;

        public Ml(int i2) {
            this.f77168n = i2;
        }

        @Override // stX.CN3
        public String n() {
            return "expected at most " + this.f77168n + " digits";
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class j implements CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Object f77169n;

        public j(Object conflicting) {
            Intrinsics.checkNotNullParameter(conflicting, "conflicting");
            this.f77169n = conflicting;
        }

        @Override // stX.CN3
        public String n() {
            return "attempted to overwrite the existing value '" + this.f77169n + '\'';
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class n implements CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f77170n = new n();

        private n() {
        }

        @Override // stX.CN3
        public String n() {
            return "expected an Int value";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class w6 implements CN3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f77171n;

        public w6(int i2) {
            this.f77171n = i2;
        }

        @Override // stX.CN3
        public String n() {
            return "expected at least " + this.f77171n + " digits";
        }
    }

    String n();
}
