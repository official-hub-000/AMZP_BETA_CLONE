package myobfuscated.p756dG;

import myobfuscated.K9.q;

/* JADX INFO: loaded from: classes7.dex */
public final class j {
    public final long a;
    public final String b;

    public j(long j, String str) {
        this.a = j;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.a == jVar.a && myobfuscated.Rk0.j.e(this.b, jVar.b);
    }

    public final int hashCode() {
        long j = this.a;
        return this.b.hashCode() + (((int) (j ^ (j >>> 32))) * 31);
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "VideoTutorialTooltipSettings(tooltipDuration=", ", tooltipText=", this.b);
        sbO.append(")");
        return sbO.toString();
    }
}
