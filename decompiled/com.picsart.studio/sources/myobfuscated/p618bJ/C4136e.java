package myobfuscated.p618bJ;

import myobfuscated.PI.e;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.bJ.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4136e {
    public final e a;
    public final String b;

    public C4136e(e eVar, String str) {
        this.a = eVar;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4136e)) {
            return false;
        }
        C4136e c4136e = (C4136e) obj;
        return j.e(this.a, c4136e.a) && j.e(this.b, c4136e.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "EnabledSectionsState(actionsButtonState=" + this.a + ", type=" + this.b + ")";
    }
}
