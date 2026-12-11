package defpackage;

import android.accounts.Account;
import android.content.Intent;
import android.content.IntentSender;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.versionedparcelable.ParcelImpl;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class u2 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = 0;
        ArrayList arrayListL = null;
        g11 g11Var = null;
        String strI = null;
        kb6 kb6Var = null;
        ArrayList arrayListJ = null;
        String strI2 = null;
        ArrayList arrayListL2 = null;
        ArrayList arrayListL3 = null;
        Intent intent = null;
        w85 w85Var = null;
        ArrayList arrayListL4 = null;
        String strI3 = null;
        Bundle bundleA = null;
        Bundle bundleA2 = null;
        switch (this.a) {
            case 0:
                parcel.getClass();
                return new v2(parcel.readInt() != 0 ? (Intent) Intent.CREATOR.createFromParcel(parcel) : null, parcel.readInt());
            case 1:
                return new fy(parcel);
            case 2:
                return new gy(parcel);
            case 3:
                return new qb1(parcel.readInt());
            case 4:
                ob2 ob2Var = new ob2();
                ob2Var.a = parcel.readString();
                ob2Var.b = parcel.readInt();
                return ob2Var;
            case 5:
                sb2 sb2Var = new sb2();
                sb2Var.e = null;
                sb2Var.f = new ArrayList();
                sb2Var.S = new ArrayList();
                sb2Var.a = parcel.createStringArrayList();
                sb2Var.b = parcel.createStringArrayList();
                sb2Var.c = (fy[]) parcel.createTypedArray(fy.CREATOR);
                sb2Var.d = parcel.readInt();
                sb2Var.e = parcel.readString();
                sb2Var.f = parcel.createStringArrayList();
                sb2Var.S = parcel.createTypedArrayList(gy.CREATOR);
                sb2Var.T = parcel.createTypedArrayList(ob2.CREATOR);
                return sb2Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return new xb2(parcel);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new as2((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return new ParcelImpl(parcel);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return new my3(parcel.readDouble());
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return new ny3(parcel.readFloat());
            case 11:
                return new oy3(parcel.readInt());
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return new py3(parcel.readLong());
            case 13:
                int iG0 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG0) {
                    int i = parcel.readInt();
                    if (((char) i) != 2) {
                        ql3.e0(i, parcel);
                    } else {
                        bundleA2 = ql3.A(i, parcel);
                    }
                }
                ql3.M(iG0, parcel);
                return new yi4(bundleA2);
            case 14:
                int iG1 = ql3.g0(parcel);
                int iY2 = 0;
                while (parcel.dataPosition() < iG1) {
                    int i2 = parcel.readInt();
                    char c = (char) i2;
                    if (c == 1) {
                        iY = ql3.Y(i2, parcel);
                    } else if (c == 2) {
                        iY2 = ql3.Y(i2, parcel);
                    } else if (c != 3) {
                        ql3.e0(i2, parcel);
                    } else {
                        bundleA = ql3.A(i2, parcel);
                    }
                }
                ql3.M(iG1, parcel);
                return new yg2(iY, iY2, bundleA);
            case rr3.e /* 15 */:
                int iG2 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG2) {
                    int i3 = parcel.readInt();
                    char c2 = (char) i3;
                    if (c2 == 1) {
                        iY = ql3.Y(i3, parcel);
                    } else if (c2 != 2) {
                        ql3.e0(i3, parcel);
                    } else {
                        strI3 = ql3.I(i3, parcel);
                    }
                }
                ql3.M(iG2, parcel);
                return new lj0(iY, strI3);
            case 16:
                int iG3 = ql3.g0(parcel);
                int iY3 = 0;
                boolean zV = false;
                boolean zV2 = false;
                IBinder iBinderX = null;
                g11 g11Var2 = null;
                while (parcel.dataPosition() < iG3) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 1) {
                        iY3 = ql3.Y(i4, parcel);
                    } else if (c3 == 2) {
                        iBinderX = ql3.X(i4, parcel);
                    } else if (c3 == 3) {
                        g11Var2 = (g11) ql3.H(parcel, i4, g11.CREATOR);
                    } else if (c3 == 4) {
                        zV = ql3.V(i4, parcel);
                    } else if (c3 != 5) {
                        ql3.e0(i4, parcel);
                    } else {
                        zV2 = ql3.V(i4, parcel);
                    }
                }
                ql3.M(iG3, parcel);
                return new n96(iY3, iBinderX, g11Var2, zV, zV2);
            case 17:
                int iG4 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG4) {
                    int i5 = parcel.readInt();
                    char c4 = (char) i5;
                    if (c4 == 1) {
                        iY = ql3.Y(i5, parcel);
                    } else if (c4 != 2) {
                        ql3.e0(i5, parcel);
                    } else {
                        arrayListL4 = ql3.L(parcel, i5, bg3.CREATOR);
                    }
                }
                ql3.M(iG4, parcel);
                return new vg5(iY, arrayListL4);
            case 18:
                int iG5 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG5) {
                    int i6 = parcel.readInt();
                    char c5 = (char) i6;
                    if (c5 == 1) {
                        iY = ql3.Y(i6, parcel);
                    } else if (c5 != 2) {
                        ql3.e0(i6, parcel);
                    } else {
                        w85Var = (w85) ql3.H(parcel, i6, w85.CREATOR);
                    }
                }
                ql3.M(iG5, parcel);
                return new k96(iY, w85Var);
            case 19:
                int iG6 = ql3.g0(parcel);
                int iY4 = 0;
                while (parcel.dataPosition() < iG6) {
                    int i7 = parcel.readInt();
                    char c6 = (char) i7;
                    if (c6 == 1) {
                        iY = ql3.Y(i7, parcel);
                    } else if (c6 == 2) {
                        iY4 = ql3.Y(i7, parcel);
                    } else if (c6 != 3) {
                        ql3.e0(i7, parcel);
                    } else {
                        intent = (Intent) ql3.H(parcel, i7, Intent.CREATOR);
                    }
                }
                ql3.M(iG6, parcel);
                return new m96(iY, iY4, intent);
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                int iG7 = ql3.g0(parcel);
                long jA0 = 0;
                String strI4 = null;
                String strI5 = null;
                String strI6 = null;
                String strI7 = null;
                Uri uri = null;
                String strI8 = null;
                String strI9 = null;
                ArrayList arrayListL5 = null;
                String strI10 = null;
                String strI11 = null;
                while (parcel.dataPosition() < iG7) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 2:
                            strI4 = ql3.I(i8, parcel);
                            break;
                        case 3:
                            strI5 = ql3.I(i8, parcel);
                            break;
                        case 4:
                            strI6 = ql3.I(i8, parcel);
                            break;
                        case 5:
                            strI7 = ql3.I(i8, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            uri = (Uri) ql3.H(parcel, i8, Uri.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            strI8 = ql3.I(i8, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            jA0 = ql3.a0(i8, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                            strI9 = ql3.I(i8, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                            arrayListL5 = ql3.L(parcel, i8, Scope.CREATOR);
                            break;
                        case 11:
                            strI10 = ql3.I(i8, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                            strI11 = ql3.I(i8, parcel);
                            break;
                        default:
                            ql3.e0(i8, parcel);
                            break;
                    }
                }
                ql3.M(iG7, parcel);
                return new GoogleSignInAccount(strI4, strI5, strI6, strI7, uri, strI8, jA0, strI9, arrayListL5, strI10, strI11);
            case 21:
                int iG8 = ql3.g0(parcel);
                long jA1 = 0;
                int iY5 = 0;
                int iY6 = 0;
                boolean zV3 = false;
                String strI12 = null;
                while (parcel.dataPosition() < iG8) {
                    int i9 = parcel.readInt();
                    char c7 = (char) i9;
                    if (c7 == 1) {
                        iY5 = ql3.Y(i9, parcel);
                    } else if (c7 == 2) {
                        strI12 = ql3.I(i9, parcel);
                    } else if (c7 == 3) {
                        jA1 = ql3.a0(i9, parcel);
                    } else if (c7 == 4) {
                        iY6 = ql3.Y(i9, parcel);
                    } else if (c7 != 5) {
                        ql3.e0(i9, parcel);
                    } else {
                        zV3 = ql3.V(i9, parcel);
                    }
                }
                ql3.M(iG8, parcel);
                return new q96(iY5, strI12, jA1, iY6, zV3);
            case 22:
                int iG9 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG9) {
                    int i10 = parcel.readInt();
                    char c8 = (char) i10;
                    if (c8 == 1) {
                        iY = ql3.Y(i10, parcel);
                    } else if (c8 != 2) {
                        ql3.e0(i10, parcel);
                    } else {
                        arrayListL3 = ql3.L(parcel, i10, da6.CREATOR);
                    }
                }
                ql3.M(iG9, parcel);
                return new w85(iY, arrayListL3);
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                int iG10 = ql3.g0(parcel);
                int iY7 = 0;
                boolean zV4 = false;
                boolean zV5 = false;
                boolean zV6 = false;
                ArrayList arrayListL6 = null;
                Account account = null;
                String strI13 = null;
                String strI14 = null;
                String strI15 = null;
                while (parcel.dataPosition() < iG10) {
                    int i11 = parcel.readInt();
                    switch ((char) i11) {
                        case 1:
                            iY7 = ql3.Y(i11, parcel);
                            break;
                        case 2:
                            arrayListL6 = ql3.L(parcel, i11, Scope.CREATOR);
                            break;
                        case 3:
                            account = (Account) ql3.H(parcel, i11, Account.CREATOR);
                            break;
                        case 4:
                            zV4 = ql3.V(i11, parcel);
                            break;
                        case 5:
                            zV5 = ql3.V(i11, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            zV6 = ql3.V(i11, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            strI13 = ql3.I(i11, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            strI14 = ql3.I(i11, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                            arrayListL2 = ql3.L(parcel, i11, yg2.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                            strI15 = ql3.I(i11, parcel);
                            break;
                        default:
                            ql3.e0(i11, parcel);
                            break;
                    }
                }
                ql3.M(iG10, parcel);
                return new GoogleSignInOptions(iY7, arrayListL6, account, zV4, zV5, zV6, strI13, strI14, GoogleSignInOptions.c(arrayListL2), strI15);
            case 24:
                int iG11 = ql3.g0(parcel);
                int iY8 = 0;
                while (parcel.dataPosition() < iG11) {
                    int i12 = parcel.readInt();
                    char c9 = (char) i12;
                    if (c9 == 1) {
                        iY = ql3.Y(i12, parcel);
                    } else if (c9 == 2) {
                        strI2 = ql3.I(i12, parcel);
                    } else if (c9 != 3) {
                        ql3.e0(i12, parcel);
                    } else {
                        iY8 = ql3.Y(i12, parcel);
                    }
                }
                ql3.M(iG11, parcel);
                return new da6(iY, strI2, iY8);
            case 25:
                int iG12 = ql3.g0(parcel);
                String strI16 = null;
                while (parcel.dataPosition() < iG12) {
                    int i13 = parcel.readInt();
                    char c10 = (char) i13;
                    if (c10 == 1) {
                        arrayListJ = ql3.J(i13, parcel);
                    } else if (c10 != 2) {
                        ql3.e0(i13, parcel);
                    } else {
                        strI16 = ql3.I(i13, parcel);
                    }
                }
                ql3.M(iG12, parcel);
                return new qa6(strI16, arrayListJ);
            case 26:
                int iG13 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG13) {
                    int i14 = parcel.readInt();
                    char c11 = (char) i14;
                    if (c11 == 1) {
                        iY = ql3.Y(i14, parcel);
                    } else if (c11 != 2) {
                        ql3.e0(i14, parcel);
                    } else {
                        kb6Var = (kb6) ql3.H(parcel, i14, kb6.CREATOR);
                    }
                }
                ql3.M(iG13, parcel);
                return new ta6(iY, kb6Var);
            case 27:
                int iG14 = ql3.g0(parcel);
                d42 d42Var = null;
                while (parcel.dataPosition() < iG14) {
                    int i15 = parcel.readInt();
                    char c12 = (char) i15;
                    if (c12 == 1) {
                        iY = ql3.Y(i15, parcel);
                    } else if (c12 == 2) {
                        strI = ql3.I(i15, parcel);
                    } else if (c12 != 3) {
                        ql3.e0(i15, parcel);
                    } else {
                        d42Var = (d42) ql3.H(parcel, i15, d42.CREATOR);
                    }
                }
                ql3.M(iG14, parcel);
                return new bb6(d42Var, strI, iY);
            case 28:
                int iG15 = ql3.g0(parcel);
                n96 n96Var = null;
                while (parcel.dataPosition() < iG15) {
                    int i16 = parcel.readInt();
                    char c13 = (char) i16;
                    if (c13 == 1) {
                        iY = ql3.Y(i16, parcel);
                    } else if (c13 == 2) {
                        g11Var = (g11) ql3.H(parcel, i16, g11.CREATOR);
                    } else if (c13 != 3) {
                        ql3.e0(i16, parcel);
                    } else {
                        n96Var = (n96) ql3.H(parcel, i16, n96.CREATOR);
                    }
                }
                ql3.M(iG15, parcel);
                return new ya6(iY, g11Var, n96Var);
            default:
                int iG16 = ql3.g0(parcel);
                String strI17 = null;
                while (parcel.dataPosition() < iG16) {
                    int i17 = parcel.readInt();
                    char c14 = (char) i17;
                    if (c14 == 1) {
                        iY = ql3.Y(i17, parcel);
                    } else if (c14 == 2) {
                        arrayListL = ql3.L(parcel, i17, za6.CREATOR);
                    } else if (c14 != 3) {
                        ql3.e0(i17, parcel);
                    } else {
                        strI17 = ql3.I(i17, parcel);
                    }
                }
                ql3.M(iG16, parcel);
                return new eb6(iY, strI17, arrayListL);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new v2[i];
            case 1:
                return new fy[i];
            case 2:
                return new gy[i];
            case 3:
                return new qb1[i];
            case 4:
                return new ob2[i];
            case 5:
                return new sb2[i];
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return new xb2[i];
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return new as2[i];
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return new ParcelImpl[i];
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return new my3[i];
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return new ny3[i];
            case 11:
                return new oy3[i];
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return new py3[i];
            case 13:
                return new yi4[i];
            case 14:
                return new yg2[i];
            case rr3.e /* 15 */:
                return new lj0[i];
            case 16:
                return new n96[i];
            case 17:
                return new vg5[i];
            case 18:
                return new k96[i];
            case 19:
                return new m96[i];
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return new GoogleSignInAccount[i];
            case 21:
                return new q96[i];
            case 22:
                return new w85[i];
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return new GoogleSignInOptions[i];
            case 24:
                return new da6[i];
            case 25:
                return new qa6[i];
            case 26:
                return new ta6[i];
            case 27:
                return new bb6[i];
            case 28:
                return new ya6[i];
            default:
                return new eb6[i];
        }
    }
}
