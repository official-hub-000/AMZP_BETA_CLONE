package pUk;

/* JADX INFO: loaded from: classes6.dex */
public final class Wre implements Comparable {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final Wre f75824O = rl("", "");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f75825n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f75826t;

    private Wre(String str, String str2) {
        this.f75825n = str;
        this.f75826t = str2;
    }

    public static Wre rl(String str, String str2) {
        return new Wre(str, str2);
    }

    public static Wre t(String str) {
        C2803c c2803cO = C2803c.o(str);
        boolean z2 = false;
        if (c2803cO.ty() > 3 && c2803cO.mUb(0).equals("projects") && c2803cO.mUb(2).equals("databases")) {
            z2 = true;
        }
        wqP.n.t(z2, "Tried to parse an invalid resource name: %s", c2803cO);
        return new Wre(c2803cO.mUb(1), c2803cO.mUb(3));
    }

    public String J2() {
        return this.f75825n;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && Wre.class == obj.getClass()) {
            Wre wre = (Wre) obj;
            if (this.f75825n.equals(wre.f75825n) && this.f75826t.equals(wre.f75826t)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return (this.f75825n.hashCode() * 31) + this.f75826t.hashCode();
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public int compareTo(Wre wre) {
        int iCompareTo = this.f75825n.compareTo(wre.f75825n);
        return iCompareTo != 0 ? iCompareTo : this.f75826t.compareTo(wre.f75826t);
    }

    public String nr() {
        return this.f75826t;
    }

    public String toString() {
        return "DatabaseId(" + this.f75825n + ", " + this.f75826t + ")";
    }
}
