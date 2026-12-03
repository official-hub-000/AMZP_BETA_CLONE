package VI;

/* JADX INFO: loaded from: classes10.dex */
public enum w6 {
    PREROLL("preroll"),
    MIDROLL("midroll"),
    POSTROLL("postroll"),
    STANDALONE("standalone");


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f14649n;

    w6(String str) {
        this.f14649n = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f14649n;
    }
}
