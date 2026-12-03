package com.alightcreative.app.motion.activities.creatorprogram.rewardlist;

import cg.o;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public interface Ml {

    public static final class j implements Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f48802n = new j();

        private j() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return -83545056;
        }

        public String toString() {
            return "Close";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n implements Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final o.C f48803n;

        public n(o.C rewardType) {
            Intrinsics.checkNotNullParameter(rewardType, "rewardType");
            this.f48803n = rewardType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && this.f48803n == ((n) obj).f48803n;
        }

        public int hashCode() {
            return this.f48803n.hashCode();
        }

        public final o.C n() {
            return this.f48803n;
        }

        public String toString() {
            return "OpenRedeemTokens(rewardType=" + this.f48803n + ")";
        }
    }
}
