package k6;

/* JADX INFO: loaded from: classes8.dex */
public enum w6 {
    JSON(".json"),
    ZIP(".zip"),
    GZIP(".gz");


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f73473n;

    w6(String str) {
        this.f73473n = str;
    }

    public String rl() {
        return ".temp" + this.f73473n;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f73473n;
    }
}
