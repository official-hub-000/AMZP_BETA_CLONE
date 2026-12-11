package myobfuscated.p910fa;

import com.clevertap.android.sdk.validation.pipeline.RemovalReason;
import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class h {
    public final String a;
    public final RemovalReason b;
    public final Object c;

    public h(String str, RemovalReason removalReason, Object obj) {
        j.j(str, X3.i.W);
        j.j(removalReason, "reason");
        this.a = str;
        this.b = removalReason;
        this.c = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return j.e(this.a, hVar.a) && this.b == hVar.b && j.e(this.c, hVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        Object obj = this.c;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "RemovedItem(key=" + this.a + ", reason=" + this.b + ", originalValue=" + this.c + ')';
    }
}
