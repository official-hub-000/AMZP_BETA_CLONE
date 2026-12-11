package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class py3 extends y65 implements Parcelable, f35, nn3, o65 {
    public static final Parcelable.Creator<py3> CREATOR = new u2(12);
    public e35 b;

    public py3(long j) {
        t25 t25VarK = z25.k();
        e35 e35Var = new e35(t25VarK.g(), j);
        if (!(t25VarK instanceof ag2)) {
            e35Var.b = new e35(1L, j);
        }
        this.b = e35Var;
    }

    @Override // defpackage.x65
    public final a75 a() {
        return this.b;
    }

    @Override // defpackage.x65
    public final a75 c(a75 a75Var, a75 a75Var2, a75 a75Var3) {
        if (((e35) a75Var2).c == ((e35) a75Var3).c) {
            return a75Var2;
        }
        return null;
    }

    @Override // defpackage.x65
    public final void d(a75 a75Var) {
        a75Var.getClass();
        this.b = (e35) a75Var;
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
        return Long.valueOf(h());
    }

    public final long h() {
        return ((e35) z25.t(this.b, this)).c;
    }

    public final void i(long j) {
        t25 t25VarK;
        e35 e35Var = (e35) z25.i(this.b);
        if (e35Var.c != j) {
            e35 e35Var2 = this.b;
            synchronized (z25.c) {
                t25VarK = z25.k();
                ((e35) z25.o(e35Var2, this, t25VarK, e35Var)).c = j;
            }
            z25.n(t25VarK, this);
        }
    }

    @Override // defpackage.nn3
    public final void setValue(Object obj) {
        i(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((e35) z25.i(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(h());
    }
}
