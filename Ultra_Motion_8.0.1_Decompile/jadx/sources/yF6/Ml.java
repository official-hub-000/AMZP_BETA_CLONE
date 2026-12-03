package yF6;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public abstract class Ml {

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j extends Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f79412n;
        private final String rl;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public j(String title, String description) {
            super(null);
            Intrinsics.checkNotNullParameter(title, "title");
            Intrinsics.checkNotNullParameter(description, "description");
            this.f79412n = title;
            this.rl = description;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof j)) {
                return false;
            }
            j jVar = (j) obj;
            return Intrinsics.areEqual(this.f79412n, jVar.f79412n) && Intrinsics.areEqual(this.rl, jVar.rl);
        }

        public int hashCode() {
            return (this.f79412n.hashCode() * 31) + this.rl.hashCode();
        }

        public final String n() {
            return this.rl;
        }

        public final String rl() {
            return this.f79412n;
        }

        public String toString() {
            return "Error(title=" + this.f79412n + ", description=" + this.rl + ")";
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class n extends Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final n f79413n = new n();

        private n() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof n);
        }

        public int hashCode() {
            return 960656587;
        }

        public String toString() {
            return "Loading";
        }
    }

    private Ml() {
    }

    public /* synthetic */ Ml(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
