package myobfuscated.QJ;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class l implements h {
    public static final k Companion = new k();
    public final String a;

    public /* synthetic */ l(int i, String str) {
        if (1 == (i & 1)) {
            this.a = str;
        } else {
            AbstractC5218n0.h(i, 1, j.a.getDescriptor());
            throw null;
        }
    }

    public l(String str) {
        myobfuscated.Rk0.j.j(str, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && myobfuscated.Rk0.j.e(this.a, ((l) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("StringResolveResult(s=", this.a, ")");
    }
}
