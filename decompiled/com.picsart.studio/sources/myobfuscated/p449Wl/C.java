package myobfuscated.p449Wl;

import myobfuscated.Rk0.j;
import myobfuscated.p1402ma.b;
import myobfuscated.p486Yl.a;

/* JADX INFO: loaded from: classes.dex */
public final class C {
    public final a a;
    public final myobfuscated.p203Jk.a b;
    public final b c;
    public final myobfuscated.UR.a d;

    public C(a aVar, myobfuscated.p203Jk.a aVar2, b bVar, myobfuscated.UR.a aVar3) {
        this.a = aVar;
        this.b = aVar2;
        this.c = bVar;
        this.d = aVar3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C)) {
            return false;
        }
        C c = (C) obj;
        return j.e(this.a, c.a) && j.e(this.b, c.b) && j.e(this.c, c.c) && j.e(this.d, c.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "SettingsCallbackDependencies(appStartActinsWithUiCheckManager=" + this.a + ", analytics=" + this.b + ", cleverTapLoggingApi=" + this.c + ", baseUrlProvider=" + this.d + ")";
    }
}
