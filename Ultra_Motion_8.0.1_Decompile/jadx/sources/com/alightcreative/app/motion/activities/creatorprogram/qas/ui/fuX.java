package com.alightcreative.app.motion.activities.creatorprogram.qas.ui;

import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public abstract class fuX {

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j extends fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final F2p.Ml f48734n;
        private final List rl;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(F2p.Ml qaType, List qas) {
            super(null);
            Intrinsics.checkNotNullParameter(qaType, "qaType");
            Intrinsics.checkNotNullParameter(qas, "qas");
            this.f48734n = qaType;
            this.rl = qas;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return this.f48734n == jVar.f48734n && Intrinsics.areEqual(this.rl, jVar.rl);
        }

        public int hashCode() {
            return (this.f48734n.hashCode() * 31) + this.rl.hashCode();
        }

        public final F2p.Ml n() {
            return this.f48734n;
        }

        public final List rl() {
            return this.rl;
        }

        public String toString() {
            return "Content(qaType=" + this.f48734n + ", qas=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class n extends fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f48735n = new n();

        private n() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof n);
        }

        public int hashCode() {
            return -320570289;
        }

        public String toString() {
            return "Error";
        }
    }

    private fuX() {
    }

    public /* synthetic */ fuX(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
