package p053i;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f71850n;
    private final String rl;

    public j(String key, String str) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(str, "default");
        this.f71850n = key;
        this.rl = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return Intrinsics.areEqual(this.f71850n, jVar.f71850n) && Intrinsics.areEqual(this.rl, jVar.rl);
    }

    public int hashCode() {
        return (this.f71850n.hashCode() * 31) + this.rl.hashCode();
    }

    public final String n() {
        return this.rl;
    }

    public final String rl() {
        return this.f71850n;
    }

    public String toString() {
        return "RemoteLocalizableString(key=" + this.f71850n + ", default=" + this.rl + ")";
    }
}
