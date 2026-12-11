package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class ny3 extends y65 implements Parcelable, f35, nn3, o65 {
    public static final Parcelable.Creator<ny3> CREATOR = new u2(10);
    public c35 b;

    public ny3(float f) {
        t25 t25VarK = z25.k();
        c35 c35Var = new c35(t25VarK.g(), f);
        if (!(t25VarK instanceof ag2)) {
            c35Var.b = new c35(1L, f);
        }
        this.b = c35Var;
    }

    @Override // defpackage.x65
    public final a75 a() {
        return this.b;
    }

    @Override // defpackage.x65
    public final a75 c(a75 a75Var, a75 a75Var2, a75 a75Var3) {
        if (((c35) a75Var2).c == ((c35) a75Var3).c) {
            return a75Var2;
        }
        return null;
    }

    @Override // defpackage.x65
    public final void d(a75 a75Var) {
        a75Var.getClass();
        this.b = (c35) a75Var;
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
        return Float.valueOf(h());
    }

    public final float h() {
        return ((c35) z25.t(this.b, this)).c;
    }

    public final void i(float f) {
        t25 t25VarK;
        c35 c35Var = (c35) z25.i(this.b);
        if (c35Var.c == f) {
            return;
        }
        c35 c35Var2 = this.b;
        synchronized (z25.c) {
            t25VarK = z25.k();
            ((c35) z25.o(c35Var2, this, t25VarK, c35Var)).c = f;
        }
        z25.n(t25VarK, this);
    }

    @Override // defpackage.nn3
    public final void setValue(Object obj) {
        i(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((c35) z25.i(this.b)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(h());
    }
}
