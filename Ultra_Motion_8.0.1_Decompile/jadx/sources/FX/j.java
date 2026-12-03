package FX;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f6411n;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f6412t;

    public j(String profileName, int i2, List socialMediaAccounts) {
        Intrinsics.checkNotNullParameter(profileName, "profileName");
        Intrinsics.checkNotNullParameter(socialMediaAccounts, "socialMediaAccounts");
        this.f6411n = profileName;
        this.rl = i2;
        this.f6412t = socialMediaAccounts;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f6411n, jVar.f6411n) && this.rl == jVar.rl && Intrinsics.areEqual(this.f6412t, jVar.f6412t);
    }

    public int hashCode() {
        return (((this.f6411n.hashCode() * 31) + Integer.hashCode(this.rl)) * 31) + this.f6412t.hashCode();
    }

    public final int n() {
        return this.rl;
    }

    public final String rl() {
        return this.f6411n;
    }

    public final List t() {
        return this.f6412t;
    }

    public String toString() {
        return "CreatorProfile(profileName=" + this.f6411n + ", importedProjects=" + this.rl + ", socialMediaAccounts=" + this.f6412t + ")";
    }
}
