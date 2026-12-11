package myobfuscated.WF;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class e {
    public final d a;
    public final boolean b;
    public final boolean c;

    public e(d dVar, boolean z, boolean z2) {
        j.j(dVar, "destination");
        this.a = dVar;
        this.b = z;
        this.c = z2;
    }

    public final boolean a() {
        return this.b;
    }

    public final d b() {
        return this.a;
    }

    public final boolean c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return j.e(this.a, eVar.a) && this.b == eVar.b && this.c == eVar.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FinishPlan(destination=");
        sb.append(this.a);
        sb.append(", createFlowOpened=");
        sb.append(this.b);
        sb.append(", openCreateFlowTab=");
        return myobfuscated.p1229k9.d.p(sb, this.c, ")");
    }
}
