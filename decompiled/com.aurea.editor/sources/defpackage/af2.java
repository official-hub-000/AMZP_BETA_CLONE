package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class af2 extends w0 {
    public static final Parcelable.Creator<af2> CREATOR = new gc6(28);
    public final List a;
    public final int b;
    public final String c;
    public final String d;

    public af2(ArrayList arrayList, int i, String str, String str2) {
        this.a = arrayList;
        this.b = i;
        this.c = str;
        this.d = str2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GeofencingRequest[geofences=");
        sb.append(this.a);
        sb.append(", initialTrigger=");
        sb.append(this.b);
        sb.append(", tag=");
        sb.append(this.c);
        sb.append(", attributionTag=");
        return u80.t(this.d, "]", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.b0(parcel, 1, this.a, false);
        im3.c0(parcel, 2, 4);
        parcel.writeInt(this.b);
        im3.Y(parcel, 3, this.c, false);
        im3.Y(parcel, 4, this.d, false);
        im3.e0(iD0, parcel);
    }
}
