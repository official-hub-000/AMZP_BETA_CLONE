package myobfuscated.p1027hB;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;

/* JADX INFO: loaded from: classes7.dex */
public abstract class j {
    public final double a(j jVar) {
        myobfuscated.Rk0.j.j(jVar, ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE);
        i iVar = (i) jVar;
        i iVar2 = (i) this;
        double d = iVar.a - iVar2.a;
        double d2 = iVar.b - iVar2.b;
        return Math.sqrt((d2 * d2) + (d * d));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j)) {
            return false;
        }
        i iVar = (i) this;
        i iVar2 = (i) ((j) obj);
        return iVar.a == iVar2.a && iVar.b == iVar2.b;
    }

    public final int hashCode() {
        i iVar = (i) this;
        long jDoubleToLongBits = (Double.doubleToLongBits(iVar.b) * ((long) 31)) ^ Double.doubleToLongBits(iVar.a);
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >> 32));
    }
}
