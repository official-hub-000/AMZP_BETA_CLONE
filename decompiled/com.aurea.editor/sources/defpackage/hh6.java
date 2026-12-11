package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.impl.WorkDatabaseMigrations;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class hh6 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ hh6(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        boolean zV = false;
        String strI = null;
        switch (this.a) {
            case 0:
                int iG0 = ql3.g0(parcel);
                float f = 0.0f;
                long jA0 = 50;
                boolean zV2 = true;
                long jA1 = Long.MAX_VALUE;
                int iY = Integer.MAX_VALUE;
                while (parcel.dataPosition() < iG0) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        zV2 = ql3.V(i, parcel);
                    } else if (c == 2) {
                        jA0 = ql3.a0(i, parcel);
                    } else if (c == 3) {
                        ql3.h0(parcel, i, 4);
                        f = parcel.readFloat();
                    } else if (c == 4) {
                        jA1 = ql3.a0(i, parcel);
                    } else if (c != 5) {
                        ql3.e0(i, parcel);
                    } else {
                        iY = ql3.Y(i, parcel);
                    }
                }
                ql3.M(iG0, parcel);
                return new ch6(jA0, jA1, iY, f, zV2);
            case 1:
                int iG1 = ql3.g0(parcel);
                int iY2 = 0;
                ArrayList arrayListJ = null;
                ArrayList arrayListJ2 = null;
                ArrayList arrayListJ3 = null;
                ArrayList arrayListJ4 = null;
                ArrayList arrayListJ5 = null;
                while (parcel.dataPosition() < iG1) {
                    int i2 = parcel.readInt();
                    switch ((char) i2) {
                        case 1:
                            iY2 = ql3.Y(i2, parcel);
                            break;
                        case 2:
                            arrayListJ = ql3.J(i2, parcel);
                            break;
                        case 3:
                            arrayListJ2 = ql3.J(i2, parcel);
                            break;
                        case 4:
                            arrayListJ3 = ql3.J(i2, parcel);
                            break;
                        case 5:
                            arrayListJ4 = ql3.J(i2, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            arrayListJ5 = ql3.J(i2, parcel);
                            break;
                        default:
                            ql3.e0(i2, parcel);
                            break;
                    }
                }
                ql3.M(iG1, parcel);
                return new fh6(iY2, arrayListJ, arrayListJ2, arrayListJ3, arrayListJ4, arrayListJ5);
            case 2:
                int iG2 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG2) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 1) {
                        ql3.e0(i3, parcel);
                    } else {
                        ql3.V(i3, parcel);
                    }
                }
                ql3.M(iG2, parcel);
                return new jh6();
            case 3:
                int iG3 = ql3.g0(parcel);
                HashSet hashSet = new HashSet();
                int iY3 = 0;
                ph6 ph6Var = null;
                String strI2 = null;
                String strI3 = null;
                String strI4 = null;
                while (parcel.dataPosition() < iG3) {
                    int i4 = parcel.readInt();
                    char c2 = (char) i4;
                    if (c2 == 1) {
                        iY3 = ql3.Y(i4, parcel);
                        hashSet.add(1);
                    } else if (c2 == 2) {
                        ph6Var = (ph6) ql3.H(parcel, i4, ph6.CREATOR);
                        hashSet.add(2);
                    } else if (c2 == 3) {
                        strI2 = ql3.I(i4, parcel);
                        hashSet.add(3);
                    } else if (c2 == 4) {
                        strI3 = ql3.I(i4, parcel);
                        hashSet.add(4);
                    } else if (c2 != 5) {
                        ql3.e0(i4, parcel);
                    } else {
                        strI4 = ql3.I(i4, parcel);
                        hashSet.add(5);
                    }
                }
                if (parcel.dataPosition() == iG3) {
                    return new kh6(hashSet, iY3, ph6Var, strI2, strI3, strI4);
                }
                throw new ex0(a80.l(iG3, "Overread allowed size end="), parcel);
            case 4:
                try {
                    return vz1.a(parcel.readInt());
                } catch (uz1 e) {
                    gl4.n(e);
                    return null;
                }
            case 5:
                int iG4 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG4) {
                    int i5 = parcel.readInt();
                    if (((char) i5) != 2) {
                        ql3.e0(i5, parcel);
                    } else {
                        strI = ql3.I(i5, parcel);
                    }
                }
                ql3.M(iG4, parcel);
                return new o42(strI);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                int iG5 = ql3.g0(parcel);
                HashSet hashSet2 = new HashSet();
                int iY4 = 0;
                int iY5 = 0;
                String strI5 = null;
                byte[] bArrB = null;
                PendingIntent pendingIntent = null;
                le1 le1Var = null;
                while (parcel.dataPosition() < iG5) {
                    int i6 = parcel.readInt();
                    switch ((char) i6) {
                        case 1:
                            iY4 = ql3.Y(i6, parcel);
                            hashSet2.add(1);
                            break;
                        case 2:
                            strI5 = ql3.I(i6, parcel);
                            hashSet2.add(2);
                            break;
                        case 3:
                            iY5 = ql3.Y(i6, parcel);
                            hashSet2.add(3);
                            break;
                        case 4:
                            bArrB = ql3.B(i6, parcel);
                            hashSet2.add(4);
                            break;
                        case 5:
                            pendingIntent = (PendingIntent) ql3.H(parcel, i6, PendingIntent.CREATOR);
                            hashSet2.add(5);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            le1Var = (le1) ql3.H(parcel, i6, le1.CREATOR);
                            hashSet2.add(6);
                            break;
                        default:
                            ql3.e0(i6, parcel);
                            break;
                    }
                }
                if (parcel.dataPosition() == iG5) {
                    return new ph6(hashSet2, iY4, strI5, iY5, bArrB, pendingIntent, le1Var);
                }
                throw new ex0(a80.l(iG5, "Overread allowed size end="), parcel);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                int iG6 = ql3.g0(parcel);
                String strI6 = null;
                while (parcel.dataPosition() < iG6) {
                    int i7 = parcel.readInt();
                    char c3 = (char) i7;
                    if (c3 == 1) {
                        strI = ql3.I(i7, parcel);
                    } else if (c3 == 2) {
                        strI6 = ql3.I(i7, parcel);
                    } else if (c3 != 3) {
                        ql3.e0(i7, parcel);
                    } else {
                        zV = ql3.V(i7, parcel);
                    }
                }
                ql3.M(iG6, parcel);
                return new nh6(strI, strI6, zV);
            default:
                int iG7 = ql3.g0(parcel);
                long jA2 = 0;
                int iY6 = 0;
                boolean zV3 = false;
                boolean zV4 = false;
                while (parcel.dataPosition() < iG7) {
                    int i8 = parcel.readInt();
                    char c4 = (char) i8;
                    if (c4 == 1) {
                        iY6 = ql3.Y(i8, parcel);
                    } else if (c4 == 2) {
                        zV3 = ql3.V(i8, parcel);
                    } else if (c4 == 3) {
                        jA2 = ql3.a0(i8, parcel);
                    } else if (c4 != 4) {
                        ql3.e0(i8, parcel);
                    } else {
                        zV4 = ql3.V(i8, parcel);
                    }
                }
                ql3.M(iG7, parcel);
                return new le1(iY6, jA2, zV3, zV4);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new ch6[i];
            case 1:
                return new fh6[i];
            case 2:
                return new jh6[i];
            case 3:
                return new kh6[i];
            case 4:
                return new vz1[i];
            case 5:
                return new o42[i];
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return new ph6[i];
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return new nh6[i];
            default:
                return new le1[i];
        }
    }
}
