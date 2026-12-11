package myobfuscated.G7;

import java.util.List;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes4.dex */
public final class o extends myobfuscated.p131Fs.b {
    public final List a;
    public final b b;

    public o() {
        this(EmptyList.INSTANCE, new b());
    }

    public o(List list, b bVar) {
        myobfuscated.Rk0.j.j(list, "params");
        this.a = list;
        this.b = bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return myobfuscated.Rk0.j.e(this.a, oVar.a) && myobfuscated.Rk0.j.e(this.b, oVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MakeUpToolDataEntity(params=" + this.a + ", brushData=" + this.b + ")";
    }
}
