package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public abstract class s3 implements pd2, Serializable {
    public final int S;
    public final Object a;
    public final Class b;
    public final String c;
    public final String d;
    public final boolean e = false;
    public final int f;

    public s3(int i, int i2, Class cls, Object obj, String str, String str2) {
        this.a = obj;
        this.b = cls;
        this.c = str;
        this.d = str2;
        this.f = i;
        this.S = i2 >> 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s3)) {
            return false;
        }
        s3 s3Var = (s3) obj;
        return this.e == s3Var.e && this.f == s3Var.f && this.S == s3Var.S && this.a.equals(s3Var.a) && this.b.equals(s3Var.b) && this.c.equals(s3Var.c) && this.d.equals(s3Var.d);
    }

    @Override // defpackage.pd2
    public final int getArity() {
        return this.f;
    }

    public final int hashCode() {
        return ((((qw4.d(qw4.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d) + (this.e ? 1231 : 1237)) * 31) + this.f) * 31) + this.S;
    }

    public final String toString() {
        ji4.a.getClass();
        return ki4.a(this);
    }
}
