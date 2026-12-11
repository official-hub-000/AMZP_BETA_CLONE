package myobfuscated.p1229k9;

import java.util.ArrayList;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements c {
    public final ArrayList a;
    public final int b;

    public b(ArrayList arrayList, int i) {
        this.a = arrayList;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a.equals(bVar.a) && this.b == bVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Success(frames=");
        sb.append(this.a);
        sb.append(", duration=");
        return a.p(sb, this.b, ')');
    }
}
