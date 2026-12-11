package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fy implements Parcelable {
    public static final Parcelable.Creator<fy> CREATOR = new u2(1);
    public final int S;
    public final int T;
    public final CharSequence U;
    public final int V;
    public final CharSequence W;
    public final ArrayList X;
    public final ArrayList Y;
    public final boolean Z;
    public final int[] a;
    public final ArrayList b;
    public final int[] c;
    public final int[] d;
    public final int e;
    public final String f;

    public fy(ey eyVar) {
        int size = eyVar.a.size();
        this.a = new int[size * 6];
        if (!eyVar.g) {
            mm.i("Not on back stack");
            throw null;
        }
        this.b = new ArrayList(size);
        this.c = new int[size];
        this.d = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            bc2 bc2Var = (bc2) eyVar.a.get(i2);
            int i3 = i + 1;
            this.a[i] = bc2Var.a;
            ArrayList arrayList = this.b;
            db2 db2Var = bc2Var.b;
            arrayList.add(db2Var != null ? db2Var.e : null);
            int[] iArr = this.a;
            iArr[i3] = bc2Var.c ? 1 : 0;
            iArr[i + 2] = bc2Var.d;
            iArr[i + 3] = bc2Var.e;
            int i4 = i + 5;
            iArr[i + 4] = bc2Var.f;
            i += 6;
            iArr[i4] = bc2Var.g;
            this.c[i2] = bc2Var.h.ordinal();
            this.d[i2] = bc2Var.i.ordinal();
        }
        this.e = eyVar.f;
        this.f = eyVar.h;
        this.S = eyVar.r;
        this.T = eyVar.i;
        this.U = eyVar.j;
        this.V = eyVar.k;
        this.W = eyVar.l;
        this.X = eyVar.m;
        this.Y = eyVar.n;
        this.Z = eyVar.o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.a);
        parcel.writeStringList(this.b);
        parcel.writeIntArray(this.c);
        parcel.writeIntArray(this.d);
        parcel.writeInt(this.e);
        parcel.writeString(this.f);
        parcel.writeInt(this.S);
        parcel.writeInt(this.T);
        TextUtils.writeToParcel(this.U, parcel, 0);
        parcel.writeInt(this.V);
        TextUtils.writeToParcel(this.W, parcel, 0);
        parcel.writeStringList(this.X);
        parcel.writeStringList(this.Y);
        parcel.writeInt(this.Z ? 1 : 0);
    }

    public fy(Parcel parcel) {
        this.a = parcel.createIntArray();
        this.b = parcel.createStringArrayList();
        this.c = parcel.createIntArray();
        this.d = parcel.createIntArray();
        this.e = parcel.readInt();
        this.f = parcel.readString();
        this.S = parcel.readInt();
        this.T = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.U = (CharSequence) creator.createFromParcel(parcel);
        this.V = parcel.readInt();
        this.W = (CharSequence) creator.createFromParcel(parcel);
        this.X = parcel.createStringArrayList();
        this.Y = parcel.createStringArrayList();
        this.Z = parcel.readInt() != 0;
    }
}
