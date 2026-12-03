package LM;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f9814n;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f9815t;

    public j(String filename, String hash, String proxyHash) {
        Intrinsics.checkNotNullParameter(filename, "filename");
        Intrinsics.checkNotNullParameter(hash, "hash");
        Intrinsics.checkNotNullParameter(proxyHash, "proxyHash");
        this.f9814n = filename;
        this.rl = hash;
        this.f9815t = proxyHash;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f9814n, jVar.f9814n) && Intrinsics.areEqual(this.rl, jVar.rl) && Intrinsics.areEqual(this.f9815t, jVar.f9815t);
    }

    public int hashCode() {
        return (((this.f9814n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f9815t.hashCode();
    }

    public final String n() {
        return this.f9814n;
    }

    public final String rl() {
        return this.rl;
    }

    public final String t() {
        return this.f9815t;
    }

    public String toString() {
        return "ManifestEntry(filename=" + this.f9814n + ", hash=" + this.rl + ", proxyHash=" + this.f9815t + ")";
    }
}
