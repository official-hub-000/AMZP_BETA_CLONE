package qwH;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.datetime.DateTimeFormatException;

/* JADX INFO: loaded from: classes4.dex */
public final class Q implements iwV, stX.w6 {
    private Integer J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Integer f76351O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Integer f76352n;
    private Integer nr;
    private Integer rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private CN3 f76353t;

    public Q(Integer num, Integer num2, CN3 cn3, Integer num3, Integer num4, Integer num5) {
        this.f76352n = num;
        this.rl = num2;
        this.f76353t = cn3;
        this.nr = num3;
        this.f76351O = num4;
        this.J2 = num5;
    }

    public /* synthetic */ Q(Integer num, Integer num2, CN3 cn3, Integer num3, Integer num4, Integer num5, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : num, (i2 & 2) != 0 ? null : num2, (i2 & 4) != 0 ? null : cn3, (i2 & 8) != 0 ? null : num3, (i2 & 16) != 0 ? null : num4, (i2 & 32) != 0 ? null : num5);
    }

    @Override // qwH.iwV
    public void HI(Integer num) {
        this.f76351O = num;
    }

    @Override // qwH.iwV
    public Integer J2() {
        return this.J2;
    }

    public final Ba.fuX O() {
        int iIntValue;
        int iIntValue2;
        Integer numT = t();
        if (numT != null) {
            iIntValue = numT.intValue();
            Integer numUo = Uo();
            if (numUo != null && ((iIntValue + 11) % 12) + 1 != (iIntValue2 = numUo.intValue())) {
                throw new IllegalArgumentException(("Inconsistent hour and hour-of-am-pm: hour is " + iIntValue + ", but hour-of-am-pm is " + iIntValue2).toString());
            }
            CN3 cn3O = o();
            if (cn3O != null) {
                if ((cn3O == CN3.PM) != (iIntValue >= 12)) {
                    throw new IllegalArgumentException(("Inconsistent hour and the AM/PM marker: hour is " + iIntValue + ", but the AM/PM marker is " + cn3O).toString());
                }
            }
        } else {
            Integer numUo2 = Uo();
            Integer numValueOf = null;
            if (numUo2 != null) {
                int iIntValue3 = numUo2.intValue();
                CN3 cn3O2 = o();
                if (cn3O2 != null) {
                    if (iIntValue3 == 12) {
                        iIntValue3 = 0;
                    }
                    numValueOf = Integer.valueOf(iIntValue3 + (cn3O2 != CN3.PM ? 0 : 12));
                }
            }
            if (numValueOf == null) {
                throw new DateTimeFormatException("Incomplete time: missing hour");
            }
            iIntValue = numValueOf.intValue();
        }
        int iIntValue4 = ((Number) ci.nr(rl(), "minute")).intValue();
        Integer numAz = az();
        int iIntValue5 = numAz != null ? numAz.intValue() : 0;
        Integer numJ2 = J2();
        return new Ba.fuX(iIntValue, iIntValue4, iIntValue5, numJ2 != null ? numJ2.intValue() : 0);
    }

    @Override // qwH.iwV
    public Integer Uo() {
        return this.rl;
    }

    @Override // qwH.iwV
    public void XQ(Integer num) {
        this.J2 = num;
    }

    @Override // qwH.iwV
    public void Z(Integer num) {
        this.rl = num;
    }

    @Override // qwH.iwV
    public void aYN(Integer num) {
        this.nr = num;
    }

    @Override // qwH.iwV
    public Integer az() {
        return this.f76351O;
    }

    @Override // qwH.iwV
    public void e(Integer num) {
        this.f76352n = num;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof Q)) {
            return false;
        }
        Q q2 = (Q) obj;
        return Intrinsics.areEqual(t(), q2.t()) && Intrinsics.areEqual(Uo(), q2.Uo()) && o() == q2.o() && Intrinsics.areEqual(rl(), q2.rl()) && Intrinsics.areEqual(az(), q2.az()) && Intrinsics.areEqual(J2(), q2.J2());
    }

    @Override // qwH.iwV
    public fm.j g() {
        return iwV.j.n(this);
    }

    public int hashCode() {
        Integer numT = t();
        int iIntValue = (numT != null ? numT.intValue() : 0) * 31;
        Integer numUo = Uo();
        int iIntValue2 = iIntValue + ((numUo != null ? numUo.intValue() : 0) * 31);
        CN3 cn3O = o();
        int iHashCode = iIntValue2 + ((cn3O != null ? cn3O.hashCode() : 0) * 31);
        Integer numRl = rl();
        int iIntValue3 = iHashCode + ((numRl != null ? numRl.intValue() : 0) * 31);
        Integer numAz = az();
        int iIntValue4 = iIntValue3 + ((numAz != null ? numAz.intValue() : 0) * 31);
        Integer numJ2 = J2();
        return iIntValue4 + (numJ2 != null ? numJ2.intValue() : 0);
    }

    @Override // qwH.iwV
    public void mUb(CN3 cn3) {
        this.f76353t = cn3;
    }

    @Override // stX.w6
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public Q nr() {
        return new Q(t(), Uo(), o(), rl(), az(), J2());
    }

    @Override // qwH.iwV
    public CN3 o() {
        return this.f76353t;
    }

    @Override // qwH.iwV
    public void qie(fm.j jVar) {
        iwV.j.rl(this, jVar);
    }

    @Override // qwH.iwV
    public Integer rl() {
        return this.nr;
    }

    @Override // qwH.iwV
    public Integer t() {
        return this.f76352n;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004f  */
    public String toString() {
        String strPadStart;
        StringBuilder sb = new StringBuilder();
        Object objT = t();
        if (objT == null) {
            objT = "??";
        }
        sb.append(objT);
        sb.append(':');
        Object objRl = rl();
        if (objRl == null) {
            objRl = "??";
        }
        sb.append(objRl);
        sb.append(':');
        Integer numAz = az();
        sb.append(numAz != null ? numAz : "??");
        sb.append('.');
        Integer numJ2 = J2();
        if (numJ2 != null) {
            String strValueOf = String.valueOf(numJ2.intValue());
            strPadStart = StringsKt.padStart(strValueOf, 9 - strValueOf.length(), '0');
            if (strPadStart == null) {
                strPadStart = "???";
            }
        } else {
            strPadStart = "???";
        }
        sb.append(strPadStart);
        return sb.toString();
    }
}
