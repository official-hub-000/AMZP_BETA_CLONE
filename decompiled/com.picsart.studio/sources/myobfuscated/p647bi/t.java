package myobfuscated.p647bi;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes5.dex */
public abstract class t {
    public static final /* synthetic */ int a = 0;

    static {
        t.class.getClassLoader();
    }

    public static Parcelable a(Parcel parcel) {
        Parcelable.Creator creator = Bundle.CREATOR;
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }

    public static void b(Parcel parcel) {
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(d.l("Parcel data not fully consumed, unread size: ", iDataAvail));
        }
    }
}
