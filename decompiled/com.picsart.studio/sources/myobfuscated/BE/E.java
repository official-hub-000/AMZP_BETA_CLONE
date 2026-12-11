package myobfuscated.BE;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.C2478wc;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\f¨\u0006\u0011"}, d2 = {"Lmyobfuscated/BE/E;", "", "Lmyobfuscated/BE/B;", "a", "Lmyobfuscated/BE/B;", "getInProgressOrNull", "()Lmyobfuscated/BE/B;", "inProgressOrNull", "Lmyobfuscated/BE/C;", "b", "Lmyobfuscated/BE/C;", "getDoneOrNull", "()Lmyobfuscated/BE/C;", "doneOrNull", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getErrorOrNull", "errorOrNull", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class E {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("in_progress")
    private final B inProgressOrNull;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("done")
    private final C doneOrNull;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(C2478wc.a.g)
    private final C errorOrNull;

    public E() {
        this(0);
    }

    public E(int i) {
        this.inProgressOrNull = null;
        this.doneOrNull = null;
        this.errorOrNull = null;
    }

    public final C a() {
        C c = this.doneOrNull;
        return c == null ? new C(0) : c;
    }

    public final C b() {
        C c = this.errorOrNull;
        return c == null ? new C(0) : c;
    }

    public final B c() {
        B b = this.inProgressOrNull;
        return b == null ? new B(0) : b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e = (E) obj;
        return myobfuscated.Rk0.j.e(this.inProgressOrNull, e.inProgressOrNull) && myobfuscated.Rk0.j.e(this.doneOrNull, e.doneOrNull) && myobfuscated.Rk0.j.e(this.errorOrNull, e.errorOrNull);
    }

    public final int hashCode() {
        B b = this.inProgressOrNull;
        int iHashCode = (b == null ? 0 : b.hashCode()) * 31;
        C c = this.doneOrNull;
        int iHashCode2 = (iHashCode + (c == null ? 0 : c.hashCode())) * 31;
        C c2 = this.errorOrNull;
        return iHashCode2 + (c2 != null ? c2.hashCode() : 0);
    }

    public final String toString() {
        return "WidgetStatesConfig(inProgressOrNull=" + this.inProgressOrNull + ", doneOrNull=" + this.doneOrNull + ", errorOrNull=" + this.errorOrNull + ")";
    }
}
