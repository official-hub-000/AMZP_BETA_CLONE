package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.text.TextUtils;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.google.android.gms.fido.common.Transport;
import com.google.android.gms.internal.fido.zzgx;
import com.google.android.gms.internal.location.zzbe;
import com.google.android.gms.internal.p002firebaseauthapi.zzagl;
import com.google.android.gms.internal.p002firebaseauthapi.zzahp;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class gc6 implements Parcelable.Creator {
    public final /* synthetic */ int a;

    public /* synthetic */ gc6(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        long jA0 = 0;
        int iY = 0;
        boolean zV = false;
        switch (this.a) {
            case 0:
                int iG0 = ql3.g0(parcel);
                boolean zV2 = false;
                while (parcel.dataPosition() < iG0) {
                    int i = parcel.readInt();
                    if (((char) i) != 1) {
                        ql3.e0(i, parcel);
                    } else {
                        zV2 = ql3.V(i, parcel);
                    }
                }
                ql3.M(iG0, parcel);
                return new rh6(zV2);
            case 1:
                int iG1 = ql3.g0(parcel);
                nh6 nh6Var = null;
                hf6 hf6Var = null;
                mc6 mc6Var = null;
                while (parcel.dataPosition() < iG1) {
                    int i2 = parcel.readInt();
                    char c = (char) i2;
                    if (c == 1) {
                        mc6Var = (mc6) ql3.H(parcel, i2, mc6.CREATOR);
                    } else if (c == 2) {
                        nh6Var = (nh6) ql3.H(parcel, i2, nh6.CREATOR);
                    } else if (c != 3) {
                        ql3.e0(i2, parcel);
                    } else {
                        hf6Var = (hf6) ql3.H(parcel, i2, hf6.CREATOR);
                    }
                }
                ql3.M(iG1, parcel);
                qh6 qh6Var = new qh6();
                qh6Var.a = mc6Var;
                qh6Var.b = nh6Var;
                qh6Var.c = hf6Var;
                return qh6Var;
            case 2:
                int iG2 = ql3.g0(parcel);
                while (parcel.dataPosition() < iG2) {
                    int i3 = parcel.readInt();
                    if (((char) i3) != 1) {
                        ql3.e0(i3, parcel);
                    } else {
                        jA0 = ql3.a0(i3, parcel);
                    }
                }
                ql3.M(iG2, parcel);
                return new ic6(jA0);
            case 3:
                int iG3 = ql3.g0(parcel);
                String strI = null;
                String strI2 = null;
                String strI3 = null;
                String strI4 = null;
                String strI5 = null;
                String strI6 = null;
                boolean zV3 = false;
                String strI7 = null;
                while (parcel.dataPosition() < iG3) {
                    int i4 = parcel.readInt();
                    switch ((char) i4) {
                        case 1:
                            strI = ql3.I(i4, parcel);
                            break;
                        case 2:
                            strI2 = ql3.I(i4, parcel);
                            break;
                        case 3:
                            strI5 = ql3.I(i4, parcel);
                            break;
                        case 4:
                            strI4 = ql3.I(i4, parcel);
                            break;
                        case 5:
                            strI3 = ql3.I(i4, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            strI6 = ql3.I(i4, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            zV3 = ql3.V(i4, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            strI7 = ql3.I(i4, parcel);
                            break;
                        default:
                            ql3.e0(i4, parcel);
                            break;
                    }
                }
                ql3.M(iG3, parcel);
                return new th6(strI, strI2, strI3, strI4, strI5, strI6, zV3, strI7);
            case 4:
                int iG4 = ql3.g0(parcel);
                boolean zV4 = false;
                while (parcel.dataPosition() < iG4) {
                    int i5 = parcel.readInt();
                    if (((char) i5) != 1) {
                        ql3.e0(i5, parcel);
                    } else {
                        zV4 = ql3.V(i5, parcel);
                    }
                }
                ql3.M(iG4, parcel);
                return new lc6(zV4);
            case 5:
                int iG5 = ql3.g0(parcel);
                boolean zV5 = false;
                while (parcel.dataPosition() < iG5) {
                    int i6 = parcel.readInt();
                    if (((char) i6) != 1) {
                        ql3.e0(i6, parcel);
                    } else {
                        zV5 = ql3.V(i6, parcel);
                    }
                }
                ql3.M(iG5, parcel);
                return new ah2(zV5);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                int iG6 = ql3.g0(parcel);
                int iY2 = 0;
                int iY3 = 0;
                int iY4 = 0;
                boolean zV6 = false;
                boolean zV7 = false;
                while (parcel.dataPosition() < iG6) {
                    int i7 = parcel.readInt();
                    char c2 = (char) i7;
                    if (c2 == 1) {
                        iY2 = ql3.Y(i7, parcel);
                    } else if (c2 == 2) {
                        zV6 = ql3.V(i7, parcel);
                    } else if (c2 == 3) {
                        zV7 = ql3.V(i7, parcel);
                    } else if (c2 == 4) {
                        iY3 = ql3.Y(i7, parcel);
                    } else if (c2 != 5) {
                        ql3.e0(i7, parcel);
                    } else {
                        iY4 = ql3.Y(i7, parcel);
                    }
                }
                ql3.M(iG6, parcel);
                return new bn4(iY2, iY3, iY4, zV6, zV7);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                int iG7 = ql3.g0(parcel);
                boolean zV8 = false;
                zzagl zzaglVar = null;
                th6 th6Var = null;
                String strI8 = null;
                hf6 hf6Var2 = null;
                String strI9 = null;
                ArrayList arrayListL = null;
                ArrayList arrayListL2 = null;
                zd6 zd6Var = null;
                ArrayList arrayListJ = null;
                String strI10 = null;
                Boolean boolValueOf = null;
                pc6 pc6Var = null;
                while (parcel.dataPosition() < iG7) {
                    int i8 = parcel.readInt();
                    ArrayList arrayList = arrayListL2;
                    switch ((char) i8) {
                        case 1:
                            zzaglVar = (zzagl) ql3.H(parcel, i8, zzagl.CREATOR);
                            break;
                        case 2:
                            th6Var = (th6) ql3.H(parcel, i8, th6.CREATOR);
                            break;
                        case 3:
                            strI8 = ql3.I(i8, parcel);
                            break;
                        case 4:
                            strI9 = ql3.I(i8, parcel);
                            break;
                        case 5:
                            arrayListL = ql3.L(parcel, i8, th6.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            arrayListJ = ql3.J(i8, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            strI10 = ql3.I(i8, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            int iC0 = ql3.c0(i8, parcel);
                            if (iC0 == 0) {
                                boolValueOf = null;
                            } else {
                                ql3.i0(parcel, iC0, 4);
                                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                            }
                            break;
                        case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                            pc6Var = (pc6) ql3.H(parcel, i8, pc6.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                            zV8 = ql3.V(i8, parcel);
                            break;
                        case 11:
                            hf6Var2 = (hf6) ql3.H(parcel, i8, hf6.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                            zd6Var = (zd6) ql3.H(parcel, i8, zd6.CREATOR);
                            break;
                        case '\r':
                            arrayListL2 = ql3.L(parcel, i8, xc6.CREATOR);
                            continue;
                        default:
                            ql3.e0(i8, parcel);
                            break;
                    }
                    arrayListL2 = arrayList;
                }
                ql3.M(iG7, parcel);
                mc6 mc6Var2 = new mc6();
                mc6Var2.a = zzaglVar;
                mc6Var2.b = th6Var;
                mc6Var2.c = strI8;
                mc6Var2.d = strI9;
                mc6Var2.e = arrayListL;
                mc6Var2.f = arrayListJ;
                mc6Var2.S = strI10;
                mc6Var2.T = boolValueOf;
                mc6Var2.U = pc6Var;
                mc6Var2.V = zV8;
                mc6Var2.W = hf6Var2;
                mc6Var2.X = zd6Var;
                mc6Var2.Y = arrayListL2;
                return mc6Var2;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                int iG8 = ql3.g0(parcel);
                String strI11 = null;
                while (parcel.dataPosition() < iG8) {
                    int i9 = parcel.readInt();
                    if (((char) i9) != 1) {
                        ql3.e0(i9, parcel);
                    } else {
                        strI11 = ql3.I(i9, parcel);
                    }
                }
                ql3.M(iG8, parcel);
                return new rc6(strI11);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                int iG9 = ql3.g0(parcel);
                long jA1 = 0;
                while (parcel.dataPosition() < iG9) {
                    int i10 = parcel.readInt();
                    char c3 = (char) i10;
                    if (c3 == 1) {
                        jA0 = ql3.a0(i10, parcel);
                    } else if (c3 != 2) {
                        ql3.e0(i10, parcel);
                    } else {
                        jA1 = ql3.a0(i10, parcel);
                    }
                }
                ql3.M(iG9, parcel);
                return new pc6(jA0, jA1);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                int iG10 = ql3.g0(parcel);
                int iY5 = 0;
                byte[] bArrB = null;
                byte[] bArrB2 = null;
                byte[] bArrB3 = null;
                while (parcel.dataPosition() < iG10) {
                    int i11 = parcel.readInt();
                    char c4 = (char) i11;
                    if (c4 == 1) {
                        bArrB = ql3.B(i11, parcel);
                    } else if (c4 == 2) {
                        bArrB2 = ql3.B(i11, parcel);
                    } else if (c4 == 3) {
                        bArrB3 = ql3.B(i11, parcel);
                    } else if (c4 != 4) {
                        ql3.e0(i11, parcel);
                    } else {
                        iY5 = ql3.Y(i11, parcel);
                    }
                }
                ql3.M(iG10, parcel);
                return new uc6(bArrB == null ? null : zzgx.zzl(bArrB, 0, bArrB.length), bArrB2 == null ? null : zzgx.zzl(bArrB2, 0, bArrB2.length), bArrB3 == null ? null : zzgx.zzl(bArrB3, 0, bArrB3.length), iY5);
            case 11:
                int iG11 = ql3.g0(parcel);
                String strI12 = null;
                while (parcel.dataPosition() < iG11) {
                    int i12 = parcel.readInt();
                    if (((char) i12) != 1) {
                        ql3.e0(i12, parcel);
                    } else {
                        strI12 = ql3.I(i12, parcel);
                    }
                }
                ql3.M(iG11, parcel);
                return new tf2(strI12);
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                int iG12 = ql3.g0(parcel);
                String strI13 = null;
                String strI14 = null;
                while (parcel.dataPosition() < iG12) {
                    int i13 = parcel.readInt();
                    char c5 = (char) i13;
                    if (c5 == 1) {
                        strI14 = ql3.I(i13, parcel);
                    } else if (c5 != 2) {
                        ql3.e0(i13, parcel);
                    } else {
                        strI13 = ql3.I(i13, parcel);
                    }
                }
                ql3.M(iG12, parcel);
                return new pg2(strI14, strI13);
            case 13:
                int iG13 = ql3.g0(parcel);
                while (true) {
                    byte[][] bArr = null;
                    while (true) {
                        if (parcel.dataPosition() >= iG13) {
                            ql3.M(iG13, parcel);
                            return new vc6(bArr);
                        }
                        int i14 = parcel.readInt();
                        if (((char) i14) != 1) {
                            ql3.e0(i14, parcel);
                        } else {
                            int iC1 = ql3.c0(i14, parcel);
                            int iDataPosition = parcel.dataPosition();
                            if (iC1 == 0) {
                            }
                            int i15 = parcel.readInt();
                            byte[][] bArr2 = new byte[i15][];
                            for (int i16 = 0; i16 < i15; i16++) {
                                bArr2[i16] = parcel.createByteArray();
                            }
                            parcel.setDataPosition(iDataPosition + iC1);
                            bArr = bArr2;
                        }
                        break;
                    }
                }
                break;
            case 14:
                int iG14 = ql3.g0(parcel);
                String strI15 = null;
                String strI16 = null;
                String strI17 = null;
                while (parcel.dataPosition() < iG14) {
                    int i17 = parcel.readInt();
                    char c6 = (char) i17;
                    if (c6 == 1) {
                        strI17 = ql3.I(i17, parcel);
                    } else if (c6 == 2) {
                        strI15 = ql3.I(i17, parcel);
                    } else if (c6 != 3) {
                        ql3.e0(i17, parcel);
                    } else {
                        strI16 = ql3.I(i17, parcel);
                    }
                }
                ql3.M(iG14, parcel);
                return new xc6(strI17, strI15, strI16);
            case rr3.e /* 15 */:
                int iG15 = ql3.g0(parcel);
                ee4 ee4Var = null;
                he4 he4Var = null;
                byte[] bArrB4 = null;
                ArrayList arrayListL3 = null;
                Double dW = null;
                ArrayList arrayListL4 = null;
                rt rtVar = null;
                Integer numZ = null;
                kr5 kr5Var = null;
                String strI18 = null;
                kt ktVar = null;
                String strI19 = null;
                ResultReceiver resultReceiver = null;
                while (parcel.dataPosition() < iG15) {
                    int i18 = parcel.readInt();
                    switch ((char) i18) {
                        case 2:
                            ee4Var = (ee4) ql3.H(parcel, i18, ee4.CREATOR);
                            break;
                        case 3:
                            he4Var = (he4) ql3.H(parcel, i18, he4.CREATOR);
                            break;
                        case 4:
                            bArrB4 = ql3.B(i18, parcel);
                            break;
                        case 5:
                            arrayListL3 = ql3.L(parcel, i18, ce4.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            dW = ql3.W(i18, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            arrayListL4 = ql3.L(parcel, i18, be4.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            rtVar = (rt) ql3.H(parcel, i18, rt.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                            numZ = ql3.Z(i18, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                            kr5Var = (kr5) ql3.H(parcel, i18, kr5.CREATOR);
                            break;
                        case 11:
                            strI18 = ql3.I(i18, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                            ktVar = (kt) ql3.H(parcel, i18, kt.CREATOR);
                            break;
                        case '\r':
                            strI19 = ql3.I(i18, parcel);
                            break;
                        case 14:
                            resultReceiver = (ResultReceiver) ql3.H(parcel, i18, ResultReceiver.CREATOR);
                            break;
                        default:
                            ql3.e0(i18, parcel);
                            break;
                    }
                }
                ql3.M(iG15, parcel);
                return new ae4(ee4Var, he4Var, bArrB4, arrayListL3, dW, arrayListL4, rtVar, numZ, kr5Var, strI18, ktVar, strI19, resultReceiver);
            case 16:
                int iG16 = ql3.g0(parcel);
                String strI20 = null;
                ArrayList arrayListL5 = null;
                ArrayList arrayListL6 = null;
                String strI21 = null;
                mc6 mc6Var3 = null;
                while (parcel.dataPosition() < iG16) {
                    int i19 = parcel.readInt();
                    char c7 = (char) i19;
                    if (c7 == 1) {
                        strI21 = ql3.I(i19, parcel);
                    } else if (c7 == 2) {
                        strI20 = ql3.I(i19, parcel);
                    } else if (c7 == 3) {
                        arrayListL5 = ql3.L(parcel, i19, o14.CREATOR);
                    } else if (c7 == 4) {
                        arrayListL6 = ql3.L(parcel, i19, js5.CREATOR);
                    } else if (c7 != 5) {
                        ql3.e0(i19, parcel);
                    } else {
                        mc6Var3 = (mc6) ql3.H(parcel, i19, mc6.CREATOR);
                    }
                }
                ql3.M(iG16, parcel);
                yc6 yc6Var = new yc6();
                yc6Var.a = strI21;
                yc6Var.b = strI20;
                yc6Var.c = arrayListL5;
                yc6Var.d = arrayListL6;
                yc6Var.e = mc6Var3;
                return yc6Var;
            case 17:
                int iG17 = ql3.g0(parcel);
                boolean zV9 = false;
                String strI22 = null;
                String strI23 = null;
                String strI24 = null;
                String strI25 = null;
                while (parcel.dataPosition() < iG17) {
                    int i20 = parcel.readInt();
                    char c8 = (char) i20;
                    if (c8 == 1) {
                        strI22 = ql3.I(i20, parcel);
                    } else if (c8 == 2) {
                        strI23 = ql3.I(i20, parcel);
                    } else if (c8 == 4) {
                        strI24 = ql3.I(i20, parcel);
                    } else if (c8 == 5) {
                        zV9 = ql3.V(i20, parcel);
                    } else if (c8 != 6) {
                        ql3.e0(i20, parcel);
                    } else {
                        strI25 = ql3.I(i20, parcel);
                    }
                }
                ql3.M(iG17, parcel);
                return new k14(strI22, strI23, strI24, strI25, zV9);
            case 18:
                int iG18 = ql3.g0(parcel);
                String strI26 = null;
                String strI27 = null;
                byte[] bArrB5 = null;
                ot otVar = null;
                nt ntVar = null;
                pt ptVar = null;
                lt ltVar = null;
                String strI28 = null;
                while (parcel.dataPosition() < iG18) {
                    int i21 = parcel.readInt();
                    switch ((char) i21) {
                        case 1:
                            strI26 = ql3.I(i21, parcel);
                            break;
                        case 2:
                            strI27 = ql3.I(i21, parcel);
                            break;
                        case 3:
                            bArrB5 = ql3.B(i21, parcel);
                            break;
                        case 4:
                            otVar = (ot) ql3.H(parcel, i21, ot.CREATOR);
                            break;
                        case 5:
                            ntVar = (nt) ql3.H(parcel, i21, nt.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            ptVar = (pt) ql3.H(parcel, i21, pt.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            ltVar = (lt) ql3.H(parcel, i21, lt.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            strI28 = ql3.I(i21, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                            ql3.I(i21, parcel);
                            break;
                        default:
                            ql3.e0(i21, parcel);
                            break;
                    }
                }
                ql3.M(iG18, parcel);
                return new yd4(strI26, strI27, bArrB5, otVar, ntVar, ptVar, ltVar, strI28);
            case 19:
                int iG19 = ql3.g0(parcel);
                byte[] bArrB6 = null;
                ArrayList arrayListL7 = null;
                String strI29 = null;
                while (parcel.dataPosition() < iG19) {
                    int i22 = parcel.readInt();
                    char c9 = (char) i22;
                    if (c9 == 2) {
                        strI29 = ql3.I(i22, parcel);
                    } else if (c9 == 3) {
                        bArrB6 = ql3.B(i22, parcel);
                    } else if (c9 != 4) {
                        ql3.e0(i22, parcel);
                    } else {
                        arrayListL7 = ql3.L(parcel, i22, Transport.CREATOR);
                    }
                }
                ql3.M(iG19, parcel);
                return new be4(strI29, bArrB6, arrayListL7);
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                int iG20 = ql3.g0(parcel);
                long jA2 = 0;
                String strI30 = null;
                String strI31 = null;
                String strI32 = null;
                while (parcel.dataPosition() < iG20) {
                    int i23 = parcel.readInt();
                    char c10 = (char) i23;
                    if (c10 == 1) {
                        strI30 = ql3.I(i23, parcel);
                    } else if (c10 == 2) {
                        strI31 = ql3.I(i23, parcel);
                    } else if (c10 == 3) {
                        jA2 = ql3.a0(i23, parcel);
                    } else if (c10 != 4) {
                        ql3.e0(i23, parcel);
                    } else {
                        strI32 = ql3.I(i23, parcel);
                    }
                }
                ql3.M(iG20, parcel);
                return new o14(jA2, strI30, strI31, strI32);
            case 21:
                int iG21 = ql3.g0(parcel);
                Integer numZ2 = null;
                String strI33 = null;
                while (parcel.dataPosition() < iG21) {
                    int i24 = parcel.readInt();
                    char c11 = (char) i24;
                    if (c11 == 2) {
                        strI33 = ql3.I(i24, parcel);
                    } else if (c11 != 3) {
                        ql3.e0(i24, parcel);
                    } else {
                        numZ2 = ql3.Z(i24, parcel);
                    }
                }
                ql3.M(iG21, parcel);
                return new ce4(strI33, numZ2.intValue());
            case 22:
                int iG22 = ql3.g0(parcel);
                String strI34 = null;
                while (parcel.dataPosition() < iG22) {
                    int i25 = parcel.readInt();
                    if (((char) i25) != 1) {
                        ql3.e0(i25, parcel);
                    } else {
                        strI34 = ql3.I(i25, parcel);
                    }
                }
                ql3.M(iG22, parcel);
                return new h34(strI34);
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                int iG23 = ql3.g0(parcel);
                byte[] bArrB7 = null;
                Double dW2 = null;
                String strI35 = null;
                ArrayList arrayListL8 = null;
                Integer numZ3 = null;
                kr5 kr5Var2 = null;
                String strI36 = null;
                kt ktVar2 = null;
                Long lB0 = null;
                String strI37 = null;
                ResultReceiver resultReceiver2 = null;
                while (parcel.dataPosition() < iG23) {
                    int i26 = parcel.readInt();
                    switch ((char) i26) {
                        case 2:
                            bArrB7 = ql3.B(i26, parcel);
                            break;
                        case 3:
                            dW2 = ql3.W(i26, parcel);
                            break;
                        case 4:
                            strI35 = ql3.I(i26, parcel);
                            break;
                        case 5:
                            arrayListL8 = ql3.L(parcel, i26, be4.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                            numZ3 = ql3.Z(i26, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                            kr5Var2 = (kr5) ql3.H(parcel, i26, kr5.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                            strI36 = ql3.I(i26, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                            ktVar2 = (kt) ql3.H(parcel, i26, kt.CREATOR);
                            break;
                        case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                            lB0 = ql3.b0(i26, parcel);
                            break;
                        case 11:
                            strI37 = ql3.I(i26, parcel);
                            break;
                        case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                            resultReceiver2 = (ResultReceiver) ql3.H(parcel, i26, ResultReceiver.CREATOR);
                            break;
                        default:
                            ql3.e0(i26, parcel);
                            break;
                    }
                }
                ql3.M(iG23, parcel);
                return new de4(bArrB7, dW2, strI35, arrayListL8, numZ3, kr5Var2, strI36, ktVar2, lB0, strI37, resultReceiver2);
            case 24:
                int iG24 = ql3.g0(parcel);
                long jA3 = 0;
                String strI38 = null;
                String strI39 = null;
                zzahp zzahpVar = null;
                while (parcel.dataPosition() < iG24) {
                    int i27 = parcel.readInt();
                    char c12 = (char) i27;
                    if (c12 == 1) {
                        strI38 = ql3.I(i27, parcel);
                    } else if (c12 == 2) {
                        strI39 = ql3.I(i27, parcel);
                    } else if (c12 == 3) {
                        jA3 = ql3.a0(i27, parcel);
                    } else if (c12 != 4) {
                        ql3.e0(i27, parcel);
                    } else {
                        zzahpVar = (zzahp) ql3.H(parcel, i27, zzahp.CREATOR);
                    }
                }
                ql3.M(iG24, parcel);
                return new js5(strI38, strI39, jA3, zzahpVar);
            case 25:
                int iG25 = ql3.g0(parcel);
                String strI40 = null;
                String strI41 = null;
                String strI42 = null;
                while (parcel.dataPosition() < iG25) {
                    int i28 = parcel.readInt();
                    char c13 = (char) i28;
                    if (c13 == 2) {
                        strI42 = ql3.I(i28, parcel);
                    } else if (c13 == 3) {
                        strI40 = ql3.I(i28, parcel);
                    } else if (c13 != 4) {
                        ql3.e0(i28, parcel);
                    } else {
                        strI41 = ql3.I(i28, parcel);
                    }
                }
                ql3.M(iG25, parcel);
                return new ee4(strI42, strI40, strI41);
            case 26:
                int iG26 = ql3.g0(parcel);
                String strI43 = null;
                String strI44 = null;
                while (parcel.dataPosition() < iG26) {
                    int i29 = parcel.readInt();
                    char c14 = (char) i29;
                    if (c14 == 1) {
                        strI44 = ql3.I(i29, parcel);
                    } else if (c14 != 2) {
                        ql3.e0(i29, parcel);
                    } else {
                        strI43 = ql3.I(i29, parcel);
                    }
                }
                ql3.M(iG26, parcel);
                return new qx5(strI44, strI43);
            case 27:
                try {
                    return ge4.a(parcel.readString());
                } catch (fe4 e) {
                    z52.l(e);
                    return null;
                }
            case 28:
                int iG27 = ql3.g0(parcel);
                String strI45 = "";
                String strI46 = null;
                ArrayList arrayListL9 = null;
                while (parcel.dataPosition() < iG27) {
                    int i30 = parcel.readInt();
                    char c15 = (char) i30;
                    if (c15 == 1) {
                        arrayListL9 = ql3.L(parcel, i30, zzbe.CREATOR);
                    } else if (c15 == 2) {
                        iY = ql3.Y(i30, parcel);
                    } else if (c15 == 3) {
                        strI45 = ql3.I(i30, parcel);
                    } else if (c15 != 4) {
                        ql3.e0(i30, parcel);
                    } else {
                        strI46 = ql3.I(i30, parcel);
                    }
                }
                ql3.M(iG27, parcel);
                return new af2(arrayListL9, iY, strI45, strI46);
            default:
                int iG28 = ql3.g0(parcel);
                boolean zV10 = false;
                String strI47 = null;
                String strI48 = null;
                while (parcel.dataPosition() < iG28) {
                    int i31 = parcel.readInt();
                    char c16 = (char) i31;
                    if (c16 == 2) {
                        strI47 = ql3.I(i31, parcel);
                    } else if (c16 == 3) {
                        strI48 = ql3.I(i31, parcel);
                    } else if (c16 == 4) {
                        zV = ql3.V(i31, parcel);
                    } else if (c16 != 5) {
                        ql3.e0(i31, parcel);
                    } else {
                        zV10 = ql3.V(i31, parcel);
                    }
                }
                ql3.M(iG28, parcel);
                vz5 vz5Var = new vz5();
                vz5Var.a = strI47;
                vz5Var.b = strI48;
                vz5Var.c = zV;
                vz5Var.d = zV10;
                vz5Var.e = TextUtils.isEmpty(strI48) ? null : Uri.parse(strI48);
                return vz5Var;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new rh6[i];
            case 1:
                return new qh6[i];
            case 2:
                return new ic6[i];
            case 3:
                return new th6[i];
            case 4:
                return new lc6[i];
            case 5:
                return new ah2[i];
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return new bn4[i];
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return new mc6[i];
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return new rc6[i];
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return new pc6[i];
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return new uc6[i];
            case 11:
                return new tf2[i];
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return new pg2[i];
            case 13:
                return new vc6[i];
            case 14:
                return new xc6[i];
            case rr3.e /* 15 */:
                return new ae4[i];
            case 16:
                return new yc6[i];
            case 17:
                return new k14[i];
            case 18:
                return new yd4[i];
            case 19:
                return new be4[i];
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                return new o14[i];
            case 21:
                return new ce4[i];
            case 22:
                return new h34[i];
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return new de4[i];
            case 24:
                return new js5[i];
            case 25:
                return new ee4[i];
            case 26:
                return new qx5[i];
            case 27:
                return new ge4[i];
            case 28:
                return new af2[i];
            default:
                return new vz5[i];
        }
    }
}
