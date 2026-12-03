package uh;

/* JADX INFO: loaded from: classes10.dex */
public final class o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final pUk.Wre f78349n;
    private final boolean nr;
    private final String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f78350t;

    public o(pUk.Wre wre, String str, String str2, boolean z2) {
        this.f78349n = wre;
        this.rl = str;
        this.f78350t = str2;
        this.nr = z2;
    }

    public pUk.Wre n() {
        return this.f78349n;
    }

    public boolean nr() {
        return this.nr;
    }

    public String rl() {
        return this.f78350t;
    }

    public String t() {
        return this.rl;
    }

    public String toString() {
        return "DatabaseInfo(databaseId:" + this.f78349n + " host:" + this.f78350t + ")";
    }
}
