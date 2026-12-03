package com.alightcreative.account;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes4.dex */
public abstract class qz {

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j extends qz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f48083n = new j();

        private j() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return 846567515;
        }

        public String toString() {
            return "InvalidToken";
        }
    }

    public static final class n extends qz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final long f48084n;

        public n(long j2) {
            super(null);
            this.f48084n = j2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && this.f48084n == ((n) obj).f48084n;
        }

        public int hashCode() {
            return Long.hashCode(this.f48084n);
        }

        public final long n() {
            return this.f48084n;
        }

        public String toString() {
            return "Verified(expiryTimeMillis=" + this.f48084n + ")";
        }
    }

    private qz() {
    }

    public /* synthetic */ qz(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
