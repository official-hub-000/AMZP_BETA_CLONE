package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class oy3 extends y65 implements Parcelable, f35, o65, nn3 {
    public static final Parcelable.Creator<oy3> CREATOR = new u2(11);
    public d35 b;

    public oy3(int i) {
        t25 t25VarK = z25.k();
        d35 d35Var = new d35(i, t25VarK.g());
        if (!(t25VarK instanceof ag2)) {
            d35Var.b = new d35(i, 1L);
        }
        this.b = d35Var;
    }

    @Override // defpackage.x65
    public final a75 a() {
        return this.b;
    }

    @Override // defpackage.x65
    public final a75 c(a75 a75Var, a75 a75Var2, a75 a75Var3) {
        if (((d35) a75Var2).c == ((d35) a75Var3).c) {
            return a75Var2;
        }
        return null;
    }

    @Override // defpackage.x65
    public final void d(a75 a75Var) {
        a75Var.getClass();
        this.b = (d35) a75Var;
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
        return Integer.valueOf(h());
    }

    public final int h() {
        return ((d35) z25.t(this.b, this)).c;
    }

    public final void i(int i) {
        t25 t25VarK;
        d35 d35Var = (d35) z25.i(this.b);
        if (d35Var.c != i) {
            d35 d35Var2 = this.b;
            synchronized (z25.c) {
                t25VarK = z25.k();
                ((d35) z25.o(d35Var2, this, t25VarK, d35Var)).c = i;
            }
            z25.n(t25VarK, this);
        }
    }

    @Override // defpackage.nn3
    public final void setValue(Object obj) {
        i(((Number) obj).intValue());
    }

    public final String toString() {
        return "MutableIntState(value=" + ((d35) z25.i(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(h());
    }
}
