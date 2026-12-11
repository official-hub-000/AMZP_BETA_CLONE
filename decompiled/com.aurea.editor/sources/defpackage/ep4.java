package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ep4 extends w0 {
    public static final Parcelable.Creator<ep4> CREATOR = new fb6(18);
    public final PendingIntent a;

    public ep4(PendingIntent pendingIntent) {
        ql3.u(pendingIntent);
        this.a = pendingIntent;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ep4) {
            return jr3.v(this.a, ((ep4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.X(parcel, 1, this.a, i, false);
        im3.e0(iD0, parcel);
    }
}
