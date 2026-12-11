package myobfuscated.p954g9;

import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes4.dex */
public final class j {
    public final String a;
    public final int b;

    public j(String str, int i) {
        this.a = str;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && this.b == jVar.b;
    }

    public final int hashCode() {
        String str = this.a;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GifData(url=");
        sb.append(this.a);
        sb.append(", numberOfFrames=");
        return a.p(sb, this.b, ')');
    }
}
