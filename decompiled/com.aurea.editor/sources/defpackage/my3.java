package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class my3 extends y65 implements Parcelable, f35, o65, nn3 {
    public static final Parcelable.Creator<my3> CREATOR = new u2(9);
    public b35 b;

    public my3(double d) {
        t25 t25VarK = z25.k();
        b35 b35Var = new b35(t25VarK.g(), d);
        if (!(t25VarK instanceof ag2)) {
            b35Var.b = new b35(1L, d);
        }
        this.b = b35Var;
    }

    @Override // defpackage.x65
    public final a75 a() {
        return this.b;
    }

    @Override // defpackage.x65
    public final a75 c(a75 a75Var, a75 a75Var2, a75 a75Var3) {
        if (((b35) a75Var2).c == ((b35) a75Var3).c) {
            return a75Var2;
        }
        return null;
    }

    @Override // defpackage.x65
    public final void d(a75 a75Var) {
        a75Var.getClass();
        this.b = (b35) a75Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.f35
    public final h35 e() {
        return xi3.W;
    }

    @Override // defpackage.o65
    public final Object getValue() {
        return Double.valueOf(h());
    }

    public final double h() {
        return ((b35) z25.t(this.b, this)).c;
    }

    public final void i(double d) {
        t25 t25VarK;
        b35 b35Var = (b35) z25.i(this.b);
        if (b35Var.c == d) {
            return;
        }
        b35 b35Var2 = this.b;
        synchronized (z25.c) {
            t25VarK = z25.k();
            ((b35) z25.o(b35Var2, this, t25VarK, b35Var)).c = d;
        }
        z25.n(t25VarK, this);
    }

    @Override // defpackage.nn3
    public final void setValue(Object obj) {
        i(((Number) obj).doubleValue());
    }

    public final String toString() {
        return "MutableDoubleState(value=" + ((b35) z25.i(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeDouble(h());
    }
}
