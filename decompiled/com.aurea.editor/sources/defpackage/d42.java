package defpackage;

import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class d42 extends w0 {
    public static final wa6 CREATOR = new wa6();
    public final int S;
    public final Class T;
    public final String U;
    public eb6 V;
    public final w85 W;
    public final int a;
    public final int b;
    public final boolean c;
    public final int d;
    public final boolean e;
    public final String f;

    public d42(int i, int i2, boolean z, int i3, boolean z2, String str, int i4, String str2, k96 k96Var) {
        this.a = i;
        this.b = i2;
        this.c = z;
        this.d = i3;
        this.e = z2;
        this.f = str;
        this.S = i4;
        if (str2 == null) {
            this.T = null;
            this.U = null;
        } else {
            this.T = ap4.class;
            this.U = str2;
        }
        if (k96Var == null) {
            this.W = null;
            return;
        }
        w85 w85Var = k96Var.b;
        if (w85Var != null) {
            this.W = w85Var;
        } else {
            mm.i("There was no converter wrapped in this ConverterWrapper.");
            throw null;
        }
    }

    public static d42 b(int i, String str) {
        return new d42(7, true, 7, true, str, i, null);
    }

    public final String toString() {
        l13 l13Var = new l13(this);
        l13Var.i(Integer.valueOf(this.a), "versionCode");
        l13Var.i(Integer.valueOf(this.b), "typeIn");
        l13Var.i(Boolean.valueOf(this.c), "typeInArray");
        l13Var.i(Integer.valueOf(this.d), "typeOut");
        l13Var.i(Boolean.valueOf(this.e), "typeOutArray");
        l13Var.i(this.f, "outputFieldName");
        l13Var.i(Integer.valueOf(this.S), "safeParcelFieldId");
        String str = this.U;
        if (str == null) {
            str = null;
        }
        l13Var.i(str, "concreteTypeName");
        Class cls = this.T;
        if (cls != null) {
            l13Var.i(cls.getCanonicalName(), "concreteType.class");
        }
        if (this.W != null) {
            l13Var.i(w85.class.getCanonicalName(), "converterName");
        }
        return l13Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a);
        im3.c0(parcel, 2, 4);
        parcel.writeInt(this.b);
        im3.c0(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        im3.c0(parcel, 4, 4);
        parcel.writeInt(this.d);
        im3.c0(parcel, 5, 4);
        parcel.writeInt(this.e ? 1 : 0);
        im3.Y(parcel, 6, this.f, false);
        im3.c0(parcel, 7, 4);
        parcel.writeInt(this.S);
        String str = this.U;
        if (str == null) {
            str = null;
        }
        im3.Y(parcel, 8, str, false);
        w85 w85Var = this.W;
        im3.X(parcel, 9, w85Var != null ? new k96(w85Var) : null, i, false);
        im3.e0(iD0, parcel);
    }

    public d42(int i, boolean z, int i2, boolean z2, String str, int i3, Class cls) {
        this.a = 1;
        this.b = i;
        this.c = z;
        this.d = i2;
        this.e = z2;
        this.f = str;
        this.S = i3;
        this.T = cls;
        if (cls == null) {
            this.U = null;
        } else {
            this.U = cls.getCanonicalName();
        }
        this.W = null;
    }
}
