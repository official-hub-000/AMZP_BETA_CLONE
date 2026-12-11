package myobfuscated.p385Sw;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final List a = new ArrayList();
    public int b = -1;
    public boolean c = false;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && this.c == aVar.c;
    }

    public final int hashCode() {
        return AbstractC5247p.t(this.c) + (((this.a.hashCode() * 31) + this.b) * 31);
    }

    public final String toString() {
        int i = this.b;
        boolean z = this.c;
        StringBuilder sb = new StringBuilder("CpuParams(cpus=");
        sb.append(this.a);
        sb.append(", cpuCoreCount=");
        sb.append(i);
        sb.append(", is64Bit=");
        return d.p(sb, z, ")");
    }
}
