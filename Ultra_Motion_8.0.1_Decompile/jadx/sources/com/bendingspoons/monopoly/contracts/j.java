package com.bendingspoons.monopoly.contracts;

import YV.QJ;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import pq.Ml;

/* JADX INFO: loaded from: classes10.dex */
public interface j {

    /* JADX INFO: renamed from: com.bendingspoons.monopoly.contracts.j$j, reason: collision with other inner class name */
    public static final class C0725j implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f55200n;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Ml f55201t;

        public C0725j(String message, String errorType, Ml info) {
            Intrinsics.checkNotNullParameter(message, "message");
            Intrinsics.checkNotNullParameter(errorType, "errorType");
            Intrinsics.checkNotNullParameter(info, "info");
            this.f55200n = message;
            this.rl = errorType;
            this.f55201t = info;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0725j)) {
                return false;
            }
            C0725j c0725j = (C0725j) obj;
            return Intrinsics.areEqual(this.f55200n, c0725j.f55200n) && Intrinsics.areEqual(this.rl, c0725j.rl) && Intrinsics.areEqual(this.f55201t, c0725j.f55201t);
        }

        public int hashCode() {
            return (((this.f55200n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f55201t.hashCode();
        }

        public final String n() {
            return this.rl;
        }

        public final Ml rl() {
            return this.f55201t;
        }

        public final String t() {
            return this.f55200n;
        }

        public String toString() {
            return "Error(message=" + this.f55200n + ", errorType=" + this.rl + ", info=" + this.f55201t + ")";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class n implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f55202n;
        private final Ml rl;

        public n(String message, Ml info) {
            Intrinsics.checkNotNullParameter(message, "message");
            Intrinsics.checkNotNullParameter(info, "info");
            this.f55202n = message;
            this.rl = info;
        }

        public /* synthetic */ n(String str, Ml ml, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i2 & 2) != 0 ? new Ml() : ml);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof n)) {
                return false;
            }
            n nVar = (n) obj;
            return Intrinsics.areEqual(this.f55202n, nVar.f55202n) && Intrinsics.areEqual(this.rl, nVar.rl);
        }

        public int hashCode() {
            return (this.f55202n.hashCode() * 31) + this.rl.hashCode();
        }

        public String toString() {
            return "InvalidPurchases(message=" + this.f55202n + ", info=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class w6 implements j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final QJ f55203n;
        private final YV.n rl;

        public w6(QJ userInfo, YV.n availableProducts) {
            Intrinsics.checkNotNullParameter(userInfo, "userInfo");
            Intrinsics.checkNotNullParameter(availableProducts, "availableProducts");
            this.f55203n = userInfo;
            this.rl = availableProducts;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof w6)) {
                return false;
            }
            w6 w6Var = (w6) obj;
            return Intrinsics.areEqual(this.f55203n, w6Var.f55203n) && Intrinsics.areEqual(this.rl, w6Var.rl);
        }

        public int hashCode() {
            return (this.f55203n.hashCode() * 31) + this.rl.hashCode();
        }

        public final QJ n() {
            return this.f55203n;
        }

        public String toString() {
            return "Success(userInfo=" + this.f55203n + ", availableProducts=" + this.rl + ")";
        }
    }
}
