package myobfuscated.p1027hB;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class q implements r {
    public boolean contains(j jVar) {
        j.j(jVar, ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE);
        i iVar = (i) jVar;
        return contains(iVar.a, iVar.b);
    }

    public double getCenterX() {
        return (getWidth() / ((double) 2)) + getX();
    }

    public double getCenterY() {
        return (getHeight() / ((double) 2)) + getY();
    }

    public abstract double getHeight();

    public double getMaxX() {
        return getWidth() + getX();
    }

    public double getMaxY() {
        return getHeight() + getY();
    }

    public double getMinX() {
        return getX();
    }

    public double getMinY() {
        return getY();
    }

    public abstract double getWidth();

    public abstract double getX();

    public abstract double getY();

    public boolean intersects(p pVar) {
        j.j(pVar, "r");
        return intersects(pVar.getX(), pVar.getY(), pVar.getWidth(), pVar.getHeight());
    }
}
