package Tv6;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class j implements dI8.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final EnumC0375j f14365n;
    private final String nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f14366t;

    /* JADX INFO: renamed from: Tv6.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    public enum EnumC0375j {
        INTERNAL(0, "internalError"),
        INVALID_REQUEST(1, "invalidRequest"),
        NETWORK(2, "networkError"),
        NO_FILL(3, "noFill"),
        UNKNOWN(-1, "unknown");


        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f14370g = EnumEntriesKt.enumEntries(n());

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f14373n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f14374t;

        EnumC0375j(int i2, String str) {
            this.f14373n = i2;
            this.f14374t = str;
        }

        public static EnumEntries t() {
            return f14370g;
        }

        public final String nr() {
            return this.f14374t;
        }

        public final int rl() {
            return this.f14373n;
        }
    }

    public j(EnumC0375j type, String message, int i2, String domain) {
        Intrinsics.checkNotNullParameter(type, "type");
        Intrinsics.checkNotNullParameter(message, "message");
        Intrinsics.checkNotNullParameter(domain, "domain");
        this.f14365n = type;
        this.rl = message;
        this.f14366t = i2;
        this.nr = domain;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.f14365n == jVar.f14365n && Intrinsics.areEqual(this.rl, jVar.rl) && this.f14366t == jVar.f14366t && Intrinsics.areEqual(this.nr, jVar.nr);
    }

    @Override // dI8.j
    public String getMessage() {
        return this.rl;
    }

    @Override // dI8.j
    public String getTitle() {
        return this.f14365n.nr();
    }

    public int hashCode() {
        return (((((this.f14365n.hashCode() * 31) + this.rl.hashCode()) * 31) + Integer.hashCode(this.f14366t)) * 31) + this.nr.hashCode();
    }

    public final int n() {
        return this.f14366t;
    }

    public final String rl() {
        return this.nr;
    }

    public final EnumC0375j t() {
        return this.f14365n;
    }

    public String toString() {
        return "AdMobDisplayError(type=" + this.f14365n + ", message=" + this.rl + ", code=" + this.f14366t + ", domain=" + this.nr + ")";
    }
}
