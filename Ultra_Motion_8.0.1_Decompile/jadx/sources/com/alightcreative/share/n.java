package com.alightcreative.share;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public abstract class n {

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j extends n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f50702n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(String message) {
            super(null);
            Intrinsics.checkNotNullParameter(message, "message");
            this.f50702n = message;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof j) && Intrinsics.areEqual(this.f50702n, ((j) obj).f50702n);
        }

        public int hashCode() {
            return this.f50702n.hashCode();
        }

        public final String n() {
            return this.f50702n;
        }

        public String toString() {
            return "Error(message=" + this.f50702n + ")";
        }
    }

    /* JADX INFO: renamed from: com.alightcreative.share.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    public static final class C0679n extends n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f50703n;
        private final String nr;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f50704t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C0679n(String packageName, String nonLocalizedLabel, String componentName, String mimeType) {
            super(null);
            Intrinsics.checkNotNullParameter(packageName, "packageName");
            Intrinsics.checkNotNullParameter(nonLocalizedLabel, "nonLocalizedLabel");
            Intrinsics.checkNotNullParameter(componentName, "componentName");
            Intrinsics.checkNotNullParameter(mimeType, "mimeType");
            this.f50703n = packageName;
            this.rl = nonLocalizedLabel;
            this.f50704t = componentName;
            this.nr = mimeType;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof C0679n)) {
                return false;
            }
            C0679n c0679n = (C0679n) obj;
            return Intrinsics.areEqual(this.f50703n, c0679n.f50703n) && Intrinsics.areEqual(this.rl, c0679n.rl) && Intrinsics.areEqual(this.f50704t, c0679n.f50704t) && Intrinsics.areEqual(this.nr, c0679n.nr);
        }

        public int hashCode() {
            return (((((this.f50703n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f50704t.hashCode()) * 31) + this.nr.hashCode();
        }

        public final String n() {
            return this.rl;
        }

        public final String rl() {
            return this.f50703n;
        }

        public String toString() {
            return "Success(packageName=" + this.f50703n + ", nonLocalizedLabel=" + this.rl + ", componentName=" + this.f50704t + ", mimeType=" + this.nr + ")";
        }
    }

    private n() {
    }

    public /* synthetic */ n(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
