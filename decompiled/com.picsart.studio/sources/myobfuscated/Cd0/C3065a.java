package myobfuscated.Cd0;

/* JADX INFO: renamed from: myobfuscated.Cd0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3065a {
    public final boolean a;
    public final boolean b;

    public C3065a(boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3065a)) {
            return false;
        }
        C3065a c3065a = (C3065a) obj;
        return this.a == c3065a.a && this.b == c3065a.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.Qb0.i.r("LoadFiles(toggleSelectionModeAfterLoad=", ", loadFolderInfo=", this.a, this.b, ")");
    }
}
