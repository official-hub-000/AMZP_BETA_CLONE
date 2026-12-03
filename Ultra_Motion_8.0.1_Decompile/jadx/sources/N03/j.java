package N03;

/* JADX INFO: loaded from: classes2.dex */
final class j extends Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f10716n;
    private final String rl;

    j(String str, String str2) {
        if (str == null) {
            throw new NullPointerException("Null libraryName");
        }
        this.f10716n = str;
        if (str2 == null) {
            throw new NullPointerException("Null version");
        }
        this.rl = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Wre) {
            Wre wre = (Wre) obj;
            if (this.f10716n.equals(wre.rl()) && this.rl.equals(wre.t())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((this.f10716n.hashCode() ^ 1000003) * 1000003) ^ this.rl.hashCode();
    }

    @Override // N03.Wre
    public String rl() {
        return this.f10716n;
    }

    @Override // N03.Wre
    public String t() {
        return this.rl;
    }

    public String toString() {
        return "LibraryVersion{libraryName=" + this.f10716n + ", version=" + this.rl + "}";
    }
}
