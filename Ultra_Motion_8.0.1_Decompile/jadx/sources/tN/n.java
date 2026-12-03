package tN;

import android.net.Uri;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class n {
    private final Set J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Set f77286O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f77287n;
    private final Uri nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Uri f77288t;

    public n(String id, String text, Uri linkUri, Uri thumbnailUri, Set types, Set tags) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(linkUri, "linkUri");
        Intrinsics.checkNotNullParameter(thumbnailUri, "thumbnailUri");
        Intrinsics.checkNotNullParameter(types, "types");
        Intrinsics.checkNotNullParameter(tags, "tags");
        this.f77287n = id;
        this.rl = text;
        this.f77288t = linkUri;
        this.nr = thumbnailUri;
        this.f77286O = types;
        this.J2 = tags;
    }

    public final Set J2() {
        return this.f77286O;
    }

    public final Uri O() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return Intrinsics.areEqual(this.f77287n, nVar.f77287n) && Intrinsics.areEqual(this.rl, nVar.rl) && Intrinsics.areEqual(this.f77288t, nVar.f77288t) && Intrinsics.areEqual(this.nr, nVar.nr) && Intrinsics.areEqual(this.f77286O, nVar.f77286O) && Intrinsics.areEqual(this.J2, nVar.J2);
    }

    public int hashCode() {
        return (((((((((this.f77287n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f77288t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f77286O.hashCode()) * 31) + this.J2.hashCode();
    }

    public final String n() {
        return this.f77287n;
    }

    public final String nr() {
        return this.rl;
    }

    public final Uri rl() {
        return this.f77288t;
    }

    public final Set t() {
        return this.J2;
    }

    public String toString() {
        return "LocalizedPremadeContentItem(id=" + this.f77287n + ", text=" + this.rl + ", linkUri=" + this.f77288t + ", thumbnailUri=" + this.nr + ", types=" + this.f77286O + ", tags=" + this.J2 + ")";
    }
}
