package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class ry3 extends y65 implements Parcelable, f35 {
    public static final Parcelable.Creator<ry3> CREATOR = new qy3(0);
    public final h35 b;
    public g35 c;

    public ry3(Object obj, h35 h35Var) {
        this.b = h35Var;
        t25 t25VarK = z25.k();
        g35 g35Var = new g35(t25VarK.g(), obj);
        if (!(t25VarK instanceof ag2)) {
            g35Var.b = new g35(1L, obj);
        }
        this.c = g35Var;
    }

    @Override // defpackage.x65
    public final a75 a() {
        return this.c;
    }

    @Override // defpackage.x65
    public final a75 c(a75 a75Var, a75 a75Var2, a75 a75Var3) {
        if (this.b.e(((g35) a75Var2).c, ((g35) a75Var3).c)) {
            return a75Var2;
        }
        return null;
    }

    @Override // defpackage.x65
    public final void d(a75 a75Var) {
        a75Var.getClass();
        this.c = (g35) a75Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.f35
    public final h35 e() {
        return this.b;
    }

    @Override // defpackage.o65
    public final Object getValue() {
        return ((g35) z25.t(this.c, this)).c;
    }

    @Override // defpackage.nn3
    public final void setValue(Object obj) {
        t25 t25VarK;
        g35 g35Var = (g35) z25.i(this.c);
        if (this.b.e(g35Var.c, obj)) {
            return;
        }
        g35 g35Var2 = this.c;
        synchronized (z25.c) {
            t25VarK = z25.k();
            ((g35) z25.o(g35Var2, this, t25VarK, g35Var)).c = obj;
        }
        z25.n(t25VarK, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((g35) z25.i(this.c)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        qf6 qf6Var = qf6.T;
        h35 h35Var = this.b;
        if (rs2.G(h35Var, qf6Var)) {
            i2 = 0;
        } else if (rs2.G(h35Var, xi3.W)) {
            i2 = 1;
        } else {
            if (!rs2.G(h35Var, jj2.l0)) {
                mm.i("Only known types of MutableState's SnapshotMutationPolicy are supported");
                return;
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
