package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.t26;
import defpackage.u2;
import defpackage.u26;

/* JADX INFO: loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new u2(8);
    public final u26 a;

    public ParcelImpl(Parcel parcel) {
        this.a = new t26(parcel).g();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new t26(parcel).i(this.a);
    }
}
