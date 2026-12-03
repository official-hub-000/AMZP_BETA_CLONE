package tN;

import android.net.Uri;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes2.dex */
public final class I28 {
    private final Set J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Set f77280O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f77281n;
    private final Uri nr;
    private final p053i.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Uri f77282t;

    public I28(String id, p053i.j text, Uri linkUri, Uri thumbnailUri, Set types, Set tags) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(text, "text");
        Intrinsics.checkNotNullParameter(linkUri, "linkUri");
        Intrinsics.checkNotNullParameter(thumbnailUri, "thumbnailUri");
        Intrinsics.checkNotNullParameter(types, "types");
        Intrinsics.checkNotNullParameter(tags, "tags");
        this.f77281n = id;
        this.rl = text;
        this.f77282t = linkUri;
        this.nr = thumbnailUri;
        this.f77280O = types;
        this.J2 = tags;
    }

    public final Set J2() {
        return this.f77280O;
    }

    public final Uri O() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I28)) {
            return false;
        }
        I28 i28 = (I28) obj;
        return Intrinsics.areEqual(this.f77281n, i28.f77281n) && Intrinsics.areEqual(this.rl, i28.rl) && Intrinsics.areEqual(this.f77282t, i28.f77282t) && Intrinsics.areEqual(this.nr, i28.nr) && Intrinsics.areEqual(this.f77280O, i28.f77280O) && Intrinsics.areEqual(this.J2, i28.J2);
    }

    public int hashCode() {
        return (((((((((this.f77281n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f77282t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f77280O.hashCode()) * 31) + this.J2.hashCode();
    }

    public final String n() {
        return this.f77281n;
    }

    public final p053i.j nr() {
        return this.rl;
    }

    public final Uri rl() {
        return this.f77282t;
    }

    public final Set t() {
        return this.J2;
    }

    public String toString() {
        return "PremadeContentItem(id=" + this.f77281n + ", text=" + this.rl + ", linkUri=" + this.f77282t + ", thumbnailUri=" + this.nr + ", types=" + this.f77280O + ", tags=" + this.J2 + ")";
    }
}
