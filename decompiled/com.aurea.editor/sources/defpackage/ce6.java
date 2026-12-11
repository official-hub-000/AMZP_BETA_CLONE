package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.location.zzbs;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ce6 extends w0 {
    public static final Parcelable.Creator<ce6> CREATOR = new bd6(24);
    public final zzbs a;
    public final PendingIntent b;
    public final String c;

    public ce6(List list, PendingIntent pendingIntent, String str) {
        this.a = list == null ? zzbs.zzi() : zzbs.zzj(list);
        this.b = pendingIntent;
        this.c = str;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.Z(parcel, 1, this.a);
        im3.X(parcel, 2, this.b, i, false);
        im3.Y(parcel, 3, this.c, false);
        im3.e0(iD0, parcel);
    }
}
