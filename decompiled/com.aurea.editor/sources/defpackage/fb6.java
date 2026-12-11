package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.google.android.gms.auth.api.identity.SaveAccountLinkingTokenRequest;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.SignInAccount;
import com.google.android.gms.auth.api.signin.internal.SignInConfiguration;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.fido.common.Transport;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fb6 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ fb6(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = 0;
        int iY2 = 0;
        boolean zV = false;
        boolean zV2 = false;
        boolean zV3 = false;
        int iY3 = 0;
        int iY4 = 0;
        int iY5 = 0;
        String strI = null;
        Intent intent = null;
        String strI2 = null;
        String strI3 = null;
        PendingIntent pendingIntent = null;
        m05 m05Var = null;
        PendingIntent pendingIntent2 = null;
        byte[] bArrB = null;
        String strI4 = null;
        PendingIntent pendingIntent3 = null;
        GoogleSignInAccount googleSignInAccount = null;
        Account account = null;
        switch (this.a) {
            case 0:
                int iG0 = ql3.g0(parcel);
                ArrayList arrayListL = null;
                while (parcel.dataPosition() < iG0) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        iY = ql3.Y(i, parcel);
                    } else if (c == 2) {
                        strI = ql3.I(i, parcel);
                    } else if (c != 3) {
                        ql3.e0(i, parcel);
                    } else {
                        arrayListL = ql3.L(parcel, i, bb6.CREATOR);
                    }
                }
                ql3.M(iG0, parcel);
                return new za6(iY, strI, arrayListL);
            case 1:
                int iG1 = ql3.g0(parcel);
                Parcel parcel2 = null;
                eb6 eb6Var = null;
                while (parcel.dataPosition() < iG1) {
                    int i2 = parcel.readInt();
                    char c2 = (char) i2;
                    if (c2 == 1) {
                        iY5 = ql3.Y(i2, parcel);
                    } else if (c2 == 2) {
                        int iC0 = ql3.c0(i2, parcel);
                        int iDataPosition = parcel.dataPosition();
                        if (iC0 == 0) {
                            parcel2 = null;
                        } else {
                            Parcel parcelObtain = Parcel.obtain();
                            parcelObtain.appendFrom(parcel, iDataPosition, iC0);
                            parcel.setDataPosition(iDataPosition + iC0);
                            parcel2 = parcelObtain;
                        }
                    } else if (c2 != 3) {
                        ql3.e0(i2, parcel);
                    } else {
                        eb6Var = (eb6) ql3.H(parcel, i2, eb6.CREATOR);
                    }
                }
                ql3.M(iG1, parcel);
                return new ap4(iY5, parcel2, eb6Var);
            case 2:
                int iG2 = ql3.g0(parcel);
                int iY6 = -1;
                long jA0 = 0;
                long jA1 = 0;
                int iY7 = 0;
                int iY8 = 0;
                int iY9 = 0;
                int iY10 = 0;
                String strI5 = null;
                String strI6 = null;
                while (parcel.dataPosition() < iG2) {
                    int i3 = parcel.readInt();
                    switch ((char) i3) {
                        case 1:
                            iY7 = ql3.Y(i3, parcel);
                            break;
                        case 2:
                            iY8 = ql3.Y(i3, parcel);
                            break;
                        case 3:
                            iY9 = ql3.Y(i3, parcel);
                            break;
                        case 4:
                            jA0 = ql3.a0(i3, parcel);
                            break;
                        case 5:
                            jA1 = ql3.a0(i3, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            strI5 = ql3.I(i3, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            strI6 = ql3.I(i3, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            iY10 = ql3.Y(i3, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                            iY6 = ql3.Y(i3, parcel);
                            break;
                        default:
                            ql3.e0(i3, parcel);
                            break;
                    }
                }
                ql3.M(iG2, parcel);
                return new bg3(iY7, iY8, iY9, jA0, jA1, strI5, strI6, iY10, iY6);
            case 3:
                int iG3 = ql3.g0(parcel);
                int iY11 = 0;
                GoogleSignInAccount googleSignInAccount2 = null;
                while (parcel.dataPosition() < iG3) {
                    int i4 = parcel.readInt();
                    char c3 = (char) i4;
                    if (c3 == 1) {
                        iY4 = ql3.Y(i4, parcel);
                    } else if (c3 == 2) {
                        account = (Account) ql3.H(parcel, i4, Account.CREATOR);
                    } else if (c3 == 3) {
                        iY11 = ql3.Y(i4, parcel);
                    } else if (c3 != 4) {
                        ql3.e0(i4, parcel);
                    } else {
                        googleSignInAccount2 = (GoogleSignInAccount) ql3.H(parcel, i4, GoogleSignInAccount.CREATOR);
                    }
                }
                ql3.M(iG3, parcel);
                return new kb6(iY4, account, iY11, googleSignInAccount2);
            case 4:
                int iG4 = ql3.g0(parcel);
                String strI7 = "";
                String strI8 = "";
                while (parcel.dataPosition() < iG4) {
                    int i5 = parcel.readInt();
                    char c4 = (char) i5;
                    if (c4 == 4) {
                        strI7 = ql3.I(i5, parcel);
                    } else if (c4 == 7) {
                        googleSignInAccount = (GoogleSignInAccount) ql3.H(parcel, i5, GoogleSignInAccount.CREATOR);
                    } else if (c4 != '\b') {
                        ql3.e0(i5, parcel);
                    } else {
                        strI8 = ql3.I(i5, parcel);
                    }
                }
                ql3.M(iG4, parcel);
                return new SignInAccount(strI7, googleSignInAccount, strI8);
            case 5:
                int iG5 = ql3.g0(parcel);
                boolean zV4 = false;
                boolean zV5 = false;
                boolean zV6 = false;
                ArrayList arrayListL2 = null;
                String strI9 = null;
                Account account2 = null;
                String strI10 = null;
                String strI11 = null;
                Bundle bundleA = null;
                while (parcel.dataPosition() < iG5) {
                    int i6 = parcel.readInt();
                    switch ((char) i6) {
                        case 1:
                            arrayListL2 = ql3.L(parcel, i6, Scope.CREATOR);
                            break;
                        case 2:
                            strI9 = ql3.I(i6, parcel);
                            break;
                        case 3:
                            zV4 = ql3.V(i6, parcel);
                            break;
                        case 4:
                            zV5 = ql3.V(i6, parcel);
                            break;
                        case 5:
                            account2 = (Account) ql3.H(parcel, i6, Account.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            strI10 = ql3.I(i6, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            strI11 = ql3.I(i6, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            zV6 = ql3.V(i6, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                            bundleA = ql3.A(i6, parcel);
                            break;
                        default:
                            ql3.e0(i6, parcel);
                            break;
                    }
                }
                ql3.M(iG5, parcel);
                return new AuthorizationRequest(arrayListL2, strI9, zV4, zV5, account2, strI10, strI11, zV6, bundleA);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                int iG6 = ql3.g0(parcel);
                String strI12 = null;
                String strI13 = null;
                String strI14 = null;
                ArrayList arrayListJ = null;
                GoogleSignInAccount googleSignInAccount3 = null;
                PendingIntent pendingIntent4 = null;
                while (parcel.dataPosition() < iG6) {
                    int i7 = parcel.readInt();
                    switch ((char) i7) {
                        case 1:
                            strI12 = ql3.I(i7, parcel);
                            break;
                        case 2:
                            strI13 = ql3.I(i7, parcel);
                            break;
                        case 3:
                            strI14 = ql3.I(i7, parcel);
                            break;
                        case 4:
                            arrayListJ = ql3.J(i7, parcel);
                            break;
                        case 5:
                            googleSignInAccount3 = (GoogleSignInAccount) ql3.H(parcel, i7, GoogleSignInAccount.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            pendingIntent4 = (PendingIntent) ql3.H(parcel, i7, PendingIntent.CREATOR);
                            break;
                        default:
                            ql3.e0(i7, parcel);
                            break;
                    }
                }
                ql3.M(iG6, parcel);
                return new st(strI12, strI13, strI14, arrayListJ, googleSignInAccount3, pendingIntent4);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                int iG7 = ql3.g0(parcel);
                boolean zV7 = false;
                int iY12 = 0;
                boolean zV8 = false;
                b00 b00Var = null;
                yz yzVar = null;
                String strI15 = null;
                a00 a00Var = null;
                zz zzVar = null;
                while (parcel.dataPosition() < iG7) {
                    int i8 = parcel.readInt();
                    switch ((char) i8) {
                        case 1:
                            b00Var = (b00) ql3.H(parcel, i8, b00.CREATOR);
                            break;
                        case 2:
                            yzVar = (yz) ql3.H(parcel, i8, yz.CREATOR);
                            break;
                        case 3:
                            strI15 = ql3.I(i8, parcel);
                            break;
                        case 4:
                            zV7 = ql3.V(i8, parcel);
                            break;
                        case 5:
                            iY12 = ql3.Y(i8, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            a00Var = (a00) ql3.H(parcel, i8, a00.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            zzVar = (zz) ql3.H(parcel, i8, zz.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            zV8 = ql3.V(i8, parcel);
                            break;
                        default:
                            ql3.e0(i8, parcel);
                            break;
                    }
                }
                ql3.M(iG7, parcel);
                return new c00(b00Var, yzVar, strI15, zV7, iY12, a00Var, zzVar, zV8);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                int iG8 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG8) {
                    int i9 = parcel.readInt();
                    if (((char) i9) != 1) {
                        ql3.e0(i9, parcel);
                    } else {
                        pendingIntent3 = (PendingIntent) ql3.H(parcel, i9, PendingIntent.CREATOR);
                    }
                }
                ql3.M(iG8, parcel);
                return new d00(pendingIntent3);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                int iG9 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG9) {
                    int i10 = parcel.readInt();
                    if (((char) i10) != 1) {
                        ql3.e0(i10, parcel);
                    } else {
                        iY3 = ql3.Y(i10, parcel);
                    }
                }
                ql3.M(iG9, parcel);
                return new nf2(iY3);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                int iG10 = ql3.g0(parcel);
                boolean zV9 = false;
                int iY13 = 0;
                String strI16 = null;
                String strI17 = null;
                String strI18 = null;
                String strI19 = null;
                while (parcel.dataPosition() < iG10) {
                    int i11 = parcel.readInt();
                    switch ((char) i11) {
                        case 1:
                            strI16 = ql3.I(i11, parcel);
                            break;
                        case 2:
                            strI17 = ql3.I(i11, parcel);
                            break;
                        case 3:
                            strI18 = ql3.I(i11, parcel);
                            break;
                        case 4:
                            strI19 = ql3.I(i11, parcel);
                            break;
                        case 5:
                            zV9 = ql3.V(i11, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            iY13 = ql3.Y(i11, parcel);
                            break;
                        default:
                            ql3.e0(i11, parcel);
                            break;
                    }
                }
                ql3.M(iG10, parcel);
                return new qf2(strI16, strI17, strI18, strI19, zV9, iY13);
            case 11:
                int iG11 = ql3.g0(parcel);
                boolean zV10 = false;
                boolean zV11 = false;
                boolean zV12 = false;
                String strI20 = null;
                String strI21 = null;
                String strI22 = null;
                ArrayList arrayListJ2 = null;
                while (parcel.dataPosition() < iG11) {
                    int i12 = parcel.readInt();
                    switch ((char) i12) {
                        case 1:
                            zV10 = ql3.V(i12, parcel);
                            break;
                        case 2:
                            strI20 = ql3.I(i12, parcel);
                            break;
                        case 3:
                            strI21 = ql3.I(i12, parcel);
                            break;
                        case 4:
                            zV11 = ql3.V(i12, parcel);
                            break;
                        case 5:
                            strI22 = ql3.I(i12, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            arrayListJ2 = ql3.J(i12, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            zV12 = ql3.V(i12, parcel);
                            break;
                        default:
                            ql3.e0(i12, parcel);
                            break;
                    }
                }
                ql3.M(iG11, parcel);
                return new yz(zV10, strI20, strI21, zV11, strI22, arrayListJ2, zV12);
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                int iG12 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG12) {
                    int i13 = parcel.readInt();
                    char c5 = (char) i13;
                    if (c5 == 1) {
                        zV3 = ql3.V(i13, parcel);
                    } else if (c5 != 2) {
                        ql3.e0(i13, parcel);
                    } else {
                        strI4 = ql3.I(i13, parcel);
                    }
                }
                ql3.M(iG12, parcel);
                return new zz(zV3, strI4);
            case 13:
                int iG13 = ql3.g0(parcel);
                String strI23 = null;
                while (parcel.dataPosition() < iG13) {
                    int i14 = parcel.readInt();
                    char c6 = (char) i14;
                    if (c6 == 1) {
                        zV2 = ql3.V(i14, parcel);
                    } else if (c6 == 2) {
                        bArrB = ql3.B(i14, parcel);
                    } else if (c6 != 3) {
                        ql3.e0(i14, parcel);
                    } else {
                        strI23 = ql3.I(i14, parcel);
                    }
                }
                ql3.M(iG13, parcel);
                return new a00(strI23, zV2, bArrB);
            case 14:
                int iG14 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG14) {
                    int i15 = parcel.readInt();
                    if (((char) i15) != 1) {
                        ql3.e0(i15, parcel);
                    } else {
                        zV = ql3.V(i15, parcel);
                    }
                }
                ql3.M(iG14, parcel);
                return new b00(zV);
            case rr3.e /* 15 */:
                int iG15 = ql3.g0(parcel);
                int iY14 = 0;
                PendingIntent pendingIntent5 = null;
                String strI24 = null;
                String strI25 = null;
                ArrayList arrayListJ3 = null;
                String strI26 = null;
                while (parcel.dataPosition() < iG15) {
                    int i16 = parcel.readInt();
                    switch ((char) i16) {
                        case 1:
                            pendingIntent5 = (PendingIntent) ql3.H(parcel, i16, PendingIntent.CREATOR);
                            break;
                        case 2:
                            strI24 = ql3.I(i16, parcel);
                            break;
                        case 3:
                            strI25 = ql3.I(i16, parcel);
                            break;
                        case 4:
                            arrayListJ3 = ql3.J(i16, parcel);
                            break;
                        case 5:
                            strI26 = ql3.I(i16, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            iY14 = ql3.Y(i16, parcel);
                            break;
                        default:
                            ql3.e0(i16, parcel);
                            break;
                    }
                }
                ql3.M(iG15, parcel);
                return new SaveAccountLinkingTokenRequest(pendingIntent5, strI24, strI25, arrayListJ3, strI26, iY14);
            case 16:
                int iG16 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG16) {
                    int i17 = parcel.readInt();
                    if (((char) i17) != 1) {
                        ql3.e0(i17, parcel);
                    } else {
                        pendingIntent2 = (PendingIntent) ql3.H(parcel, i17, PendingIntent.CREATOR);
                    }
                }
                ql3.M(iG16, parcel);
                return new cp4(pendingIntent2);
            case 17:
                int iG17 = ql3.g0(parcel);
                String strI27 = null;
                while (parcel.dataPosition() < iG17) {
                    int i18 = parcel.readInt();
                    char c7 = (char) i18;
                    if (c7 == 1) {
                        m05Var = (m05) ql3.H(parcel, i18, m05.CREATOR);
                    } else if (c7 == 2) {
                        strI27 = ql3.I(i18, parcel);
                    } else if (c7 != 3) {
                        ql3.e0(i18, parcel);
                    } else {
                        iY2 = ql3.Y(i18, parcel);
                    }
                }
                ql3.M(iG17, parcel);
                return new dp4(m05Var, strI27, iY2);
            case 18:
                int iG18 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG18) {
                    int i19 = parcel.readInt();
                    if (((char) i19) != 1) {
                        ql3.e0(i19, parcel);
                    } else {
                        pendingIntent = (PendingIntent) ql3.H(parcel, i19, PendingIntent.CREATOR);
                    }
                }
                ql3.M(iG18, parcel);
                return new ep4(pendingIntent);
            case 19:
                int iG19 = ql3.g0(parcel);
                GoogleSignInOptions googleSignInOptions = null;
                while (parcel.dataPosition() < iG19) {
                    int i20 = parcel.readInt();
                    char c8 = (char) i20;
                    if (c8 == 2) {
                        strI3 = ql3.I(i20, parcel);
                    } else if (c8 != 5) {
                        ql3.e0(i20, parcel);
                    } else {
                        googleSignInOptions = (GoogleSignInOptions) ql3.H(parcel, i20, GoogleSignInOptions.CREATOR);
                    }
                }
                ql3.M(iG19, parcel);
                return new SignInConfiguration(strI3, googleSignInOptions);
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                int iG20 = ql3.g0(parcel);
                String strI28 = null;
                String strI29 = null;
                String strI30 = null;
                String strI31 = null;
                Uri uri = null;
                String strI32 = null;
                String strI33 = null;
                String strI34 = null;
                yd4 yd4Var = null;
                while (parcel.dataPosition() < iG20) {
                    int i21 = parcel.readInt();
                    switch ((char) i21) {
                        case 1:
                            strI28 = ql3.I(i21, parcel);
                            break;
                        case 2:
                            strI29 = ql3.I(i21, parcel);
                            break;
                        case 3:
                            strI30 = ql3.I(i21, parcel);
                            break;
                        case 4:
                            strI31 = ql3.I(i21, parcel);
                            break;
                        case 5:
                            uri = (Uri) ql3.H(parcel, i21, Uri.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            strI32 = ql3.I(i21, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            strI33 = ql3.I(i21, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            strI34 = ql3.I(i21, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                            yd4Var = (yd4) ql3.H(parcel, i21, yd4.CREATOR);
                            break;
                        default:
                            ql3.e0(i21, parcel);
                            break;
                    }
                }
                ql3.M(iG20, parcel);
                return new k05(strI28, strI29, strI30, strI31, uri, strI32, strI33, strI34, yd4Var);
            case 21:
                int iG21 = ql3.g0(parcel);
                String strI35 = null;
                while (parcel.dataPosition() < iG21) {
                    int i22 = parcel.readInt();
                    char c9 = (char) i22;
                    if (c9 == 1) {
                        strI2 = ql3.I(i22, parcel);
                    } else if (c9 != 2) {
                        ql3.e0(i22, parcel);
                    } else {
                        strI35 = ql3.I(i22, parcel);
                    }
                }
                ql3.M(iG21, parcel);
                return new m05(strI2, strI35);
            case 22:
                try {
                    return Transport.a(parcel.readString());
                } catch (nw5 e) {
                    z52.l(e);
                    return null;
                }
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                try {
                    return qn.a(parcel.readString());
                } catch (pn e2) {
                    z52.l(e2);
                    return null;
                }
            case 24:
                try {
                    return uh0.b(parcel.readInt());
                } catch (th0 e3) {
                    z52.l(e3);
                    return null;
                }
            case 25:
                int iG22 = ql3.g0(parcel);
                boolean zV13 = false;
                boolean zV14 = false;
                int iY15 = 0;
                String strI36 = null;
                String strI37 = null;
                String strI38 = null;
                String strI39 = null;
                String strI40 = null;
                String strI41 = null;
                String strI42 = null;
                String strI43 = null;
                while (parcel.dataPosition() < iG22) {
                    int i23 = parcel.readInt();
                    switch ((char) i23) {
                        case 1:
                            strI36 = ql3.I(i23, parcel);
                            break;
                        case 2:
                            strI37 = ql3.I(i23, parcel);
                            break;
                        case 3:
                            strI38 = ql3.I(i23, parcel);
                            break;
                        case 4:
                            strI39 = ql3.I(i23, parcel);
                            break;
                        case 5:
                            zV13 = ql3.V(i23, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            strI40 = ql3.I(i23, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            zV14 = ql3.V(i23, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            strI41 = ql3.I(i23, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                            iY15 = ql3.Y(i23, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                            strI42 = ql3.I(i23, parcel);
                            break;
                        case 11:
                            strI43 = ql3.I(i23, parcel);
                            break;
                        default:
                            ql3.e0(i23, parcel);
                            break;
                    }
                }
                ql3.M(iG22, parcel);
                return new q2(strI36, strI37, strI38, strI39, zV13, strI40, zV14, strI41, iY15, strI42, strI43);
            case 26:
                int iG23 = ql3.g0(parcel);
                long jA2 = 0;
                int iY16 = 0;
                int iY17 = 0;
                String strI44 = null;
                byte[] bArrB2 = null;
                Bundle bundleA2 = null;
                while (parcel.dataPosition() < iG23) {
                    int i24 = parcel.readInt();
                    char c10 = (char) i24;
                    if (c10 == 1) {
                        strI44 = ql3.I(i24, parcel);
                    } else if (c10 == 2) {
                        iY17 = ql3.Y(i24, parcel);
                    } else if (c10 == 3) {
                        jA2 = ql3.a0(i24, parcel);
                    } else if (c10 == 4) {
                        bArrB2 = ql3.B(i24, parcel);
                    } else if (c10 == 5) {
                        bundleA2 = ql3.A(i24, parcel);
                    } else if (c10 != 1000) {
                        ql3.e0(i24, parcel);
                    } else {
                        iY16 = ql3.Y(i24, parcel);
                    }
                }
                ql3.M(iG23, parcel);
                return new sd4(iY16, strI44, iY17, jA2, bArrB2, bundleA2);
            case 27:
                int iG24 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG24) {
                    int i25 = parcel.readInt();
                    if (((char) i25) != 1) {
                        ql3.e0(i25, parcel);
                    } else {
                        intent = (Intent) ql3.H(parcel, i25, Intent.CREATOR);
                    }
                }
                ql3.M(iG24, parcel);
                return new ck0(intent);
            case 28:
                int iG25 = ql3.g0(parcel);
                int iY18 = 0;
                int iY19 = 0;
                PendingIntent pendingIntent6 = null;
                String strI45 = null;
                Integer numZ = null;
                while (parcel.dataPosition() < iG25) {
                    int i26 = parcel.readInt();
                    char c11 = (char) i26;
                    if (c11 == 1) {
                        iY18 = ql3.Y(i26, parcel);
                    } else if (c11 == 2) {
                        iY19 = ql3.Y(i26, parcel);
                    } else if (c11 == 3) {
                        pendingIntent6 = (PendingIntent) ql3.H(parcel, i26, PendingIntent.CREATOR);
                    } else if (c11 == 4) {
                        strI45 = ql3.I(i26, parcel);
                    } else if (c11 != 5) {
                        ql3.e0(i26, parcel);
                    } else {
                        numZ = ql3.Z(i26, parcel);
                    }
                }
                ql3.M(iG25, parcel);
                return new g11(iY18, iY19, pendingIntent6, strI45, numZ);
            default:
                int iG26 = ql3.g0(parcel);
                long jA3 = 0;
                int iY20 = 0;
                int iY21 = 0;
                int iY22 = 0;
                String strI46 = null;
                String strI47 = null;
                while (parcel.dataPosition() < iG26) {
                    int i27 = parcel.readInt();
                    switch ((char) i27) {
                        case 1:
                            iY20 = ql3.Y(i27, parcel);
                            break;
                        case 2:
                            jA3 = ql3.a0(i27, parcel);
                            break;
                        case 3:
                            strI46 = ql3.I(i27, parcel);
                            break;
                        case 4:
                            iY21 = ql3.Y(i27, parcel);
                            break;
                        case 5:
                            iY22 = ql3.Y(i27, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            strI47 = ql3.I(i27, parcel);
                            break;
                        default:
                            ql3.e0(i27, parcel);
                            break;
                    }
                }
                ql3.M(iG26, parcel);
                return new k2(iY20, iY21, iY22, jA3, strI46, strI47);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new za6[i];
            case 1:
                return new ap4[i];
            case 2:
                return new bg3[i];
            case 3:
                return new kb6[i];
            case 4:
                return new SignInAccount[i];
            case 5:
                return new AuthorizationRequest[i];
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return new st[i];
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return new c00[i];
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return new d00[i];
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return new nf2[i];
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return new qf2[i];
            case 11:
                return new yz[i];
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return new zz[i];
            case 13:
                return new a00[i];
            case 14:
                return new b00[i];
            case rr3.e /* 15 */:
                return new SaveAccountLinkingTokenRequest[i];
            case 16:
                return new cp4[i];
            case 17:
                return new dp4[i];
            case 18:
                return new ep4[i];
            case 19:
                return new SignInConfiguration[i];
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return new k05[i];
            case 21:
                return new m05[i];
            case 22:
                return new Transport[i];
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return new qn[i];
            case 24:
                return new sh0[i];
            case 25:
                return new q2[i];
            case 26:
                return new sd4[i];
            case 27:
                return new ck0[i];
            case 28:
                return new g11[i];
            default:
                return new k2[i];
        }
    }
}
