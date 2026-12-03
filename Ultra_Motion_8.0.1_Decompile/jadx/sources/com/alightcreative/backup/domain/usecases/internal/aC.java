package com.alightcreative.backup.domain.usecases.internal;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
abstract class aC {

    public static final class j extends aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f50320n = new j();

        private j() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return 1495078175;
        }

        public String toString() {
            return "CloudStorageLimitReached";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class n extends aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Throwable f50321n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public n(Throwable throwable) {
            super(null);
            Intrinsics.checkNotNullParameter(throwable, "throwable");
            this.f50321n = throwable;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f50321n, ((n) obj).f50321n);
        }

        public int hashCode() {
            return this.f50321n.hashCode();
        }

        public final Throwable n() {
            return this.f50321n;
        }

        public String toString() {
            return "Error(throwable=" + this.f50321n + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class w6 extends aC {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final w6 f50322n = new w6();

        private w6() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof w6);
        }

        public int hashCode() {
            return -465320537;
        }

        public String toString() {
            return "InternetConnectionError";
        }
    }

    private aC() {
    }

    public /* synthetic */ aC(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
