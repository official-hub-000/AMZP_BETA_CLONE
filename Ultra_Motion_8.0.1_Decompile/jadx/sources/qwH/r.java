package qwH;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class r implements vd, stX.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Boolean f76424n;
    private Integer nr;
    private Integer rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Integer f76425t;

    public r(Boolean bool, Integer num, Integer num2, Integer num3) {
        this.f76424n = bool;
        this.rl = num;
        this.f76425t = num2;
        this.nr = num3;
    }

    public /* synthetic */ r(Boolean bool, Integer num, Integer num2, Integer num3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : bool, (i2 & 2) != 0 ? null : num, (i2 & 4) != 0 ? null : num2, (i2 & 8) != 0 ? null : num3);
    }

    @Override // qwH.vd
    public void Ik(Integer num) {
        this.rl = num;
    }

    @Override // qwH.vd
    public Integer O() {
        return this.rl;
    }

    @Override // qwH.vd
    public Integer WPU() {
        return this.nr;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return Intrinsics.areEqual(n(), rVar.n()) && Intrinsics.areEqual(O(), rVar.O()) && Intrinsics.areEqual(xMQ(), rVar.xMQ()) && Intrinsics.areEqual(WPU(), rVar.WPU());
    }

    @Override // qwH.vd
    public void gh(Boolean bool) {
        this.f76424n = bool;
    }

    public int hashCode() {
        Boolean boolN = n();
        int iHashCode = boolN != null ? boolN.hashCode() : 0;
        Integer numO = O();
        int iHashCode2 = iHashCode + (numO != null ? numO.hashCode() : 0);
        Integer numXMQ = xMQ();
        int iHashCode3 = iHashCode2 + (numXMQ != null ? numXMQ.hashCode() : 0);
        Integer numWPU = WPU();
        return iHashCode3 + (numWPU != null ? numWPU.hashCode() : 0);
    }

    @Override // qwH.vd
    public Boolean n() {
        return this.f76424n;
    }

    @Override // qwH.vd
    public void r(Integer num) {
        this.nr = num;
    }

    @Override // stX.w6
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public r nr() {
        return new r(n(), O(), xMQ(), WPU());
    }

    public final Ba.aC t() {
        int i2 = Intrinsics.areEqual(n(), Boolean.TRUE) ? -1 : 1;
        Integer numO = O();
        Integer numValueOf = numO != null ? Integer.valueOf(numO.intValue() * i2) : null;
        Integer numXMQ = xMQ();
        Integer numValueOf2 = numXMQ != null ? Integer.valueOf(numXMQ.intValue() * i2) : null;
        Integer numWPU = WPU();
        return Ba.o.n(numValueOf, numValueOf2, numWPU != null ? Integer.valueOf(numWPU.intValue() * i2) : null);
    }

    public String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        Boolean boolN = n();
        if (boolN != null) {
            str = boolN.booleanValue() ? "-" : "+";
        } else {
            str = " ";
        }
        sb.append(str);
        Object objO = O();
        if (objO == null) {
            objO = "??";
        }
        sb.append(objO);
        sb.append(':');
        Object objXMQ = xMQ();
        if (objXMQ == null) {
            objXMQ = "??";
        }
        sb.append(objXMQ);
        sb.append(':');
        Integer numWPU = WPU();
        sb.append(numWPU != null ? numWPU : "??");
        return sb.toString();
    }

    @Override // qwH.vd
    public void ty(Integer num) {
        this.f76425t = num;
    }

    @Override // qwH.vd
    public Integer xMQ() {
        return this.f76425t;
    }
}
