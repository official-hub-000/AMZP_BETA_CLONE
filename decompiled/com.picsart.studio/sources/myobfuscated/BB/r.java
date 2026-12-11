package myobfuscated.BB;

import com.picsart.editor.integration.model.common.tools.StaticBendType;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class r extends s {
    public static final q Companion = new q();
    public static final myobfuscated.p1573ol0.d[] c = {StaticBendType.Companion.serializer()};
    public final StaticBendType b;

    public r(int i, StaticBendType staticBendType) {
        if (1 == (i & 1)) {
            this.b = staticBendType;
        } else {
            AbstractC5218n0.h(i, 1, p.a.getDescriptor());
            throw null;
        }
    }

    public r(StaticBendType staticBendType) {
        myobfuscated.Rk0.j.j(staticBendType, "identifier");
        this.b = staticBendType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof r) && this.b == ((r) obj).b;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "StaticBend(identifier=" + this.b + ")";
    }
}
