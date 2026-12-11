package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.location.Location;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.location.LocationAvailability;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.location.LocationResult;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bd6 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ bd6(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = 1000;
        long jA0 = 0;
        String strI = "";
        int iY2 = 0;
        int iY3 = 0;
        int iY4 = 0;
        int iY5 = 0;
        boolean zV = false;
        boolean zV2 = false;
        int iY6 = 0;
        boolean zV3 = false;
        int iY7 = 0;
        byte[] bArrB = null;
        ArrayList arrayListL = null;
        ArrayList arrayListL2 = null;
        ArrayList arrayListJ = null;
        Status status = null;
        ArrayList arrayListL3 = null;
        ArrayList arrayListL4 = null;
        be6[] be6VarArr = null;
        ArrayList arrayListL5 = null;
        String strI2 = null;
        String strI3 = null;
        String strI4 = null;
        String strI5 = null;
        switch (this.a) {
            case 0:
                int iG0 = ql3.g0(parcel);
                String strI6 = null;
                String strI7 = null;
                String strI8 = null;
                while (parcel.dataPosition() < iG0) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 2) {
                        bArrB = ql3.B(i, parcel);
                    } else if (c == 3) {
                        strI6 = ql3.I(i, parcel);
                    } else if (c == 4) {
                        strI7 = ql3.I(i, parcel);
                    } else if (c != 5) {
                        ql3.e0(i, parcel);
                    } else {
                        strI8 = ql3.I(i, parcel);
                    }
                }
                ql3.M(iG0, parcel);
                return new he4(bArrB, strI6, strI7, strI8);
            case 1:
                String string = parcel.readString();
                try {
                    return yj4.a(string != null ? string : "");
                } catch (xj4 e) {
                    z52.l(e);
                    return null;
                }
            case 2:
                int iG1 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG1) {
                    int i2 = parcel.readInt();
                    if (((char) i2) != 1) {
                        ql3.e0(i2, parcel);
                    } else {
                        strI5 = ql3.I(i2, parcel);
                    }
                }
                ql3.M(iG1, parcel);
                return new fd6(strI5);
            case 3:
                try {
                    return ir5.a(parcel.readString());
                } catch (jr5 e2) {
                    z52.l(e2);
                    return null;
                }
            case 4:
                int iG2 = ql3.g0(parcel);
                String strI9 = null;
                while (parcel.dataPosition() < iG2) {
                    int i3 = parcel.readInt();
                    char c2 = (char) i3;
                    if (c2 == 2) {
                        strI4 = ql3.I(i3, parcel);
                    } else if (c2 != 3) {
                        ql3.e0(i3, parcel);
                    } else {
                        strI9 = ql3.I(i3, parcel);
                    }
                }
                ql3.M(iG2, parcel);
                return new kr5(strI4, strI9);
            case 5:
                int iG3 = ql3.g0(parcel);
                int iY8 = 0;
                int iY9 = 0;
                int iY10 = 0;
                PendingIntent pendingIntent = null;
                Bundle bundleA = null;
                byte[] bArrB2 = null;
                while (parcel.dataPosition() < iG3) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 1) {
                        iY9 = ql3.Y(i4, parcel);
                    } else if (c3 == 2) {
                        pendingIntent = (PendingIntent) ql3.H(parcel, i4, PendingIntent.CREATOR);
                    } else if (c3 == 3) {
                        iY10 = ql3.Y(i4, parcel);
                    } else if (c3 == 4) {
                        bundleA = ql3.A(i4, parcel);
                    } else if (c3 == 5) {
                        bArrB2 = ql3.B(i4, parcel);
                    } else if (c3 != 1000) {
                        ql3.e0(i4, parcel);
                    } else {
                        iY8 = ql3.Y(i4, parcel);
                    }
                }
                ql3.M(iG3, parcel);
                return new td4(iY8, iY9, pendingIntent, iY10, bundleA, bArrB2);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return new ve6(parcel.readStrongBinder());
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                int iG4 = ql3.g0(parcel);
                long jA1 = -1;
                int iY11 = 0;
                boolean zV4 = false;
                String strI10 = null;
                while (parcel.dataPosition() < iG4) {
                    int i5 = parcel.readInt();
                    char c4 = (char) i5;
                    if (c4 == 1) {
                        strI10 = ql3.I(i5, parcel);
                    } else if (c4 == 2) {
                        iY11 = ql3.Y(i5, parcel);
                    } else if (c4 == 3) {
                        jA1 = ql3.a0(i5, parcel);
                    } else if (c4 != 4) {
                        ql3.e0(i5, parcel);
                    } else {
                        zV4 = ql3.V(i5, parcel);
                    }
                }
                ql3.M(iG4, parcel);
                return new l42(strI10, iY11, jA1, zV4);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                try {
                    return sn.a(parcel.readString());
                } catch (rn e3) {
                    z52.l(e3);
                    return null;
                }
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                int iG5 = ql3.g0(parcel);
                String strI11 = null;
                while (parcel.dataPosition() < iG5) {
                    int i6 = parcel.readInt();
                    char c5 = (char) i6;
                    if (c5 == 2) {
                        iY2 = ql3.Y(i6, parcel);
                    } else if (c5 == 3) {
                        strI3 = ql3.I(i6, parcel);
                    } else if (c5 != 4) {
                        ql3.e0(i6, parcel);
                    } else {
                        strI11 = ql3.I(i6, parcel);
                    }
                }
                ql3.M(iG5, parcel);
                return new uh0(iY2, strI3, strI11);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                int iG6 = ql3.g0(parcel);
                int iY12 = 0;
                Account account = null;
                while (parcel.dataPosition() < iG6) {
                    int i7 = parcel.readInt();
                    char c6 = (char) i7;
                    if (c6 == 1) {
                        iY7 = ql3.Y(i7, parcel);
                    } else if (c6 == 2) {
                        iY12 = ql3.Y(i7, parcel);
                    } else if (c6 == 3) {
                        strI2 = ql3.I(i7, parcel);
                    } else if (c6 != 4) {
                        ql3.e0(i7, parcel);
                    } else {
                        account = (Account) ql3.H(parcel, i7, Account.CREATOR);
                    }
                }
                ql3.M(iG6, parcel);
                return new l2(iY7, iY12, strI2, account);
            case 11:
                int iG7 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG7) {
                    int i8 = parcel.readInt();
                    if (((char) i8) != 1) {
                        ql3.e0(i8, parcel);
                    } else {
                        zV3 = ql3.V(i8, parcel);
                    }
                }
                ql3.M(iG7, parcel);
                return new wz5(zV3);
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                try {
                    return xz5.a(parcel.readString());
                } catch (td6 e4) {
                    z52.l(e4);
                    return null;
                }
            case 13:
                int iG8 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG8) {
                    int i9 = parcel.readInt();
                    if (((char) i9) != 1) {
                        ql3.e0(i9, parcel);
                    } else {
                        arrayListL5 = ql3.L(parcel, i9, b06.CREATOR);
                    }
                }
                ql3.M(iG8, parcel);
                return new a06(arrayListL5);
            case 14:
                int iG9 = ql3.g0(parcel);
                int iY13 = 1;
                int iY14 = 1;
                while (parcel.dataPosition() < iG9) {
                    int i10 = parcel.readInt();
                    char c7 = (char) i10;
                    if (c7 == 1) {
                        iY13 = ql3.Y(i10, parcel);
                    } else if (c7 == 2) {
                        iY14 = ql3.Y(i10, parcel);
                    } else if (c7 == 3) {
                        jA0 = ql3.a0(i10, parcel);
                    } else if (c7 == 4) {
                        iY = ql3.Y(i10, parcel);
                    } else if (c7 != 5) {
                        ql3.e0(i10, parcel);
                    } else {
                        be6VarArr = (be6[]) ql3.K(parcel, i10, be6.CREATOR);
                    }
                }
                ql3.M(iG9, parcel);
                LocationAvailability locationAvailability = new LocationAvailability();
                locationAvailability.d = iY;
                locationAvailability.a = iY13;
                locationAvailability.b = iY14;
                locationAvailability.c = jA0;
                locationAvailability.e = be6VarArr;
                return locationAvailability;
            case rr3.e /* 15 */:
                int iG10 = ql3.g0(parcel);
                short s = 0;
                short s2 = 0;
                while (parcel.dataPosition() < iG10) {
                    int i11 = parcel.readInt();
                    char c8 = (char) i11;
                    if (c8 == 1) {
                        iY6 = ql3.Y(i11, parcel);
                    } else if (c8 == 2) {
                        ql3.h0(parcel, i11, 4);
                        s = (short) parcel.readInt();
                    } else if (c8 != 3) {
                        ql3.e0(i11, parcel);
                    } else {
                        ql3.h0(parcel, i11, 4);
                        s2 = (short) parcel.readInt();
                    }
                }
                ql3.M(iG10, parcel);
                return new b06(iY6, s, s2);
            case 16:
                int iG11 = ql3.g0(parcel);
                int iY15 = 102;
                long jA2 = 3600000;
                long jA3 = 600000;
                float f = 0.0f;
                int iY16 = Integer.MAX_VALUE;
                long jA4 = Long.MAX_VALUE;
                boolean zV5 = false;
                while (parcel.dataPosition() < iG11) {
                    int i12 = parcel.readInt();
                    boolean z = zV5;
                    switch ((char) i12) {
                        case 1:
                            iY15 = ql3.Y(i12, parcel);
                            break;
                        case 2:
                            jA2 = ql3.a0(i12, parcel);
                            break;
                        case 3:
                            jA3 = ql3.a0(i12, parcel);
                            break;
                        case 4:
                            zV2 = ql3.V(i12, parcel);
                            break;
                        case 5:
                            jA4 = ql3.a0(i12, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            iY16 = ql3.Y(i12, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            ql3.h0(parcel, i12, 4);
                            f = parcel.readFloat();
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            jA0 = ql3.a0(i12, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                            zV5 = ql3.V(i12, parcel);
                            continue;
                        default:
                            ql3.e0(i12, parcel);
                            break;
                    }
                    zV5 = z;
                }
                ql3.M(iG11, parcel);
                LocationRequest locationRequest = new LocationRequest();
                locationRequest.a = iY15;
                locationRequest.b = jA2;
                locationRequest.c = jA3;
                locationRequest.d = zV2;
                locationRequest.e = jA4;
                locationRequest.f = iY16;
                locationRequest.S = f;
                locationRequest.T = jA0;
                locationRequest.U = zV5;
                return locationRequest;
            case 17:
                int iG12 = ql3.g0(parcel);
                List listL = LocationResult.b;
                while (parcel.dataPosition() < iG12) {
                    int i13 = parcel.readInt();
                    if (((char) i13) != 1) {
                        ql3.e0(i13, parcel);
                    } else {
                        listL = ql3.L(parcel, i13, Location.CREATOR);
                    }
                }
                ql3.M(iG12, parcel);
                return new LocationResult(listL);
            case 18:
                int iG13 = ql3.g0(parcel);
                ArrayList arrayListL6 = null;
                while (parcel.dataPosition() < iG13) {
                    int i14 = parcel.readInt();
                    char c9 = (char) i14;
                    if (c9 == 1) {
                        arrayListL4 = ql3.L(parcel, i14, o14.CREATOR);
                    } else if (c9 != 2) {
                        ql3.e0(i14, parcel);
                    } else {
                        arrayListL6 = ql3.L(parcel, i14, js5.CREATOR);
                    }
                }
                ql3.M(iG13, parcel);
                return new zd6(arrayListL4, arrayListL6);
            case 19:
                int iG14 = ql3.g0(parcel);
                String strI12 = "";
                String strI13 = strI12;
                while (parcel.dataPosition() < iG14) {
                    int i15 = parcel.readInt();
                    char c10 = (char) i15;
                    if (c10 == 1) {
                        strI12 = ql3.I(i15, parcel);
                    } else if (c10 == 2) {
                        strI13 = ql3.I(i15, parcel);
                    } else if (c10 != 5) {
                        ql3.e0(i15, parcel);
                    } else {
                        strI = ql3.I(i15, parcel);
                    }
                }
                ql3.M(iG14, parcel);
                return new xd6(strI, strI12, strI13);
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                int iG15 = ql3.g0(parcel);
                boolean zV6 = false;
                xd6 xd6Var = null;
                while (parcel.dataPosition() < iG15) {
                    int i16 = parcel.readInt();
                    char c11 = (char) i16;
                    if (c11 == 1) {
                        arrayListL3 = ql3.L(parcel, i16, LocationRequest.CREATOR);
                    } else if (c11 == 2) {
                        zV = ql3.V(i16, parcel);
                    } else if (c11 == 3) {
                        zV6 = ql3.V(i16, parcel);
                    } else if (c11 != 5) {
                        ql3.e0(i16, parcel);
                    } else {
                        xd6Var = (xd6) ql3.H(parcel, i16, xd6.CREATOR);
                    }
                }
                ql3.M(iG15, parcel);
                return new y63(arrayListL3, zV, zV6, xd6Var);
            case 21:
                int iG16 = ql3.g0(parcel);
                a73 a73Var = null;
                while (parcel.dataPosition() < iG16) {
                    int i17 = parcel.readInt();
                    char c12 = (char) i17;
                    if (c12 == 1) {
                        status = (Status) ql3.H(parcel, i17, Status.CREATOR);
                    } else if (c12 != 2) {
                        ql3.e0(i17, parcel);
                    } else {
                        a73Var = (a73) ql3.H(parcel, i17, a73.CREATOR);
                    }
                }
                ql3.M(iG16, parcel);
                return new z63(status, a73Var);
            case 22:
                int iG17 = ql3.g0(parcel);
                boolean zV7 = false;
                boolean zV8 = false;
                boolean zV9 = false;
                boolean zV10 = false;
                boolean zV11 = false;
                boolean zV12 = false;
                while (parcel.dataPosition() < iG17) {
                    int i18 = parcel.readInt();
                    switch ((char) i18) {
                        case 1:
                            zV7 = ql3.V(i18, parcel);
                            break;
                        case 2:
                            zV8 = ql3.V(i18, parcel);
                            break;
                        case 3:
                            zV9 = ql3.V(i18, parcel);
                            break;
                        case 4:
                            zV10 = ql3.V(i18, parcel);
                            break;
                        case 5:
                            zV11 = ql3.V(i18, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            zV12 = ql3.V(i18, parcel);
                            break;
                        default:
                            ql3.e0(i18, parcel);
                            break;
                    }
                }
                ql3.M(iG17, parcel);
                return new a73(zV7, zV8, zV9, zV10, zV11, zV12);
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                int iG18 = ql3.g0(parcel);
                long jA5 = -1;
                long jA6 = -1;
                int iY17 = 1;
                int iY18 = 1;
                while (parcel.dataPosition() < iG18) {
                    int i19 = parcel.readInt();
                    char c13 = (char) i19;
                    if (c13 == 1) {
                        iY17 = ql3.Y(i19, parcel);
                    } else if (c13 == 2) {
                        iY18 = ql3.Y(i19, parcel);
                    } else if (c13 == 3) {
                        jA5 = ql3.a0(i19, parcel);
                    } else if (c13 != 4) {
                        ql3.e0(i19, parcel);
                    } else {
                        jA6 = ql3.a0(i19, parcel);
                    }
                }
                ql3.M(iG18, parcel);
                return new be6(iY17, iY18, jA5, jA6);
            case 24:
                int iG19 = ql3.g0(parcel);
                PendingIntent pendingIntent2 = null;
                while (parcel.dataPosition() < iG19) {
                    int i20 = parcel.readInt();
                    char c14 = (char) i20;
                    if (c14 == 1) {
                        arrayListJ = ql3.J(i20, parcel);
                    } else if (c14 == 2) {
                        pendingIntent2 = (PendingIntent) ql3.H(parcel, i20, PendingIntent.CREATOR);
                    } else if (c14 != 3) {
                        ql3.e0(i20, parcel);
                    } else {
                        strI = ql3.I(i20, parcel);
                    }
                }
                ql3.M(iG19, parcel);
                return new ce6(arrayListJ, pendingIntent2, strI);
            case 25:
                int iG20 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG20) {
                    int i21 = parcel.readInt();
                    char c15 = (char) i21;
                    if (c15 == 1) {
                        arrayListL2 = ql3.L(parcel, i21, fe6.CREATOR);
                    } else if (c15 != 2) {
                        ql3.e0(i21, parcel);
                    } else {
                        iY5 = ql3.Y(i21, parcel);
                    }
                }
                ql3.M(iG20, parcel);
                return new j15(iY5, arrayListL2);
            case 26:
                int iG21 = ql3.g0(parcel);
                int iY19 = 0;
                int iY20 = 0;
                int iY21 = 0;
                while (parcel.dataPosition() < iG21) {
                    int i22 = parcel.readInt();
                    char c16 = (char) i22;
                    if (c16 == 1) {
                        iY4 = ql3.Y(i22, parcel);
                    } else if (c16 == 2) {
                        iY19 = ql3.Y(i22, parcel);
                    } else if (c16 == 3) {
                        iY20 = ql3.Y(i22, parcel);
                    } else if (c16 != 4) {
                        ql3.e0(i22, parcel);
                    } else {
                        iY21 = ql3.Y(i22, parcel);
                    }
                }
                ql3.M(iG21, parcel);
                return new fe6(iY4, iY19, iY20, iY21);
            case 27:
                int iG22 = ql3.g0(parcel);
                a06 a06Var = null;
                mf6 mf6Var = null;
                mt mtVar = null;
                sf6 sf6Var = null;
                String strI14 = null;
                while (parcel.dataPosition() < iG22) {
                    int i23 = parcel.readInt();
                    char c17 = (char) i23;
                    if (c17 == 1) {
                        a06Var = (a06) ql3.H(parcel, i23, a06.CREATOR);
                    } else if (c17 == 2) {
                        mf6Var = (mf6) ql3.H(parcel, i23, mf6.CREATOR);
                    } else if (c17 == 3) {
                        mtVar = (mt) ql3.H(parcel, i23, mt.CREATOR);
                    } else if (c17 == 4) {
                        sf6Var = (sf6) ql3.H(parcel, i23, sf6.CREATOR);
                    } else if (c17 != 5) {
                        ql3.e0(i23, parcel);
                    } else {
                        strI14 = ql3.I(i23, parcel);
                    }
                }
                ql3.M(iG22, parcel);
                return new lt(a06Var, mf6Var, mtVar, sf6Var, strI14);
            case 28:
                int iG23 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG23) {
                    ql3.e0(parcel.readInt(), parcel);
                }
                ql3.M(iG23, parcel);
                return new l14();
            default:
                int iG24 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG24) {
                    int i24 = parcel.readInt();
                    char c18 = (char) i24;
                    if (c18 == 1) {
                        iY3 = ql3.Y(i24, parcel);
                    } else if (c18 != 2) {
                        ql3.e0(i24, parcel);
                    } else {
                        arrayListL = ql3.L(parcel, i24, k2.CREATOR);
                    }
                }
                ql3.M(iG24, parcel);
                return new m2(iY3, arrayListL);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new he4[i];
            case 1:
                return new yj4[i];
            case 2:
                return new fd6[i];
            case 3:
                return new ir5[i];
            case 4:
                return new kr5[i];
            case 5:
                return new td4[i];
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return new ve6[i];
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return new l42[i];
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return new sn[i];
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return new uh0[i];
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return new l2[i];
            case 11:
                return new wz5[i];
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return new xz5[i];
            case 13:
                return new a06[i];
            case 14:
                return new LocationAvailability[i];
            case rr3.e /* 15 */:
                return new b06[i];
            case 16:
                return new LocationRequest[i];
            case 17:
                return new LocationResult[i];
            case 18:
                return new zd6[i];
            case 19:
                return new xd6[i];
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return new y63[i];
            case 21:
                return new z63[i];
            case 22:
                return new a73[i];
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return new be6[i];
            case 24:
                return new ce6[i];
            case 25:
                return new j15[i];
            case 26:
                return new fe6[i];
            case 27:
                return new lt[i];
            case 28:
                return new l14[i];
            default:
                return new m2[i];
        }
    }
}
