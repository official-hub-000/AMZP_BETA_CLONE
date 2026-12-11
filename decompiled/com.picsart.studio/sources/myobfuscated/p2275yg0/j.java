package myobfuscated.p2275yg0;

import com.picsart.social.model.ReplayPlayerUiModel;
import defpackage.c;
import myobfuscated.A7.b;
import myobfuscated.K9.q;

/* JADX INFO: loaded from: classes9.dex */
public final class j {
    public final long a;
    public final String b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final ReplayPlayerUiModel g;
    public final c h;

    public j(long j, String str, String str2, boolean z, boolean z2, boolean z3, ReplayPlayerUiModel replayPlayerUiModel, c cVar) {
        myobfuscated.Rk0.j.j(str, "ctaText");
        myobfuscated.Rk0.j.j(str2, "labelText");
        myobfuscated.Rk0.j.j(cVar, "imageLabelPayload");
        this.a = j;
        this.b = str;
        this.c = str2;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = replayPlayerUiModel;
        this.h = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return this.a == jVar.a && myobfuscated.Rk0.j.e(this.b, jVar.b) && myobfuscated.Rk0.j.e(this.c, jVar.c) && this.d == jVar.d && this.e == jVar.e && this.f == jVar.f && myobfuscated.Rk0.j.e(this.g, jVar.g) && myobfuscated.Rk0.j.e(this.h, jVar.h);
    }

    public final int hashCode() {
        long j = this.a;
        return this.h.hashCode() + ((this.g.hashCode() + ((((((b.c(b.c(((int) (j ^ (j >>> 32))) * 31, 31, this.b), 31, this.c) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbO = q.o(this.a, "ReplayLabelUiModel(itemId=", ", ctaText=", this.b);
        q.v(", labelText=", this.c, ", isPremium=", sbO, this.d);
        c.x(", isLiked=", ", isSaved=", sbO, this.e, this.f);
        sbO.append(", replayPlayerUiModel=");
        sbO.append(this.g);
        sbO.append(", imageLabelPayload=");
        sbO.append(this.h);
        sbO.append(")");
        return sbO.toString();
    }
}
