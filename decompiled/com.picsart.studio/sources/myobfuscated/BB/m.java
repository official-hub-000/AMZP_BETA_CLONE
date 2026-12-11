package myobfuscated.BB;

import com.picsart.editor.integration.model.common.tools.EditableBendType;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class m extends s {
    public static final l Companion = new l();
    public static final myobfuscated.p1573ol0.d[] d = {EditableBendType.Companion.serializer(), null};
    public final EditableBendType b;
    public final double c;

    public m(int i, EditableBendType editableBendType, double d2) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, k.a.getDescriptor());
            throw null;
        }
        this.b = editableBendType;
        this.c = d2;
    }

    public m(EditableBendType editableBendType, double d2) {
        myobfuscated.Rk0.j.j(editableBendType, "identifier");
        this.b = editableBendType;
        this.c = d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return this.b == mVar.b && Double.compare(this.c, mVar.c) == 0;
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        long jDoubleToLongBits = Double.doubleToLongBits(this.c);
        return iHashCode + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
    }

    public final String toString() {
        return "EditableBend(identifier=" + this.b + ", value=" + this.c + ")";
    }
}
