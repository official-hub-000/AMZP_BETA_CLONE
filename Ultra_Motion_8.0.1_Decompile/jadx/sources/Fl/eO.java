package Fl;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public abstract class eO {

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j extends eO {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f6877n = new j();

        private j() {
            super(null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof j);
        }

        public int hashCode() {
            return 916270654;
        }

        public String toString() {
            return "NewInstall";
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class n extends eO {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f6878n;

        public n(String str) {
            super(null);
            this.f6878n = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof n) && Intrinsics.areEqual(this.f6878n, ((n) obj).f6878n);
        }

        public int hashCode() {
            String str = this.f6878n;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public final String n() {
            return this.f6878n;
        }

        public String toString() {
            return "Update(updateMessage=" + this.f6878n + ")";
        }
    }

    private eO() {
    }

    public /* synthetic */ eO(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
