package myobfuscated.EK;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements c {
    public final Object a;

    public b(myobfuscated.JK.b bVar) {
        this.a = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return myobfuscated.S6.a.j(this.a, "Message(message=", ")");
    }
}
