package Ip;

import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
final class j extends o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f8094n;
    private final List rl;

    j(String str, List list) {
        if (str == null) {
            throw new NullPointerException("Null userAgent");
        }
        this.f8094n = str;
        if (list == null) {
            throw new NullPointerException("Null usedDates");
        }
        this.rl = list;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof o) {
            o oVar = (o) obj;
            if (this.f8094n.equals(oVar.t()) && this.rl.equals(oVar.rl())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((this.f8094n.hashCode() ^ 1000003) * 1000003) ^ this.rl.hashCode();
    }

    @Override // Ip.o
    public List rl() {
        return this.rl;
    }

    @Override // Ip.o
    public String t() {
        return this.f8094n;
    }

    public String toString() {
        return "HeartBeatResult{userAgent=" + this.f8094n + ", usedDates=" + this.rl + "}";
    }
}
