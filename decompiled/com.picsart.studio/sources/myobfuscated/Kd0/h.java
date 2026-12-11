package myobfuscated.Kd0;

import com.ironsource.X3;

/* JADX INFO: loaded from: classes9.dex */
public final class h implements n {
    public final myobfuscated.Hd0.a a;
    public final int b;

    public h(myobfuscated.Hd0.a aVar, int i) {
        myobfuscated.Rk0.j.j(aVar, X3.i.t);
        this.a = aVar;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.a, hVar.a) && this.b == hVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "FailedRetryClicked(failed=" + this.a + ", position=" + this.b + ")";
    }
}
