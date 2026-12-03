package com.alightcreative.importer.xml.ui;

import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n {

    public static final class j extends n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final String f50452n;
        public final boolean rl;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(String message, boolean z2) {
            super(null);
            Intrinsics.checkNotNullParameter(message, "message");
            this.f50452n = message;
            this.rl = z2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f50452n, jVar.f50452n) && this.rl == jVar.rl;
        }

        public int hashCode() {
            return (this.f50452n.hashCode() * 31) + Boolean.hashCode(this.rl);
        }

        public final String n() {
            return this.f50452n;
        }

        public String toString() {
            return "CloseWithError(message=" + this.f50452n + ", isSingleImport=" + this.rl + ")";
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.importer.xml.ui.n$n, reason: collision with other inner class name */
    public static final class C0663n extends n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final String f50453n;
        public final Pair rl;

        public C0663n(String str, Pair pair) {
            super(null);
            this.f50453n = str;
            this.rl = pair;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0663n)) {
                return false;
            }
            C0663n c0663n = (C0663n) obj;
            return Intrinsics.areEqual(this.f50453n, c0663n.f50453n) && Intrinsics.areEqual(this.rl, c0663n.rl);
        }

        public int hashCode() {
            String str = this.f50453n;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Pair pair = this.rl;
            return iHashCode + (pair != null ? pair.hashCode() : 0);
        }

        public final String n() {
            return this.f50453n;
        }

        public final Pair rl() {
            return this.rl;
        }

        public String toString() {
            return "CloseWithSuccess(id=" + this.f50453n + ", pair=" + this.rl + ")";
        }
    }

    public n() {
    }

    public /* synthetic */ n(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
