package myobfuscated.p1133im;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final int a;
    public final int b;

    public a(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return D.v("SettingsEditorDoneAuth(showCount=", this.a, ", editCount=", this.b, ")");
    }
}
