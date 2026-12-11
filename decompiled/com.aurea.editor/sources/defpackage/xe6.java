package defpackage;

import android.accounts.Account;
import android.app.PendingIntent;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.fido.common.Transport;
import com.google.android.gms.fido.u2f.api.common.RegisterRequestParams;
import com.google.android.gms.fido.u2f.api.common.SignRequestParams;
import com.google.android.gms.internal.fido.zzgx;
import com.google.android.gms.internal.p002firebaseauthapi.zzahr;
import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class xe6 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ xe6(int i) {
        this.a = i;
    }

    public static void a(pf2 pf2Var, Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        int i2 = pf2Var.a;
        im3.c0(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = pf2Var.b;
        im3.c0(parcel, 2, 4);
        parcel.writeInt(i3);
        int i4 = pf2Var.c;
        im3.c0(parcel, 3, 4);
        parcel.writeInt(i4);
        im3.Y(parcel, 4, pf2Var.d, false);
        im3.T(parcel, 5, pf2Var.e);
        im3.a0(parcel, 6, pf2Var.f, i);
        im3.Q(parcel, 7, pf2Var.S, false);
        im3.X(parcel, 8, pf2Var.T, i, false);
        im3.a0(parcel, 10, pf2Var.U, i);
        im3.a0(parcel, 11, pf2Var.V, i);
        boolean z = pf2Var.W;
        im3.c0(parcel, 12, 4);
        parcel.writeInt(z ? 1 : 0);
        int i5 = pf2Var.X;
        im3.c0(parcel, 13, 4);
        parcel.writeInt(i5);
        boolean z2 = pf2Var.Y;
        im3.c0(parcel, 14, 4);
        parcel.writeInt(z2 ? 1 : 0);
        im3.Y(parcel, 15, pf2Var.Z, false);
        im3.e0(iD0, parcel);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iY = 0;
        int iY2 = 0;
        int iY3 = 0;
        int iY4 = 0;
        int iY5 = 0;
        int iY6 = 0;
        boolean zV = false;
        int iY7 = 0;
        String strI = null;
        ArrayList arrayListL = null;
        ArrayList arrayListL2 = null;
        de4 de4Var = null;
        ae4 ae4Var = null;
        String strI2 = null;
        Bundle bundleA = null;
        dv2 dv2Var = null;
        String strI3 = null;
        String strI4 = null;
        byte[] bArrB = null;
        String strI5 = null;
        switch (this.a) {
            case 0:
                int iG0 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG0) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        iY = ql3.Y(i, parcel);
                    } else if (c != 2) {
                        ql3.e0(i, parcel);
                    } else {
                        strI = ql3.I(i, parcel);
                    }
                }
                ql3.M(iG0, parcel);
                return new Scope(iY, strI);
            case 1:
                int iG1 = ql3.g0(parcel);
                o42 o42Var = null;
                bh6 bh6Var = null;
                wz5 wz5Var = null;
                rh6 rh6Var = null;
                ic6 ic6Var = null;
                lc6 lc6Var = null;
                jh6 jh6Var = null;
                rc6 rc6Var = null;
                ah2 ah2Var = null;
                vc6 vc6Var = null;
                fd6 fd6Var = null;
                uc6 uc6Var = null;
                while (parcel.dataPosition() < iG1) {
                    int i2 = parcel.readInt();
                    switch ((char) i2) {
                        case 2:
                            o42Var = (o42) ql3.H(parcel, i2, o42.CREATOR);
                            break;
                        case 3:
                            bh6Var = (bh6) ql3.H(parcel, i2, bh6.CREATOR);
                            break;
                        case 4:
                            wz5Var = (wz5) ql3.H(parcel, i2, wz5.CREATOR);
                            break;
                        case 5:
                            rh6Var = (rh6) ql3.H(parcel, i2, rh6.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            ic6Var = (ic6) ql3.H(parcel, i2, ic6.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            lc6Var = (lc6) ql3.H(parcel, i2, lc6.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            jh6Var = (jh6) ql3.H(parcel, i2, jh6.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                            rc6Var = (rc6) ql3.H(parcel, i2, rc6.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                            ah2Var = (ah2) ql3.H(parcel, i2, ah2.CREATOR);
                            break;
                        case 11:
                            vc6Var = (vc6) ql3.H(parcel, i2, vc6.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                            fd6Var = (fd6) ql3.H(parcel, i2, fd6.CREATOR);
                            break;
                        case '\r':
                            uc6Var = (uc6) ql3.H(parcel, i2, uc6.CREATOR);
                            break;
                        default:
                            ql3.e0(i2, parcel);
                            break;
                    }
                }
                ql3.M(iG1, parcel);
                return new kt(o42Var, bh6Var, wz5Var, rh6Var, ic6Var, lc6Var, jh6Var, rc6Var, ah2Var, vc6Var, fd6Var, uc6Var);
            case 2:
                int iG2 = ql3.g0(parcel);
                String strI6 = null;
                String strI7 = null;
                String strI8 = null;
                zzahr zzahrVar = null;
                String strI9 = null;
                String strI10 = null;
                String strI11 = null;
                while (parcel.dataPosition() < iG2) {
                    int i3 = parcel.readInt();
                    switch ((char) i3) {
                        case 1:
                            strI6 = ql3.I(i3, parcel);
                            break;
                        case 2:
                            strI7 = ql3.I(i3, parcel);
                            break;
                        case 3:
                            strI8 = ql3.I(i3, parcel);
                            break;
                        case 4:
                            zzahrVar = (zzahr) ql3.H(parcel, i3, zzahr.CREATOR);
                            break;
                        case 5:
                            strI9 = ql3.I(i3, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            strI10 = ql3.I(i3, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            strI11 = ql3.I(i3, parcel);
                            break;
                        default:
                            ql3.e0(i3, parcel);
                            break;
                    }
                }
                ql3.M(iG2, parcel);
                return new hf6(strI6, strI7, strI8, zzahrVar, strI9, strI10, strI11);
            case 3:
                int iG3 = ql3.g0(parcel);
                PendingIntent pendingIntent = null;
                g11 g11Var = null;
                while (parcel.dataPosition() < iG3) {
                    int i4 = parcel.readInt();
                    char c2 = (char) i4;
                    if (c2 == 1) {
                        iY7 = ql3.Y(i4, parcel);
                    } else if (c2 == 2) {
                        strI5 = ql3.I(i4, parcel);
                    } else if (c2 == 3) {
                        pendingIntent = (PendingIntent) ql3.H(parcel, i4, PendingIntent.CREATOR);
                    } else if (c2 != 4) {
                        ql3.e0(i4, parcel);
                    } else {
                        g11Var = (g11) ql3.H(parcel, i4, g11.CREATOR);
                    }
                }
                ql3.M(iG3, parcel);
                return new Status(iY7, strI5, pendingIntent, g11Var);
            case 4:
                int iG4 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG4) {
                    int i5 = parcel.readInt();
                    if (((char) i5) != 1) {
                        ql3.e0(i5, parcel);
                    } else {
                        zV = ql3.V(i5, parcel);
                    }
                }
                ql3.M(iG4, parcel);
                return new mt(zV);
            case 5:
                int iG5 = ql3.g0(parcel);
                String strI12 = null;
                ArrayList arrayListL3 = null;
                while (parcel.dataPosition() < iG5) {
                    int i6 = parcel.readInt();
                    char c3 = (char) i6;
                    if (c3 == 1) {
                        iY6 = ql3.Y(i6, parcel);
                    } else if (c3 == 2) {
                        bArrB = ql3.B(i6, parcel);
                    } else if (c3 == 3) {
                        strI12 = ql3.I(i6, parcel);
                    } else if (c3 != 4) {
                        ql3.e0(i6, parcel);
                    } else {
                        arrayListL3 = ql3.L(parcel, i6, Transport.CREATOR);
                    }
                }
                ql3.M(iG5, parcel);
                return new dv2(iY6, bArrB, strI12, arrayListL3);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                try {
                    return jd4.a(parcel.readString());
                } catch (id4 e) {
                    z52.l(e);
                    return null;
                }
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                int iG6 = ql3.g0(parcel);
                boolean zV2 = false;
                String strI13 = null;
                String strI14 = null;
                String strI15 = null;
                String strI16 = null;
                while (parcel.dataPosition() < iG6) {
                    int i7 = parcel.readInt();
                    char c4 = (char) i7;
                    if (c4 == 1) {
                        strI13 = ql3.I(i7, parcel);
                    } else if (c4 == 2) {
                        strI14 = ql3.I(i7, parcel);
                    } else if (c4 == 3) {
                        strI15 = ql3.I(i7, parcel);
                    } else if (c4 == 4) {
                        strI16 = ql3.I(i7, parcel);
                    } else if (c4 != 5) {
                        ql3.e0(i7, parcel);
                    } else {
                        zV2 = ql3.V(i7, parcel);
                    }
                }
                ql3.M(iG6, parcel);
                return new mx1(strI13, strI14, strI15, strI16, zV2);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                int iG7 = ql3.g0(parcel);
                byte[] bArrB2 = null;
                byte[] bArrB3 = null;
                while (parcel.dataPosition() < iG7) {
                    int i8 = parcel.readInt();
                    char c5 = (char) i8;
                    if (c5 == 1) {
                        bArrB2 = ql3.B(i8, parcel);
                    } else if (c5 != 2) {
                        ql3.e0(i8, parcel);
                    } else {
                        bArrB3 = ql3.B(i8, parcel);
                    }
                }
                ql3.M(iG7, parcel);
                return new mf6(bArrB2 == null ? null : zzgx.zzl(bArrB2, 0, bArrB2.length), bArrB3 != null ? zzgx.zzl(bArrB3, 0, bArrB3.length) : null);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                int iG8 = ql3.g0(parcel);
                byte[] bArrB4 = null;
                String strI17 = null;
                while (parcel.dataPosition() < iG8) {
                    int i9 = parcel.readInt();
                    char c6 = (char) i9;
                    if (c6 == 1) {
                        iY5 = ql3.Y(i9, parcel);
                    } else if (c6 == 2) {
                        strI4 = ql3.I(i9, parcel);
                    } else if (c6 == 3) {
                        bArrB4 = ql3.B(i9, parcel);
                    } else if (c6 != 4) {
                        ql3.e0(i9, parcel);
                    } else {
                        strI17 = ql3.I(i9, parcel);
                    }
                }
                ql3.M(iG8, parcel);
                return new oi4(iY5, strI4, bArrB4, strI17);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                int iG9 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG9) {
                    int i10 = parcel.readInt();
                    if (((char) i10) != 1) {
                        ql3.e0(i10, parcel);
                    } else {
                        strI3 = ql3.I(i10, parcel);
                    }
                }
                ql3.M(iG9, parcel);
                return new z32(strI3);
            case 11:
                int iG10 = ql3.g0(parcel);
                Integer numZ = null;
                Double dW = null;
                Uri uri = null;
                ArrayList arrayListL4 = null;
                ArrayList arrayListL5 = null;
                uh0 uh0Var = null;
                String strI18 = null;
                while (parcel.dataPosition() < iG10) {
                    int i11 = parcel.readInt();
                    switch ((char) i11) {
                        case 2:
                            numZ = ql3.Z(i11, parcel);
                            break;
                        case 3:
                            dW = ql3.W(i11, parcel);
                            break;
                        case 4:
                            uri = (Uri) ql3.H(parcel, i11, Uri.CREATOR);
                            break;
                        case 5:
                            arrayListL4 = ql3.L(parcel, i11, oi4.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            arrayListL5 = ql3.L(parcel, i11, pi4.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            uh0Var = (uh0) ql3.H(parcel, i11, uh0.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            strI18 = ql3.I(i11, parcel);
                            break;
                        default:
                            ql3.e0(i11, parcel);
                            break;
                    }
                }
                ql3.M(iG10, parcel);
                return new RegisterRequestParams(numZ, dW, uri, arrayListL4, arrayListL5, uh0Var, strI18);
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                int iG11 = ql3.g0(parcel);
                boolean zV3 = false;
                byte[] bArrB5 = null;
                while (parcel.dataPosition() < iG11) {
                    int i12 = parcel.readInt();
                    char c7 = (char) i12;
                    if (c7 == 1) {
                        zV3 = ql3.V(i12, parcel);
                    } else if (c7 != 2) {
                        ql3.e0(i12, parcel);
                    } else {
                        bArrB5 = ql3.B(i12, parcel);
                    }
                }
                ql3.M(iG11, parcel);
                return new sf6(zV3, bArrB5 != null ? zzgx.zzl(bArrB5, 0, bArrB5.length) : null);
            case 13:
                int iG12 = ql3.g0(parcel);
                byte[] bArrB6 = null;
                byte[] bArrB7 = null;
                byte[] bArrB8 = null;
                byte[] bArrB9 = null;
                byte[] bArrB10 = null;
                while (parcel.dataPosition() < iG12) {
                    int i13 = parcel.readInt();
                    char c8 = (char) i13;
                    if (c8 == 2) {
                        bArrB6 = ql3.B(i13, parcel);
                    } else if (c8 == 3) {
                        bArrB7 = ql3.B(i13, parcel);
                    } else if (c8 == 4) {
                        bArrB8 = ql3.B(i13, parcel);
                    } else if (c8 == 5) {
                        bArrB9 = ql3.B(i13, parcel);
                    } else if (c8 != 6) {
                        ql3.e0(i13, parcel);
                    } else {
                        bArrB10 = ql3.B(i13, parcel);
                    }
                }
                ql3.M(iG12, parcel);
                return new nt(bArrB6, bArrB7, bArrB8, bArrB9, bArrB10);
            case 14:
                int iG13 = ql3.g0(parcel);
                String strI19 = null;
                String strI20 = null;
                while (parcel.dataPosition() < iG13) {
                    int i14 = parcel.readInt();
                    char c9 = (char) i14;
                    if (c9 == 2) {
                        dv2Var = (dv2) ql3.H(parcel, i14, dv2.CREATOR);
                    } else if (c9 == 3) {
                        strI19 = ql3.I(i14, parcel);
                    } else if (c9 != 4) {
                        ql3.e0(i14, parcel);
                    } else {
                        strI20 = ql3.I(i14, parcel);
                    }
                }
                ql3.M(iG13, parcel);
                return new pi4(dv2Var, strI19, strI20);
            case rr3.e /* 15 */:
                int iG14 = ql3.g0(parcel);
                l42[] l42VarArr = null;
                h11 h11Var = null;
                while (parcel.dataPosition() < iG14) {
                    int i15 = parcel.readInt();
                    char c10 = (char) i15;
                    if (c10 == 1) {
                        bundleA = ql3.A(i15, parcel);
                    } else if (c10 == 2) {
                        l42VarArr = (l42[]) ql3.K(parcel, i15, l42.CREATOR);
                    } else if (c10 == 3) {
                        iY4 = ql3.Y(i15, parcel);
                    } else if (c10 != 4) {
                        ql3.e0(i15, parcel);
                    } else {
                        h11Var = (h11) ql3.H(parcel, i15, h11.CREATOR);
                    }
                }
                ql3.M(iG14, parcel);
                zf6 zf6Var = new zf6();
                zf6Var.a = bundleA;
                zf6Var.b = l42VarArr;
                zf6Var.c = iY4;
                zf6Var.d = h11Var;
                return zf6Var;
            case 16:
                int iG15 = ql3.g0(parcel);
                byte[] bArrB11 = null;
                byte[] bArrB12 = null;
                byte[] bArrB13 = null;
                String[] strArr = null;
                while (parcel.dataPosition() < iG15) {
                    int i16 = parcel.readInt();
                    char c11 = (char) i16;
                    if (c11 == 2) {
                        bArrB11 = ql3.B(i16, parcel);
                    } else if (c11 == 3) {
                        bArrB12 = ql3.B(i16, parcel);
                    } else if (c11 == 4) {
                        bArrB13 = ql3.B(i16, parcel);
                    } else if (c11 != 5) {
                        ql3.e0(i16, parcel);
                    } else {
                        int iC0 = ql3.c0(i16, parcel);
                        int iDataPosition = parcel.dataPosition();
                        if (iC0 == 0) {
                            strArr = null;
                        } else {
                            String[] strArrCreateStringArray = parcel.createStringArray();
                            parcel.setDataPosition(iDataPosition + iC0);
                            strArr = strArrCreateStringArray;
                        }
                    }
                }
                ql3.M(iG15, parcel);
                return new ot(bArrB11, bArrB12, bArrB13, strArr);
            case 17:
                int iG16 = ql3.g0(parcel);
                Integer numZ2 = null;
                Double dW2 = null;
                Uri uri2 = null;
                byte[] bArrB14 = null;
                ArrayList arrayListL6 = null;
                uh0 uh0Var2 = null;
                String strI21 = null;
                while (parcel.dataPosition() < iG16) {
                    int i17 = parcel.readInt();
                    switch ((char) i17) {
                        case 2:
                            numZ2 = ql3.Z(i17, parcel);
                            break;
                        case 3:
                            dW2 = ql3.W(i17, parcel);
                            break;
                        case 4:
                            uri2 = (Uri) ql3.H(parcel, i17, Uri.CREATOR);
                            break;
                        case 5:
                            bArrB14 = ql3.B(i17, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            arrayListL6 = ql3.L(parcel, i17, pi4.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            uh0Var2 = (uh0) ql3.H(parcel, i17, uh0.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            strI21 = ql3.I(i17, parcel);
                            break;
                        default:
                            ql3.e0(i17, parcel);
                            break;
                    }
                }
                ql3.M(iG16, parcel);
                return new SignRequestParams(numZ2, dW2, uri2, bArrB14, arrayListL6, uh0Var2, strI21);
            case 18:
                int iG17 = ql3.g0(parcel);
                boolean zV4 = false;
                boolean zV5 = false;
                int iY8 = 0;
                bn4 bn4Var = null;
                int[] iArrG = null;
                int[] iArrG2 = null;
                while (parcel.dataPosition() < iG17) {
                    int i18 = parcel.readInt();
                    switch ((char) i18) {
                        case 1:
                            bn4Var = (bn4) ql3.H(parcel, i18, bn4.CREATOR);
                            break;
                        case 2:
                            zV4 = ql3.V(i18, parcel);
                            break;
                        case 3:
                            zV5 = ql3.V(i18, parcel);
                            break;
                        case 4:
                            iArrG = ql3.G(i18, parcel);
                            break;
                        case 5:
                            iY8 = ql3.Y(i18, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            iArrG2 = ql3.G(i18, parcel);
                            break;
                        default:
                            ql3.e0(i18, parcel);
                            break;
                    }
                }
                ql3.M(iG17, parcel);
                return new h11(bn4Var, zV4, zV5, iArrG, iY8, iArrG2);
            case 19:
                int iG18 = ql3.g0(parcel);
                int iY9 = 0;
                while (parcel.dataPosition() < iG18) {
                    int i19 = parcel.readInt();
                    char c12 = (char) i19;
                    if (c12 == 2) {
                        iY3 = ql3.Y(i19, parcel);
                    } else if (c12 == 3) {
                        strI2 = ql3.I(i19, parcel);
                    } else if (c12 != 4) {
                        ql3.e0(i19, parcel);
                    } else {
                        iY9 = ql3.Y(i19, parcel);
                    }
                }
                ql3.M(iG18, parcel);
                return new pt(iY3, strI2, iY9);
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                int iG19 = ql3.g0(parcel);
                int iY10 = 0;
                while (parcel.dataPosition() < iG19) {
                    int i20 = parcel.readInt();
                    char c13 = (char) i20;
                    if (c13 == 1) {
                        iY2 = ql3.Y(i20, parcel);
                    } else if (c13 != 2) {
                        ql3.e0(i20, parcel);
                    } else {
                        iY10 = ql3.Y(i20, parcel);
                    }
                }
                ql3.M(iG19, parcel);
                return new o3(iY2, iY10);
            case 21:
                int iG20 = ql3.g0(parcel);
                Bundle bundle = new Bundle();
                int iY11 = 0;
                int iY12 = 0;
                int iY13 = 0;
                boolean zV6 = false;
                int iY14 = 0;
                boolean zV7 = false;
                Scope[] scopeArr = pf2.a0;
                l42[] l42VarArr2 = pf2.b0;
                l42[] l42VarArr3 = l42VarArr2;
                String strI22 = null;
                IBinder iBinderX = null;
                Account account = null;
                String strI23 = null;
                while (parcel.dataPosition() < iG20) {
                    int i21 = parcel.readInt();
                    switch ((char) i21) {
                        case 1:
                            iY11 = ql3.Y(i21, parcel);
                            break;
                        case 2:
                            iY12 = ql3.Y(i21, parcel);
                            break;
                        case 3:
                            iY13 = ql3.Y(i21, parcel);
                            break;
                        case 4:
                            strI22 = ql3.I(i21, parcel);
                            break;
                        case 5:
                            iBinderX = ql3.X(i21, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            scopeArr = (Scope[]) ql3.K(parcel, i21, Scope.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            bundle = ql3.A(i21, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            account = (Account) ql3.H(parcel, i21, Account.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                        default:
                            ql3.e0(i21, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                            l42VarArr2 = (l42[]) ql3.K(parcel, i21, l42.CREATOR);
                            break;
                        case 11:
                            l42VarArr3 = (l42[]) ql3.K(parcel, i21, l42.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                            zV6 = ql3.V(i21, parcel);
                            break;
                        case '\r':
                            iY14 = ql3.Y(i21, parcel);
                            break;
                        case 14:
                            zV7 = ql3.V(i21, parcel);
                            break;
                        case rr3.e /* 15 */:
                            strI23 = ql3.I(i21, parcel);
                            break;
                    }
                }
                ql3.M(iG20, parcel);
                return new pf2(iY11, iY12, iY13, strI22, iBinderX, scopeArr, bundle, account, l42VarArr2, l42VarArr3, zV6, iY14, zV7, strI23);
            case 22:
                int iG21 = ql3.g0(parcel);
                String strI24 = null;
                Boolean boolValueOf = null;
                String strI25 = null;
                String strI26 = null;
                while (parcel.dataPosition() < iG21) {
                    int i22 = parcel.readInt();
                    char c14 = (char) i22;
                    if (c14 == 2) {
                        strI24 = ql3.I(i22, parcel);
                    } else if (c14 == 3) {
                        int iC1 = ql3.c0(i22, parcel);
                        if (iC1 == 0) {
                            boolValueOf = null;
                        } else {
                            ql3.i0(parcel, iC1, 4);
                            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                        }
                    } else if (c14 == 4) {
                        strI25 = ql3.I(i22, parcel);
                    } else if (c14 != 5) {
                        ql3.e0(i22, parcel);
                    } else {
                        strI26 = ql3.I(i22, parcel);
                    }
                }
                ql3.M(iG21, parcel);
                return new rt(strI24, boolValueOf, strI25, strI26);
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                int iG22 = ql3.g0(parcel);
                Uri uri3 = null;
                byte[] bArrB15 = null;
                while (parcel.dataPosition() < iG22) {
                    int i23 = parcel.readInt();
                    char c15 = (char) i23;
                    if (c15 == 2) {
                        ae4Var = (ae4) ql3.H(parcel, i23, ae4.CREATOR);
                    } else if (c15 == 3) {
                        uri3 = (Uri) ql3.H(parcel, i23, Uri.CREATOR);
                    } else if (c15 != 4) {
                        ql3.e0(i23, parcel);
                    } else {
                        bArrB15 = ql3.B(i23, parcel);
                    }
                }
                ql3.M(iG22, parcel);
                return new h50(ae4Var, uri3, bArrB15);
            case 24:
                int iG23 = ql3.g0(parcel);
                Uri uri4 = null;
                byte[] bArrB16 = null;
                while (parcel.dataPosition() < iG23) {
                    int i24 = parcel.readInt();
                    char c16 = (char) i24;
                    if (c16 == 2) {
                        de4Var = (de4) ql3.H(parcel, i24, de4.CREATOR);
                    } else if (c16 == 3) {
                        uri4 = (Uri) ql3.H(parcel, i24, Uri.CREATOR);
                    } else if (c16 != 4) {
                        ql3.e0(i24, parcel);
                    } else {
                        bArrB16 = ql3.B(i24, parcel);
                    }
                }
                ql3.M(iG23, parcel);
                return new i50(de4Var, uri4, bArrB16);
            case 25:
                int iG24 = ql3.g0(parcel);
                String strI27 = null;
                ArrayList arrayListL7 = null;
                String strI28 = null;
                while (parcel.dataPosition() < iG24) {
                    int i25 = parcel.readInt();
                    char c17 = (char) i25;
                    if (c17 == 1) {
                        arrayListL2 = ql3.L(parcel, i25, o3.CREATOR);
                    } else if (c17 == 2) {
                        strI27 = ql3.I(i25, parcel);
                    } else if (c17 == 3) {
                        arrayListL7 = ql3.L(parcel, i25, lj0.CREATOR);
                    } else if (c17 != 4) {
                        ql3.e0(i25, parcel);
                    } else {
                        strI28 = ql3.I(i25, parcel);
                    }
                }
                ql3.M(iG24, parcel);
                return new p3(arrayListL2, strI27, arrayListL7, strI28);
            case 26:
                try {
                    return c70.a(parcel.readInt());
                } catch (b70 e2) {
                    z52.l(e2);
                    return null;
                }
            case 27:
                int iG25 = ql3.g0(parcel);
                HashSet hashSet = new HashSet();
                int iY15 = 0;
                int iY16 = 0;
                ArrayList arrayListL8 = null;
                fh6 fh6Var = null;
                while (parcel.dataPosition() < iG25) {
                    int i26 = parcel.readInt();
                    char c18 = (char) i26;
                    if (c18 == 1) {
                        iY15 = ql3.Y(i26, parcel);
                        hashSet.add(1);
                    } else if (c18 == 2) {
                        arrayListL8 = ql3.L(parcel, i26, kh6.CREATOR);
                        hashSet.add(2);
                    } else if (c18 == 3) {
                        iY16 = ql3.Y(i26, parcel);
                        hashSet.add(3);
                    } else if (c18 != 4) {
                        ql3.e0(i26, parcel);
                    } else {
                        fh6Var = (fh6) ql3.H(parcel, i26, fh6.CREATOR);
                        hashSet.add(4);
                    }
                }
                if (parcel.dataPosition() == iG25) {
                    return new pg6(hashSet, iY15, arrayListL8, iY16, fh6Var);
                }
                throw new ex0(a80.l(iG25, "Overread allowed size end="), parcel);
            case 28:
                int iG26 = ql3.g0(parcel);
                long jA0 = 0;
                byte[] bArrB17 = null;
                byte[] bArrB18 = null;
                byte[] bArrB19 = null;
                while (parcel.dataPosition() < iG26) {
                    int i27 = parcel.readInt();
                    char c19 = (char) i27;
                    if (c19 == 1) {
                        jA0 = ql3.a0(i27, parcel);
                    } else if (c19 == 2) {
                        bArrB17 = ql3.B(i27, parcel);
                    } else if (c19 == 3) {
                        bArrB18 = ql3.B(i27, parcel);
                    } else if (c19 != 4) {
                        ql3.e0(i27, parcel);
                    } else {
                        bArrB19 = ql3.B(i27, parcel);
                    }
                }
                ql3.M(iG26, parcel);
                return new wg6(jA0, bArrB17, bArrB18, bArrB19);
            default:
                int iG27 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG27) {
                    int i28 = parcel.readInt();
                    if (((char) i28) != 1) {
                        ql3.e0(i28, parcel);
                    } else {
                        arrayListL = ql3.L(parcel, i28, wg6.CREATOR);
                    }
                }
                ql3.M(iG27, parcel);
                return new bh6(arrayListL);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new Scope[i];
            case 1:
                return new kt[i];
            case 2:
                return new hf6[i];
            case 3:
                return new Status[i];
            case 4:
                return new mt[i];
            case 5:
                return new dv2[i];
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return new jd4[i];
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return new mx1[i];
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return new mf6[i];
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return new oi4[i];
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return new z32[i];
            case 11:
                return new RegisterRequestParams[i];
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return new sf6[i];
            case 13:
                return new nt[i];
            case 14:
                return new pi4[i];
            case rr3.e /* 15 */:
                return new zf6[i];
            case 16:
                return new ot[i];
            case 17:
                return new SignRequestParams[i];
            case 18:
                return new h11[i];
            case 19:
                return new pt[i];
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return new o3[i];
            case 21:
                return new pf2[i];
            case 22:
                return new rt[i];
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return new h50[i];
            case 24:
                return new i50[i];
            case 25:
                return new p3[i];
            case 26:
                return new c70[i];
            case 27:
                return new pg6[i];
            case 28:
                return new wg6[i];
            default:
                return new bh6[i];
        }
    }
}
