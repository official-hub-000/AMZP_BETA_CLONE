package VtZ;

/* JADX INFO: loaded from: classes7.dex */
public final class aC {
    public static final aC rl = new aC(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f15142n;

    public aC(String str) {
        this.f15142n = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && aC.class == obj.getClass()) {
            String str = this.f15142n;
            String str2 = ((aC) obj).f15142n;
            if (str != null) {
                return str.equals(str2);
            }
            if (str2 == null) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f15142n;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    public String n() {
        return this.f15142n;
    }

    public boolean rl() {
        return this.f15142n != null;
    }

    public String toString() {
        return "User(uid:" + this.f15142n + ")";
    }
}
