package myobfuscated.p751dB;

import com.picsart.editor.foundation.text.selective.api.model.BulletType;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.j;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class n {
    public static final m Companion = new m();
    public static final d[] c = {BulletType.Companion.serializer(), null};
    public BulletType a;
    public Integer b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.a == nVar.a && myobfuscated.Rk0.j.e(this.b, nVar.b);
    }

    public final int hashCode() {
        BulletType bulletType = this.a;
        int iHashCode = (bulletType == null ? 0 : bulletType.hashCode()) * 31;
        Integer num = this.b;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "LineFormat(list=" + this.a + ", indent=" + this.b + ")";
    }
}
