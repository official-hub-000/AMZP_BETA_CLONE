package com.inmobi.media;

import java.util.Set;

/* JADX INFO: loaded from: classes6.dex */
public final class Pf {
    public final String a;
    public final Set b;

    public Pf(String str, Set set) {
        myobfuscated.Rk0.j.j(str, com.ironsource.X3.j.W);
        myobfuscated.Rk0.j.j(set, "reportedEvents");
        this.a = str;
        this.b = set;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Pf)) {
            return false;
        }
        Pf pf = (Pf) obj;
        return myobfuscated.Rk0.j.e(this.a, pf.a) && myobfuscated.Rk0.j.e(this.b, pf.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ReporterState(appVersion=" + this.a + ", reportedEvents=" + this.b + ")";
    }
}
