package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class d00 extends w0 {
    public static final Parcelable.Creator<d00> CREATOR = new fb6(8);
    public final PendingIntent a;

    public d00(PendingIntent pendingIntent) {
        ql3.u(pendingIntent);
        this.a = pendingIntent;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.X(parcel, 1, this.a, i, false);
        im3.e0(iD0, parcel);
    }
}
