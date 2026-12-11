package myobfuscated.p018Al;

import com.picsart.analytics.settings.entity.AppliedState;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p294Oi.h;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public final h a;
    public final boolean b;
    public final AppliedState c;
    public final String d;

    public /* synthetic */ j(h hVar, boolean z, int i) {
        this(hVar, (i & 2) != 0 ? false : z, AppliedState.DEFAULT, null);
    }

    public j(h hVar, boolean z, AppliedState appliedState, String str) {
        myobfuscated.Rk0.j.j(appliedState, "appliedState");
        this.a = hVar;
        this.b = z;
        this.c = appliedState;
        this.d = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && this.b == jVar.b && this.c == jVar.c && myobfuscated.Rk0.j.e(this.d, jVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((AbstractC5247p.t(this.b) + (this.a.hashCode() * 31)) * 31)) * 31;
        String str = this.d;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "SettingsResponse(settings=" + this.a + ", isAvailable=" + this.b + ", appliedState=" + this.c + ", definitionVersion=" + this.d + ")";
    }
}
