package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b00 extends w0 {
    public static final Parcelable.Creator<b00> CREATOR = new fb6(14);
    public final boolean a;

    public b00(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof b00) && this.a == ((b00) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        im3.e0(iD0, parcel);
    }
}
