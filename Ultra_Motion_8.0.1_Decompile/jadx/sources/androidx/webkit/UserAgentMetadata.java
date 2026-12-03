package androidx.webkit;

import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes9.dex */
public final class UserAgentMetadata {
    private final String J2;
    private int KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f46266O;
    private boolean Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f46267n;
    private final String nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f46268t;
    private boolean xMQ;

    /* JADX INFO: loaded from: classes8.dex */
    public static final class BrandVersion {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f46269n;
        private final String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final String f46270t;

        public static final class Builder {
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BrandVersion)) {
                return false;
            }
            BrandVersion brandVersion = (BrandVersion) obj;
            return Objects.equals(this.f46269n, brandVersion.f46269n) && Objects.equals(this.rl, brandVersion.rl) && Objects.equals(this.f46270t, brandVersion.f46270t);
        }

        public int hashCode() {
            return Objects.hash(this.f46269n, this.rl, this.f46270t);
        }

        public String toString() {
            return this.f46269n + "," + this.rl + "," + this.f46270t;
        }
    }

    public static final class Builder {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserAgentMetadata)) {
            return false;
        }
        UserAgentMetadata userAgentMetadata = (UserAgentMetadata) obj;
        return this.Uo == userAgentMetadata.Uo && this.KN == userAgentMetadata.KN && this.xMQ == userAgentMetadata.xMQ && Objects.equals(this.f46267n, userAgentMetadata.f46267n) && Objects.equals(this.rl, userAgentMetadata.rl) && Objects.equals(this.f46268t, userAgentMetadata.f46268t) && Objects.equals(this.nr, userAgentMetadata.nr) && Objects.equals(this.f46266O, userAgentMetadata.f46266O) && Objects.equals(this.J2, userAgentMetadata.J2);
    }

    public int hashCode() {
        return Objects.hash(this.f46267n, this.rl, this.f46268t, this.nr, this.f46266O, this.J2, Boolean.valueOf(this.Uo), Integer.valueOf(this.KN), Boolean.valueOf(this.xMQ));
    }
}
