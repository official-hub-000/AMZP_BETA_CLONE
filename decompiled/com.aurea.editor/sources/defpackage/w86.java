package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public abstract class w86 extends j86 {
    @Override // defpackage.j86
    public final boolean a(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i != 2) {
            return false;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) k86.a(parcel);
        k86.b(parcel);
        b(bundle);
        return true;
    }

    public abstract void b(Bundle bundle);
}
