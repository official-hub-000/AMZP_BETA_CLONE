package myobfuscated.p182Ik;

import com.picsart.analytics.settings.entity.AppliedState;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class u {
    public final boolean a;
    public final AppliedState b;
    public final String c;

    public u(boolean z, AppliedState appliedState, String str) {
        j.j(appliedState, "appliedState");
        this.a = z;
        this.b = appliedState;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u)) {
            return false;
        }
        u uVar = (u) obj;
        return this.a == uVar.a && this.b == uVar.b && j.e(this.c, uVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (AbstractC5247p.t(this.a) * 31)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SettingsInfo(isAvailable=");
        sb.append(this.a);
        sb.append(", appliedState=");
        sb.append(this.b);
        sb.append(", appliedVersion=");
        return b.r(this.c, ")", sb);
    }
}
