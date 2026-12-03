package bF;

/* JADX INFO: loaded from: classes3.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f47003n;

    private n(String str) {
        if (str == null) {
            throw new NullPointerException("name is null");
        }
        this.f47003n = str;
    }

    public static n rl(String str) {
        return new n(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof n) {
            return this.f47003n.equals(((n) obj).f47003n);
        }
        return false;
    }

    public int hashCode() {
        return this.f47003n.hashCode() ^ 1000003;
    }

    public String n() {
        return this.f47003n;
    }

    public String toString() {
        return "Encoding{name=\"" + this.f47003n + "\"}";
    }
}
