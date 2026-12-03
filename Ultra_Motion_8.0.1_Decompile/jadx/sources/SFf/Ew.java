package SFf;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class Ew {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final List f12750O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f12751n;
    private final com.bendingspoons.legal.privacy.j nr;
    private final Pr.Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f12752t;

    public Ew(String name, Pr.Ml category, String description, com.bendingspoons.legal.privacy.j retentionDuration, List privacyPolicyEntries) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(category, "category");
        Intrinsics.checkNotNullParameter(description, "description");
        Intrinsics.checkNotNullParameter(retentionDuration, "retentionDuration");
        Intrinsics.checkNotNullParameter(privacyPolicyEntries, "privacyPolicyEntries");
        this.f12751n = name;
        this.rl = category;
        this.f12752t = description;
        this.nr = retentionDuration;
        this.f12750O = privacyPolicyEntries;
    }

    public final com.bendingspoons.legal.privacy.j O() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ew)) {
            return false;
        }
        Ew ew = (Ew) obj;
        return Intrinsics.areEqual(this.f12751n, ew.f12751n) && this.rl == ew.rl && Intrinsics.areEqual(this.f12752t, ew.f12752t) && Intrinsics.areEqual(this.nr, ew.nr) && Intrinsics.areEqual(this.f12750O, ew.f12750O);
    }

    public int hashCode() {
        return (((((((this.f12751n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f12752t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f12750O.hashCode();
    }

    public final Pr.Ml n() {
        return this.rl;
    }

    public final List nr() {
        return this.f12750O;
    }

    public final String rl() {
        return this.f12752t;
    }

    public final String t() {
        return this.f12751n;
    }

    public String toString() {
        return "TrackerListItem(name=" + this.f12751n + ", category=" + this.rl + ", description=" + this.f12752t + ", retentionDuration=" + this.nr + ", privacyPolicyEntries=" + this.f12750O + ")";
    }
}
