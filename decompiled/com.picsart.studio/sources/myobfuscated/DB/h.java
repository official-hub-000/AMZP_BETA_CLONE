package myobfuscated.DB;

import com.picsart.editor.integration.replay.ReplayToolInfo$Target;
import myobfuscated.Rk0.j;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class h {
    public final y a;
    public final ReplayToolInfo$Target b;
    public final boolean c;

    public h(y yVar, ReplayToolInfo$Target replayToolInfo$Target, boolean z) {
        j.j(replayToolInfo$Target, "target");
        this.a = yVar;
        this.b = replayToolInfo$Target;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.b == hVar.b && j.e(this.a, hVar.a);
    }

    public final int hashCode() {
        return this.a.a.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ReplayToolInfo(\n\t\ttoolInfoJson=");
        sb.append(this.a);
        sb.append(", \n\t\ttarget=");
        sb.append(this.b);
        sb.append(", \n\t\tpremium=");
        return myobfuscated.p1229k9.d.p(sb, this.c, "\n\t)");
    }
}
