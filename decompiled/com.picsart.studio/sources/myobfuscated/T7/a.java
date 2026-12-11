package myobfuscated.T7;

import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements c {
    public final List a;

    public a(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && myobfuscated.Rk0.j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("AutoToolServicesParamEntity(services=", ")", this.a);
    }
}
