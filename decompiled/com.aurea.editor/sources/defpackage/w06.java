package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w06 extends y06 implements Iterable, ou2 {
    public final float S;
    public final float T;
    public final List U;
    public final List V;
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public w06(String str, float f, float f2, float f3, float f4, float f5, float f6, float f7, List list, ArrayList arrayList) {
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.S = f6;
        this.T = f7;
        this.U = list;
        this.V = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof w06)) {
            w06 w06Var = (w06) obj;
            return rs2.G(this.a, w06Var.a) && this.b == w06Var.b && this.c == w06Var.c && this.d == w06Var.d && this.e == w06Var.e && this.f == w06Var.f && this.S == w06Var.S && this.T == w06Var.T && rs2.G(this.U, w06Var.U) && rs2.G(this.V, w06Var.V);
        }
        return false;
    }

    public final int hashCode() {
        return this.V.hashCode() + qw4.f(u42.b(u42.b(u42.b(u42.b(u42.b(u42.b(u42.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.S), 31, this.T), this.U, 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new z04(this);
    }
}
