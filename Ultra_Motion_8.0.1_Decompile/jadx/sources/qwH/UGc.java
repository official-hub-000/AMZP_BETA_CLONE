package qwH;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.datetime.DateTimeFormatException;

/* JADX INFO: loaded from: classes5.dex */
public final class UGc implements fuX, stX.w6 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private Integer f76356O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Integer f76357n;
    private Integer nr;
    private Integer rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Integer f76358t;

    public UGc(Integer num, Integer num2, Integer num3, Integer num4, Integer num5) {
        this.f76357n = num;
        this.rl = num2;
        this.f76358t = num3;
        this.nr = num4;
        this.f76356O = num5;
    }

    public /* synthetic */ UGc(Integer num, Integer num2, Integer num3, Integer num4, Integer num5, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : num, (i2 & 2) != 0 ? null : num2, (i2 & 4) != 0 ? null : num3, (i2 & 8) != 0 ? null : num4, (i2 & 16) != 0 ? null : num5);
    }

    @Override // qwH.fuX
    public Integer E2() {
        return this.rl;
    }

    @Override // qwH.fuX
    public Integer KN() {
        return this.nr;
    }

    @Override // qwH.fuX
    public void S(Integer num) {
        this.rl = num;
    }

    @Override // qwH.fuX
    public Integer ViF() {
        return this.f76357n;
    }

    @Override // qwH.fuX
    public void X(Integer num) {
        this.nr = num;
    }

    @Override // qwH.fuX
    public void ck(Integer num) {
        this.f76356O = num;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof UGc)) {
            return false;
        }
        UGc uGc = (UGc) obj;
        return Intrinsics.areEqual(ViF(), uGc.ViF()) && Intrinsics.areEqual(E2(), uGc.E2()) && Intrinsics.areEqual(fD(), uGc.fD()) && Intrinsics.areEqual(KN(), uGc.KN()) && Intrinsics.areEqual(te(), uGc.te());
    }

    @Override // qwH.fuX
    public Integer fD() {
        return this.f76358t;
    }

    public int hashCode() {
        Integer numViF = ViF();
        int iHashCode = (numViF != null ? numViF.hashCode() : 0) * 923521;
        Integer numE2 = E2();
        int iHashCode2 = iHashCode + ((numE2 != null ? numE2.hashCode() : 0) * 29791);
        Integer numFD = fD();
        int iHashCode3 = iHashCode2 + ((numFD != null ? numFD.hashCode() : 0) * 961);
        Integer numKN = KN();
        int iHashCode4 = iHashCode3 + ((numKN != null ? numKN.hashCode() : 0) * 31);
        Integer numTe = te();
        return iHashCode4 + (numTe != null ? numTe.hashCode() : 0);
    }

    @Override // qwH.fuX
    public void iF(Integer num) {
        this.f76357n = num;
    }

    @Override // stX.w6
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public UGc nr() {
        return new UGc(ViF(), E2(), fD(), KN(), te());
    }

    @Override // qwH.fuX
    public void nY(Integer num) {
        this.f76358t = num;
    }

    public final Ba.I28 rl() {
        Ba.I28 i28;
        int iIntValue;
        int iIntValue2 = ((Number) ci.nr(ViF(), "year")).intValue();
        Integer numTe = te();
        if (numTe == null) {
            i28 = new Ba.I28(iIntValue2, ((Number) ci.nr(E2(), "monthNumber")).intValue(), ((Number) ci.nr(fD(), "dayOfMonth")).intValue());
        } else {
            Ba.I28 i28Rl = Ba.Wre.rl(new Ba.I28(iIntValue2, 1, 1), numTe.intValue() - 1, Ba.n.INSTANCE.n());
            if (i28Rl.KN() != iIntValue2) {
                throw new DateTimeFormatException("Can not create a LocalDate from the given input: the day of year is " + numTe + ", which is not a valid day of year for the year " + iIntValue2);
            }
            if (E2() != null) {
                int iJ2 = i28Rl.J2();
                Integer numE2 = E2();
                if (numE2 == null || iJ2 != numE2.intValue()) {
                    throw new DateTimeFormatException("Can not create a LocalDate from the given input: the day of year is " + numTe + ", which is " + i28Rl.nr() + ", but " + E2() + " was specified as the month number");
                }
            }
            if (fD() != null) {
                int iRl = i28Rl.rl();
                Integer numFD = fD();
                if (numFD == null || iRl != numFD.intValue()) {
                    throw new DateTimeFormatException("Can not create a LocalDate from the given input: the day of year is " + numTe + ", which is the day " + i28Rl.rl() + " of " + i28Rl.nr() + ", but " + fD() + " was specified as the day of month");
                }
            }
            i28 = i28Rl;
        }
        Integer numKN = KN();
        if (numKN == null || (iIntValue = numKN.intValue()) == Ba.w6.rl(i28.t())) {
            return i28;
        }
        throw new DateTimeFormatException("Can not create a LocalDate from the given input: the day of week is " + Ba.w6.n(iIntValue) + " but the date is " + i28 + ", which is a " + i28.t());
    }

    @Override // qwH.fuX
    public Integer te() {
        return this.f76356O;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        Object objViF = ViF();
        if (objViF == null) {
            objViF = "??";
        }
        sb.append(objViF);
        sb.append('-');
        Object objE2 = E2();
        if (objE2 == null) {
            objE2 = "??";
        }
        sb.append(objE2);
        sb.append('-');
        Object objFD = fD();
        if (objFD == null) {
            objFD = "??";
        }
        sb.append(objFD);
        sb.append(" (day of week is ");
        Integer numKN = KN();
        sb.append(numKN != null ? numKN : "??");
        sb.append(')');
        return sb.toString();
    }
}
