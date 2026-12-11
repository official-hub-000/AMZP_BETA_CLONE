package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final class wa6 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iG0 = ql3.g0(parcel);
        String strI = null;
        String strI2 = null;
        k96 k96Var = null;
        int iY = 0;
        int iY2 = 0;
        boolean zV = false;
        int iY3 = 0;
        boolean zV2 = false;
        int iY4 = 0;
        while (parcel.dataPosition() < iG0) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iY = ql3.Y(i, parcel);
                    break;
                case 2:
                    iY2 = ql3.Y(i, parcel);
                    break;
                case 3:
                    zV = ql3.V(i, parcel);
                    break;
                case 4:
                    iY3 = ql3.Y(i, parcel);
                    break;
                case 5:
                    zV2 = ql3.V(i, parcel);
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    strI = ql3.I(i, parcel);
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    iY4 = ql3.Y(i, parcel);
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    strI2 = ql3.I(i, parcel);
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    k96Var = (k96) ql3.H(parcel, i, k96.CREATOR);
                    break;
                default:
                    ql3.e0(i, parcel);
                    break;
            }
        }
        ql3.M(iG0, parcel);
        return new d42(iY, iY2, zV, iY3, zV2, strI, iY4, strI2, k96Var);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new d42[i];
    }
}
