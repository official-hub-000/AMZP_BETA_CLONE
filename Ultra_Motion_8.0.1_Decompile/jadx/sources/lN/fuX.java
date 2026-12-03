package lN;

import Hh.C;

/* JADX INFO: loaded from: classes2.dex */
public class fuX implements Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final String f74231n;
    final boolean rl;

    public fuX(String str) {
        this(str, false);
    }

    public fuX(String str, boolean z2) {
        this.f74231n = (String) C.Uo(str);
        this.rl = z2;
    }

    @Override // lN.Ml
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof fuX) {
            return this.f74231n.equals(((fuX) obj).f74231n);
        }
        return false;
    }

    @Override // lN.Ml
    public int hashCode() {
        return this.f74231n.hashCode();
    }

    @Override // lN.Ml
    public String n() {
        return this.f74231n;
    }

    @Override // lN.Ml
    public boolean rl() {
        return this.rl;
    }

    public String toString() {
        return this.f74231n;
    }
}
