package com.google.common.collect;

import java.io.Serializable;
import java.util.Comparator;

/* JADX INFO: loaded from: classes7.dex */
final class g9s implements Serializable {
    private final EnumC2524o J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Object f63503O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final EnumC2524o f63504Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Comparator f63505n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final Object f63506o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final boolean f63507r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f63508t;

    private g9s(Comparator comparator, boolean z2, Object obj, EnumC2524o enumC2524o, boolean z3, Object obj2, EnumC2524o enumC2524o2) {
        this.f63505n = (Comparator) p083t1.Xo.HI(comparator);
        this.f63508t = z2;
        this.f63507r = z3;
        this.f63503O = obj;
        this.J2 = (EnumC2524o) p083t1.Xo.HI(enumC2524o);
        this.f63506o = obj2;
        this.f63504Z = (EnumC2524o) p083t1.Xo.HI(enumC2524o2);
        if (z2) {
            comparator.compare(P.n(obj), P.n(obj));
        }
        if (z3) {
            comparator.compare(P.n(obj2), P.n(obj2));
        }
        if (z2 && z3) {
            int iCompare = comparator.compare(P.n(obj), P.n(obj2));
            p083t1.Xo.qie(iCompare <= 0, "lowerEndpoint (%s) > upperEndpoint (%s)", obj, obj2);
            if (iCompare == 0) {
                EnumC2524o enumC2524o3 = EnumC2524o.OPEN;
                p083t1.Xo.nr((enumC2524o == enumC2524o3 && enumC2524o2 == enumC2524o3) ? false : true);
            }
        }
    }

    static g9s n(Comparator comparator) {
        EnumC2524o enumC2524o = EnumC2524o.OPEN;
        return new g9s(comparator, false, null, enumC2524o, false, null, enumC2524o);
    }

    static g9s nr(Comparator comparator, Object obj, EnumC2524o enumC2524o) {
        return new g9s(comparator, true, obj, enumC2524o, false, null, EnumC2524o.OPEN);
    }

    static g9s ty(Comparator comparator, Object obj, EnumC2524o enumC2524o) {
        return new g9s(comparator, false, null, EnumC2524o.OPEN, true, obj, enumC2524o);
    }

    Object J2() {
        return this.f63503O;
    }

    Object KN() {
        return this.f63506o;
    }

    EnumC2524o O() {
        return this.J2;
    }

    EnumC2524o Uo() {
        return this.f63504Z;
    }

    boolean az(Object obj) {
        if (!xMQ()) {
            return false;
        }
        int iCompare = this.f63505n.compare(obj, P.n(J2()));
        return ((iCompare == 0) & (O() == EnumC2524o.OPEN)) | (iCompare < 0);
    }

    public boolean equals(Object obj) {
        if (obj instanceof g9s) {
            g9s g9sVar = (g9s) obj;
            if (this.f63505n.equals(g9sVar.f63505n) && this.f63508t == g9sVar.f63508t && this.f63507r == g9sVar.f63507r && O().equals(g9sVar.O()) && Uo().equals(g9sVar.Uo()) && p083t1.C.n(J2(), g9sVar.J2()) && p083t1.C.n(KN(), g9sVar.KN())) {
                return true;
            }
        }
        return false;
    }

    g9s gh(g9s g9sVar) {
        int iCompare;
        int iCompare2;
        Object obj;
        int iCompare3;
        EnumC2524o enumC2524o;
        p083t1.Xo.HI(g9sVar);
        p083t1.Xo.nr(this.f63505n.equals(g9sVar.f63505n));
        boolean z2 = this.f63508t;
        Object objJ2 = J2();
        EnumC2524o enumC2524oO = O();
        if (!xMQ()) {
            z2 = g9sVar.f63508t;
            objJ2 = g9sVar.J2();
            enumC2524oO = g9sVar.O();
        } else if (g9sVar.xMQ() && ((iCompare = this.f63505n.compare(J2(), g9sVar.J2())) < 0 || (iCompare == 0 && g9sVar.O() == EnumC2524o.OPEN))) {
            objJ2 = g9sVar.J2();
            enumC2524oO = g9sVar.O();
        }
        boolean z3 = z2;
        boolean z4 = this.f63507r;
        Object objKN = KN();
        EnumC2524o enumC2524oUo = Uo();
        if (!mUb()) {
            z4 = g9sVar.f63507r;
            objKN = g9sVar.KN();
            enumC2524oUo = g9sVar.Uo();
        } else if (g9sVar.mUb() && ((iCompare2 = this.f63505n.compare(KN(), g9sVar.KN())) > 0 || (iCompare2 == 0 && g9sVar.Uo() == EnumC2524o.OPEN))) {
            objKN = g9sVar.KN();
            enumC2524oUo = g9sVar.Uo();
        }
        boolean z5 = z4;
        Object obj2 = objKN;
        if (z3 && z5 && ((iCompare3 = this.f63505n.compare(objJ2, obj2)) > 0 || (iCompare3 == 0 && enumC2524oO == (enumC2524o = EnumC2524o.OPEN) && enumC2524oUo == enumC2524o))) {
            enumC2524oO = EnumC2524o.OPEN;
            enumC2524oUo = EnumC2524o.CLOSED;
            obj = obj2;
        } else {
            obj = objJ2;
        }
        return new g9s(this.f63505n, z3, obj, enumC2524oO, z5, obj2, enumC2524oUo);
    }

    public int hashCode() {
        return p083t1.C.rl(this.f63505n, J2(), O(), KN(), Uo());
    }

    boolean mUb() {
        return this.f63507r;
    }

    boolean qie(Object obj) {
        if (!mUb()) {
            return false;
        }
        int iCompare = this.f63505n.compare(obj, P.n(KN()));
        return ((iCompare == 0) & (Uo() == EnumC2524o.OPEN)) | (iCompare > 0);
    }

    Comparator rl() {
        return this.f63505n;
    }

    boolean t(Object obj) {
        return (az(obj) || qie(obj)) ? false : true;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f63505n);
        sb.append(":");
        EnumC2524o enumC2524o = this.J2;
        EnumC2524o enumC2524o2 = EnumC2524o.CLOSED;
        sb.append(enumC2524o == enumC2524o2 ? '[' : '(');
        sb.append(this.f63508t ? this.f63503O : "-∞");
        sb.append(',');
        sb.append(this.f63507r ? this.f63506o : "∞");
        sb.append(this.f63504Z == enumC2524o2 ? ']' : ')');
        return sb.toString();
    }

    boolean xMQ() {
        return this.f63508t;
    }
}
