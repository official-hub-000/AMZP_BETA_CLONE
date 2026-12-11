package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.Process;
import android.text.TextUtils;
import android.view.View;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.d;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.aurea.editor.R;
import com.google.ar.core.ImageMetadata;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class ql3 {
    public ql3() {
        new ConcurrentHashMap();
    }

    public static Bundle A(int i, Parcel parcel) {
        int iC0 = c0(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iC0 == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iC0);
        return bundle;
    }

    public static byte[] B(int i, Parcel parcel) {
        int iC0 = c0(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iC0 == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iC0);
        return bArrCreateByteArray;
    }

    public static int[] G(int i, Parcel parcel) {
        int iC0 = c0(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iC0 == 0) {
            return null;
        }
        int[] iArrCreateIntArray = parcel.createIntArray();
        parcel.setDataPosition(iDataPosition + iC0);
        return iArrCreateIntArray;
    }

    public static Parcelable H(Parcel parcel, int i, Parcelable.Creator creator) {
        int iC0 = c0(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iC0 == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iC0);
        return parcelable;
    }

    public static String I(int i, Parcel parcel) {
        int iC0 = c0(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iC0 == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iC0);
        return string;
    }

    public static ArrayList J(int i, Parcel parcel) {
        int iC0 = c0(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iC0 == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iC0);
        return arrayListCreateStringArrayList;
    }

    public static Object[] K(Parcel parcel, int i, Parcelable.Creator creator) {
        int iC0 = c0(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iC0 == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iC0);
        return objArrCreateTypedArray;
    }

    public static ArrayList L(Parcel parcel, int i, Parcelable.Creator creator) {
        int iC0 = c0(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iC0 == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iC0);
        return arrayListCreateTypedArrayList;
    }

    public static void M(int i, Parcel parcel) {
        if (parcel.dataPosition() == i) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Overread allowed size end=");
        sb.append(i);
        throw new ex0(sb.toString(), parcel);
    }

    public static final String N(float f) {
        if (Math.abs(f) > Float.MAX_VALUE || f <= 0.0f) {
            return "30";
        }
        int iK0 = pa3.k0(f);
        return Math.abs(f - ((float) iK0)) < 0.01f ? String.valueOf(iK0) : z85.E0(z85.E0(String.format(Locale.ROOT, "%.2f", Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)), '0'), '.');
    }

    public static final dc2 O(int i, float f) {
        return f >= 1.0f ? new dc2(pa3.k0(i * f), i) : new dc2(i, pa3.k0(i / f));
    }

    public static final zp4 P(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_saved_state_registry_owner);
            zp4 zp4Var = tag instanceof zp4 ? (zp4) tag : null;
            if (zp4Var != null) {
                return zp4Var;
            }
            Object objH = qk3.H(view);
            view = objH instanceof View ? (View) objH : null;
        }
        return null;
    }

    public static final float R(xl5 xl5Var, int i) {
        if (i < 0) {
            return 0.0f;
        }
        wl5 wl5Var = xl5Var.a;
        hl3 hl3Var = xl5Var.b;
        if (wl5Var.a.b.length() == 0) {
            return 0.0f;
        }
        int iMin = Math.min(hl3Var.d(i), Math.min(hl3Var.b - 1, hl3Var.f - 1));
        if (i > hl3Var.c(iMin, false)) {
            return 0.0f;
        }
        hl3Var.m(iMin);
        ArrayList arrayList = hl3Var.h;
        yx3 yx3Var = (yx3) arrayList.get(jl3.S(iMin, arrayList));
        xd xdVar = yx3Var.a;
        int i2 = iMin - yx3Var.d;
        vl5 vl5Var = xdVar.d;
        return vl5Var.e(i2) - vl5Var.g(i2);
    }

    public static final int S(long j, xl5 xl5Var) {
        int i = (int) (4294967295L & j);
        if (Float.intBitsToFloat(i) <= 0.0f) {
            return 0;
        }
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        hl3 hl3Var = xl5Var.b;
        return fIntBitsToFloat >= hl3Var.e ? xl5Var.a.a.b.length() : hl3Var.g(j);
    }

    public static final boolean T(n44 n44Var) {
        List list = n44Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((u44) list.get(i)).i != 2) {
                return false;
            }
        }
        return true;
    }

    public static lr5 U(a10 a10Var) {
        a10 a10VarF = null;
        while (a10Var.c()) {
            yw3 yw3VarB = a10Var.b();
            int iIntValue = ((Number) yw3VarB.a).intValue();
            int iIntValue2 = ((Number) yw3VarB.b).intValue();
            if (iIntValue == 2 && iIntValue2 == 2) {
                a10VarF = a10Var.f();
            } else {
                a10Var.d(iIntValue2);
            }
        }
        if (a10VarF == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int iH = 0;
        String strG = "";
        while (a10VarF.c()) {
            yw3 yw3VarB2 = a10VarF.b();
            int iIntValue3 = ((Number) yw3VarB2.a).intValue();
            int iIntValue4 = ((Number) yw3VarB2.b).intValue();
            if (iIntValue3 == 1 && iIntValue4 == 0) {
                iH = (int) a10VarF.h();
            } else if (iIntValue3 == 2 && iIntValue4 == 2) {
                strG = a10VarF.g();
            } else if (iIntValue3 == 4 && iIntValue4 == 2) {
                if (arrayList.size() < 64) {
                    a10 a10VarF2 = a10VarF.f();
                    String strG2 = "";
                    String strG3 = strG2;
                    String strG4 = strG3;
                    long jH = 0;
                    long jH2 = 0;
                    while (a10VarF2.c()) {
                        yw3 yw3VarB3 = a10VarF2.b();
                        int iIntValue5 = ((Number) yw3VarB3.a).intValue();
                        int iIntValue6 = ((Number) yw3VarB3.b).intValue();
                        if (iIntValue5 == 1 && iIntValue6 == 0) {
                            jH = a10VarF2.h();
                        } else if (iIntValue5 == 4 && iIntValue6 == 2) {
                            strG2 = a10VarF2.g();
                        } else if (iIntValue5 == 5 && iIntValue6 == 0) {
                            jH2 = a10VarF2.h();
                        } else if (iIntValue5 == 6 && iIntValue6 == 2) {
                            strG3 = a10VarF2.g();
                        } else if (iIntValue5 == 8 && iIntValue6 == 2) {
                            strG4 = a10VarF2.g();
                        } else {
                            a10VarF2.d(iIntValue6);
                        }
                    }
                    arrayList.add(new mr5(jH, strG2, strG3, jH2, strG4));
                } else {
                    a10VarF.d(iIntValue4);
                }
            } else if (iIntValue3 == 7 && iIntValue4 == 2) {
                arrayList2.add(a10VarF.g());
            } else {
                a10VarF.d(iIntValue4);
            }
        }
        return new lr5(iH, strG, arrayList, arrayList2);
    }

    public static boolean V(int i, Parcel parcel) {
        h0(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    public static Double W(int i, Parcel parcel) {
        int iC0 = c0(i, parcel);
        if (iC0 == 0) {
            return null;
        }
        i0(parcel, iC0, 8);
        return Double.valueOf(parcel.readDouble());
    }

    public static IBinder X(int i, Parcel parcel) {
        int iC0 = c0(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iC0 == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iC0);
        return strongBinder;
    }

    public static int Y(int i, Parcel parcel) {
        h0(parcel, i, 4);
        return parcel.readInt();
    }

    public static Integer Z(int i, Parcel parcel) {
        int iC0 = c0(i, parcel);
        if (iC0 == 0) {
            return null;
        }
        i0(parcel, iC0, 4);
        return Integer.valueOf(parcel.readInt());
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:25:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0052  */
    /* JADX WARN: Code duplicated, block: B:29:0x0055  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0070  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:46:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:53:0x0091  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:57:0x009c  */
    /* JADX WARN: Code duplicated, block: B:59:0x009f  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:71:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:73:? A[RETURN, SYNTHETIC] */
    public static final void a(String str, String str2, List list, String str3, pc2 pc2Var, f01 f01Var, int i, int i2) {
        int i3;
        Object obj;
        int i4;
        String str4;
        int i5;
        Object obj2;
        int i6;
        boolean z;
        Object obj3;
        String str5;
        ph4 ph4VarX;
        Object obj4;
        String str6;
        String strI;
        int i7;
        boolean zJ;
        int i8;
        list.getClass();
        pc2Var.getClass();
        f01Var.i0(-510651504);
        if ((i & 6) == 0) {
            i3 = (f01Var.h(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 == 0) {
            if ((i & 48) == 0) {
                obj = str2;
                i3 |= f01Var.h(obj) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if ((i & 512) == 0) {
                    zJ = f01Var.h(list);
                } else {
                    zJ = f01Var.j(list);
                }
                if (zJ) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i3 |= i8;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    str4 = str3;
                    if (f01Var.h(str4)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & 24576) == 0) {
                    obj2 = pc2Var;
                    if (f01Var.j(obj2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                } else {
                    obj2 = pc2Var;
                }
                i6 = i3;
                if ((i6 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (f01Var.Y(i6 & 1, z)) {
                    if (i9 != 0) {
                        obj4 = null;
                    } else {
                        obj4 = obj;
                    }
                    if (i4 != 0) {
                        str6 = null;
                    } else {
                        str6 = str4;
                    }
                    if (str6 == null) {
                        strI = u42.i(-1109814778, R.string.common_cancel, f01Var, f01Var, false);
                    } else {
                        f01Var.h0(-1109815987);
                        f01Var.s(false);
                        strI = str6;
                    }
                    ra1.n(pc2Var, new df1(false, false, false, false, 39), du4.O(560880345, new gl0(obj2, str, obj4, list, strI, 18), f01Var), f01Var, ((i6 >> 12) & 14) | 432, 0);
                    obj3 = obj4;
                    str5 = str6;
                } else {
                    f01Var.b0();
                    obj3 = obj;
                    str5 = str4;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new bm1(str, obj3, list, str5, pc2Var, i, i2, 2);
                }
            }
            i3 |= 3072;
            str4 = str3;
            if ((i & 24576) == 0) {
                obj2 = pc2Var;
                if (f01Var.j(obj2)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            } else {
                obj2 = pc2Var;
            }
            i6 = i3;
            if ((i6 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (f01Var.Y(i6 & 1, z)) {
                if (i9 != 0) {
                    obj4 = null;
                } else {
                    obj4 = obj;
                }
                if (i4 != 0) {
                    str6 = null;
                } else {
                    str6 = str4;
                }
                if (str6 == null) {
                    strI = u42.i(-1109814778, R.string.common_cancel, f01Var, f01Var, false);
                } else {
                    f01Var.h0(-1109815987);
                    f01Var.s(false);
                    strI = str6;
                }
                ra1.n(pc2Var, new df1(false, false, false, false, 39), du4.O(560880345, new gl0(obj2, str, obj4, list, strI, 18), f01Var), f01Var, ((i6 >> 12) & 14) | 432, 0);
                obj3 = obj4;
                str5 = str6;
            } else {
                f01Var.b0();
                obj3 = obj;
                str5 = str4;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new bm1(str, obj3, list, str5, pc2Var, i, i2, 2);
            }
        }
        i3 |= 48;
        obj = str2;
        if ((i & 384) == 0) {
            if ((i & 512) == 0) {
                zJ = f01Var.h(list);
            } else {
                zJ = f01Var.j(list);
            }
            if (zJ) {
                i8 = 256;
            } else {
                i8 = 128;
            }
            i3 |= i8;
        }
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                str4 = str3;
                if (f01Var.h(str4)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & 24576) == 0) {
                obj2 = pc2Var;
                if (f01Var.j(obj2)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            } else {
                obj2 = pc2Var;
            }
            i6 = i3;
            if ((i6 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (f01Var.Y(i6 & 1, z)) {
                if (i9 != 0) {
                    obj4 = null;
                } else {
                    obj4 = obj;
                }
                if (i4 != 0) {
                    str6 = null;
                } else {
                    str6 = str4;
                }
                if (str6 == null) {
                    strI = u42.i(-1109814778, R.string.common_cancel, f01Var, f01Var, false);
                } else {
                    f01Var.h0(-1109815987);
                    f01Var.s(false);
                    strI = str6;
                }
                ra1.n(pc2Var, new df1(false, false, false, false, 39), du4.O(560880345, new gl0(obj2, str, obj4, list, strI, 18), f01Var), f01Var, ((i6 >> 12) & 14) | 432, 0);
                obj3 = obj4;
                str5 = str6;
            } else {
                f01Var.b0();
                obj3 = obj;
                str5 = str4;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new bm1(str, obj3, list, str5, pc2Var, i, i2, 2);
            }
        }
        i3 |= 3072;
        str4 = str3;
        if ((i & 24576) == 0) {
            obj2 = pc2Var;
            if (f01Var.j(obj2)) {
                i7 = 16384;
            } else {
                i7 = 8192;
            }
            i3 |= i7;
        } else {
            obj2 = pc2Var;
        }
        i6 = i3;
        if ((i6 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (f01Var.Y(i6 & 1, z)) {
            if (i9 != 0) {
                obj4 = null;
            } else {
                obj4 = obj;
            }
            if (i4 != 0) {
                str6 = null;
            } else {
                str6 = str4;
            }
            if (str6 == null) {
                strI = u42.i(-1109814778, R.string.common_cancel, f01Var, f01Var, false);
            } else {
                f01Var.h0(-1109815987);
                f01Var.s(false);
                strI = str6;
            }
            ra1.n(pc2Var, new df1(false, false, false, false, 39), du4.O(560880345, new gl0(obj2, str, obj4, list, strI, 18), f01Var), f01Var, ((i6 >> 12) & 14) | 432, 0);
            obj3 = obj4;
            str5 = str6;
        } else {
            f01Var.b0();
            obj3 = obj;
            str5 = str4;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new bm1(str, obj3, list, str5, pc2Var, i, i2, 2);
        }
    }

    public static long a0(int i, Parcel parcel) {
        h0(parcel, i, 8);
        return parcel.readLong();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0121  */
    /* JADX WARN: Code duplicated, block: B:102:0x012a  */
    /* JADX WARN: Code duplicated, block: B:104:0x0130  */
    /* JADX WARN: Code duplicated, block: B:105:0x0133  */
    /* JADX WARN: Code duplicated, block: B:107:0x0137  */
    /* JADX WARN: Code duplicated, block: B:109:0x013a  */
    /* JADX WARN: Code duplicated, block: B:110:0x013d  */
    /* JADX WARN: Code duplicated, block: B:112:0x0141  */
    /* JADX WARN: Code duplicated, block: B:113:0x0143  */
    /* JADX WARN: Code duplicated, block: B:115:0x0147  */
    /* JADX WARN: Code duplicated, block: B:116:0x0154  */
    /* JADX WARN: Code duplicated, block: B:119:0x0165  */
    /* JADX WARN: Code duplicated, block: B:122:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    /* JADX WARN: Code duplicated, block: B:25:0x004d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0051  */
    /* JADX WARN: Code duplicated, block: B:29:0x0059  */
    /* JADX WARN: Code duplicated, block: B:30:0x005c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0063  */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x0074  */
    /* JADX WARN: Code duplicated, block: B:41:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    /* JADX WARN: Code duplicated, block: B:47:0x0083  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x008f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x009b  */
    /* JADX WARN: Code duplicated, block: B:58:0x009f  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:93:0x010f  */
    /* JADX WARN: Code duplicated, block: B:94:0x0112  */
    /* JADX WARN: Code duplicated, block: B:97:0x011b  */
    /* JADX WARN: Code duplicated, block: B:99:0x011e  */
    public static final void b(String str, String str2, String str3, String str4, boolean z, boolean z2, pc2 pc2Var, pc2 pc2Var2, fd2 fd2Var, f01 f01Var, int i, int i2) {
        int i3;
        String str5;
        int i4;
        String str6;
        int i5;
        int i6;
        String str7;
        int i7;
        int i8;
        boolean z3;
        int i9;
        int i10;
        boolean z4;
        int i11;
        pc2 pc2Var3;
        int i12;
        int i13;
        int i14;
        boolean z5;
        fd2 fd2Var2;
        String str8;
        String str9;
        String str10;
        boolean z6;
        boolean z7;
        ph4 ph4VarX;
        boolean z8;
        String str11;
        String str12;
        boolean z9;
        fd2 fd2Var3;
        String strI;
        l53 l53VarP;
        int i15;
        int i16;
        str.getClass();
        pc2Var.getClass();
        pc2Var2.getClass();
        f01Var.i0(581258131);
        if ((i & 6) == 0) {
            i3 = (f01Var.h(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i17 = i2 & 2;
        if (i17 == 0) {
            if ((i & 48) == 0) {
                str5 = str2;
                i3 |= f01Var.h(str5) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    str6 = str3;
                    if (f01Var.h(str6)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        str7 = str4;
                        if (f01Var.h(str7)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 16;
                    if (i8 != 0) {
                        if ((i & 24576) == 0) {
                            z3 = z;
                            if (f01Var.i(z3)) {
                                i9 = 16384;
                            } else {
                                i9 = 8192;
                            }
                            i3 |= i9;
                        }
                        i10 = i2 & 32;
                        if (i10 != 0) {
                            if ((196608 & i) == 0) {
                                z4 = z2;
                                if (f01Var.i(z4)) {
                                    i11 = 131072;
                                } else {
                                    i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                                }
                                i3 |= i11;
                            }
                            if ((1572864 & i) == 0) {
                                pc2Var3 = pc2Var;
                                if (f01Var.j(pc2Var3)) {
                                    i16 = ImageMetadata.SHADING_MODE;
                                } else {
                                    i16 = ImageMetadata.LENS_APERTURE;
                                }
                                i3 |= i16;
                            } else {
                                pc2Var3 = pc2Var;
                            }
                            if ((i & 12582912) == 0) {
                                if (f01Var.j(pc2Var2)) {
                                    i15 = 8388608;
                                } else {
                                    i15 = 4194304;
                                }
                                i3 |= i15;
                            }
                            i12 = i2 & 256;
                            if (i12 != 0) {
                                if ((i & 100663296) == 0) {
                                    if (f01Var.j(fd2Var)) {
                                        i13 = 67108864;
                                    } else {
                                        i13 = 33554432;
                                    }
                                    i3 |= i13;
                                }
                                i14 = i3;
                                if ((i3 & 38347923) != 38347922) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                if (f01Var.Y(i14 & 1, z5)) {
                                    if (i17 != 0) {
                                        str5 = null;
                                    }
                                    if (i4 != 0) {
                                        str11 = "OK";
                                        z8 = true;
                                    } else {
                                        z8 = true;
                                        str11 = str6;
                                    }
                                    if (i6 != 0) {
                                        str12 = null;
                                    } else {
                                        str12 = str7;
                                    }
                                    if (i8 != 0) {
                                        z3 = z8;
                                    }
                                    if (i10 != 0) {
                                        z9 = false;
                                    } else {
                                        z9 = z4;
                                    }
                                    if (i12 != 0) {
                                        fd2Var3 = null;
                                    } else {
                                        fd2Var3 = fd2Var;
                                    }
                                    if (str12 == null) {
                                        strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                                    } else {
                                        f01Var.h0(243325616);
                                        f01Var.s(false);
                                        strI = str12;
                                    }
                                    l53VarP = ue6.p();
                                    if (z3) {
                                        l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                                    }
                                    l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                                    c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                                    str8 = str5;
                                    fd2Var2 = fd2Var3;
                                    str9 = str11;
                                    z6 = z9;
                                    str10 = str12;
                                } else {
                                    f01Var.b0();
                                    fd2Var2 = fd2Var;
                                    str8 = str5;
                                    str9 = str6;
                                    str10 = str7;
                                    z6 = z4;
                                }
                                z7 = z3;
                                ph4VarX = f01Var.x();
                                if (ph4VarX != null) {
                                    ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                                }
                            }
                            i3 |= 100663296;
                            i14 = i3;
                            if ((i3 & 38347923) != 38347922) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (f01Var.Y(i14 & 1, z5)) {
                                if (i17 != 0) {
                                    str5 = null;
                                }
                                if (i4 != 0) {
                                    str11 = "OK";
                                    z8 = true;
                                } else {
                                    z8 = true;
                                    str11 = str6;
                                }
                                if (i6 != 0) {
                                    str12 = null;
                                } else {
                                    str12 = str7;
                                }
                                if (i8 != 0) {
                                    z3 = z8;
                                }
                                if (i10 != 0) {
                                    z9 = false;
                                } else {
                                    z9 = z4;
                                }
                                if (i12 != 0) {
                                    fd2Var3 = null;
                                } else {
                                    fd2Var3 = fd2Var;
                                }
                                if (str12 == null) {
                                    strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                                } else {
                                    f01Var.h0(243325616);
                                    f01Var.s(false);
                                    strI = str12;
                                }
                                l53VarP = ue6.p();
                                if (z3) {
                                    l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                                }
                                l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                                c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                                str8 = str5;
                                fd2Var2 = fd2Var3;
                                str9 = str11;
                                z6 = z9;
                                str10 = str12;
                            } else {
                                f01Var.b0();
                                fd2Var2 = fd2Var;
                                str8 = str5;
                                str9 = str6;
                                str10 = str7;
                                z6 = z4;
                            }
                            z7 = z3;
                            ph4VarX = f01Var.x();
                            if (ph4VarX != null) {
                                ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                            }
                        }
                        i3 |= ImageMetadata.EDGE_MODE;
                        z4 = z2;
                        if ((1572864 & i) == 0) {
                            pc2Var3 = pc2Var;
                            if (f01Var.j(pc2Var3)) {
                                i16 = ImageMetadata.SHADING_MODE;
                            } else {
                                i16 = ImageMetadata.LENS_APERTURE;
                            }
                            i3 |= i16;
                        } else {
                            pc2Var3 = pc2Var;
                        }
                        if ((i & 12582912) == 0) {
                            if (f01Var.j(pc2Var2)) {
                                i15 = 8388608;
                            } else {
                                i15 = 4194304;
                            }
                            i3 |= i15;
                        }
                        i12 = i2 & 256;
                        if (i12 != 0) {
                            if ((i & 100663296) == 0) {
                                if (f01Var.j(fd2Var)) {
                                    i13 = 67108864;
                                } else {
                                    i13 = 33554432;
                                }
                                i3 |= i13;
                            }
                            i14 = i3;
                            if ((i3 & 38347923) != 38347922) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (f01Var.Y(i14 & 1, z5)) {
                                if (i17 != 0) {
                                    str5 = null;
                                }
                                if (i4 != 0) {
                                    str11 = "OK";
                                    z8 = true;
                                } else {
                                    z8 = true;
                                    str11 = str6;
                                }
                                if (i6 != 0) {
                                    str12 = null;
                                } else {
                                    str12 = str7;
                                }
                                if (i8 != 0) {
                                    z3 = z8;
                                }
                                if (i10 != 0) {
                                    z9 = false;
                                } else {
                                    z9 = z4;
                                }
                                if (i12 != 0) {
                                    fd2Var3 = null;
                                } else {
                                    fd2Var3 = fd2Var;
                                }
                                if (str12 == null) {
                                    strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                                } else {
                                    f01Var.h0(243325616);
                                    f01Var.s(false);
                                    strI = str12;
                                }
                                l53VarP = ue6.p();
                                if (z3) {
                                    l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                                }
                                l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                                c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                                str8 = str5;
                                fd2Var2 = fd2Var3;
                                str9 = str11;
                                z6 = z9;
                                str10 = str12;
                            } else {
                                f01Var.b0();
                                fd2Var2 = fd2Var;
                                str8 = str5;
                                str9 = str6;
                                str10 = str7;
                                z6 = z4;
                            }
                            z7 = z3;
                            ph4VarX = f01Var.x();
                            if (ph4VarX != null) {
                                ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                            }
                        }
                        i3 |= 100663296;
                        i14 = i3;
                        if ((i3 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (f01Var.Y(i14 & 1, z5)) {
                            if (i17 != 0) {
                                str5 = null;
                            }
                            if (i4 != 0) {
                                str11 = "OK";
                                z8 = true;
                            } else {
                                z8 = true;
                                str11 = str6;
                            }
                            if (i6 != 0) {
                                str12 = null;
                            } else {
                                str12 = str7;
                            }
                            if (i8 != 0) {
                                z3 = z8;
                            }
                            if (i10 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            if (i12 != 0) {
                                fd2Var3 = null;
                            } else {
                                fd2Var3 = fd2Var;
                            }
                            if (str12 == null) {
                                strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                            } else {
                                f01Var.h0(243325616);
                                f01Var.s(false);
                                strI = str12;
                            }
                            l53VarP = ue6.p();
                            if (z3) {
                                l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                            }
                            l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                            c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                            str8 = str5;
                            fd2Var2 = fd2Var3;
                            str9 = str11;
                            z6 = z9;
                            str10 = str12;
                        } else {
                            f01Var.b0();
                            fd2Var2 = fd2Var;
                            str8 = str5;
                            str9 = str6;
                            str10 = str7;
                            z6 = z4;
                        }
                        z7 = z3;
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                        }
                    }
                    i3 |= 24576;
                    z3 = z;
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            z4 = z2;
                            if (f01Var.i(z4)) {
                                i11 = 131072;
                            } else {
                                i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                            }
                            i3 |= i11;
                        }
                        if ((1572864 & i) == 0) {
                            pc2Var3 = pc2Var;
                            if (f01Var.j(pc2Var3)) {
                                i16 = ImageMetadata.SHADING_MODE;
                            } else {
                                i16 = ImageMetadata.LENS_APERTURE;
                            }
                            i3 |= i16;
                        } else {
                            pc2Var3 = pc2Var;
                        }
                        if ((i & 12582912) == 0) {
                            if (f01Var.j(pc2Var2)) {
                                i15 = 8388608;
                            } else {
                                i15 = 4194304;
                            }
                            i3 |= i15;
                        }
                        i12 = i2 & 256;
                        if (i12 != 0) {
                            if ((i & 100663296) == 0) {
                                if (f01Var.j(fd2Var)) {
                                    i13 = 67108864;
                                } else {
                                    i13 = 33554432;
                                }
                                i3 |= i13;
                            }
                            i14 = i3;
                            if ((i3 & 38347923) != 38347922) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (f01Var.Y(i14 & 1, z5)) {
                                if (i17 != 0) {
                                    str5 = null;
                                }
                                if (i4 != 0) {
                                    str11 = "OK";
                                    z8 = true;
                                } else {
                                    z8 = true;
                                    str11 = str6;
                                }
                                if (i6 != 0) {
                                    str12 = null;
                                } else {
                                    str12 = str7;
                                }
                                if (i8 != 0) {
                                    z3 = z8;
                                }
                                if (i10 != 0) {
                                    z9 = false;
                                } else {
                                    z9 = z4;
                                }
                                if (i12 != 0) {
                                    fd2Var3 = null;
                                } else {
                                    fd2Var3 = fd2Var;
                                }
                                if (str12 == null) {
                                    strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                                } else {
                                    f01Var.h0(243325616);
                                    f01Var.s(false);
                                    strI = str12;
                                }
                                l53VarP = ue6.p();
                                if (z3) {
                                    l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                                }
                                l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                                c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                                str8 = str5;
                                fd2Var2 = fd2Var3;
                                str9 = str11;
                                z6 = z9;
                                str10 = str12;
                            } else {
                                f01Var.b0();
                                fd2Var2 = fd2Var;
                                str8 = str5;
                                str9 = str6;
                                str10 = str7;
                                z6 = z4;
                            }
                            z7 = z3;
                            ph4VarX = f01Var.x();
                            if (ph4VarX != null) {
                                ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                            }
                        }
                        i3 |= 100663296;
                        i14 = i3;
                        if ((i3 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (f01Var.Y(i14 & 1, z5)) {
                            if (i17 != 0) {
                                str5 = null;
                            }
                            if (i4 != 0) {
                                str11 = "OK";
                                z8 = true;
                            } else {
                                z8 = true;
                                str11 = str6;
                            }
                            if (i6 != 0) {
                                str12 = null;
                            } else {
                                str12 = str7;
                            }
                            if (i8 != 0) {
                                z3 = z8;
                            }
                            if (i10 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            if (i12 != 0) {
                                fd2Var3 = null;
                            } else {
                                fd2Var3 = fd2Var;
                            }
                            if (str12 == null) {
                                strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                            } else {
                                f01Var.h0(243325616);
                                f01Var.s(false);
                                strI = str12;
                            }
                            l53VarP = ue6.p();
                            if (z3) {
                                l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                            }
                            l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                            c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                            str8 = str5;
                            fd2Var2 = fd2Var3;
                            str9 = str11;
                            z6 = z9;
                            str10 = str12;
                        } else {
                            f01Var.b0();
                            fd2Var2 = fd2Var;
                            str8 = str5;
                            str9 = str6;
                            str10 = str7;
                            z6 = z4;
                        }
                        z7 = z3;
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                        }
                    }
                    i3 |= ImageMetadata.EDGE_MODE;
                    z4 = z2;
                    if ((1572864 & i) == 0) {
                        pc2Var3 = pc2Var;
                        if (f01Var.j(pc2Var3)) {
                            i16 = ImageMetadata.SHADING_MODE;
                        } else {
                            i16 = ImageMetadata.LENS_APERTURE;
                        }
                        i3 |= i16;
                    } else {
                        pc2Var3 = pc2Var;
                    }
                    if ((i & 12582912) == 0) {
                        if (f01Var.j(pc2Var2)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i12 = i2 & 256;
                    if (i12 != 0) {
                        if ((i & 100663296) == 0) {
                            if (f01Var.j(fd2Var)) {
                                i13 = 67108864;
                            } else {
                                i13 = 33554432;
                            }
                            i3 |= i13;
                        }
                        i14 = i3;
                        if ((i3 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (f01Var.Y(i14 & 1, z5)) {
                            if (i17 != 0) {
                                str5 = null;
                            }
                            if (i4 != 0) {
                                str11 = "OK";
                                z8 = true;
                            } else {
                                z8 = true;
                                str11 = str6;
                            }
                            if (i6 != 0) {
                                str12 = null;
                            } else {
                                str12 = str7;
                            }
                            if (i8 != 0) {
                                z3 = z8;
                            }
                            if (i10 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            if (i12 != 0) {
                                fd2Var3 = null;
                            } else {
                                fd2Var3 = fd2Var;
                            }
                            if (str12 == null) {
                                strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                            } else {
                                f01Var.h0(243325616);
                                f01Var.s(false);
                                strI = str12;
                            }
                            l53VarP = ue6.p();
                            if (z3) {
                                l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                            }
                            l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                            c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                            str8 = str5;
                            fd2Var2 = fd2Var3;
                            str9 = str11;
                            z6 = z9;
                            str10 = str12;
                        } else {
                            f01Var.b0();
                            fd2Var2 = fd2Var;
                            str8 = str5;
                            str9 = str6;
                            str10 = str7;
                            z6 = z4;
                        }
                        z7 = z3;
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                        }
                    }
                    i3 |= 100663296;
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= 3072;
                str7 = str4;
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        z3 = z;
                        if (f01Var.i(z3)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            z4 = z2;
                            if (f01Var.i(z4)) {
                                i11 = 131072;
                            } else {
                                i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                            }
                            i3 |= i11;
                        }
                        if ((1572864 & i) == 0) {
                            pc2Var3 = pc2Var;
                            if (f01Var.j(pc2Var3)) {
                                i16 = ImageMetadata.SHADING_MODE;
                            } else {
                                i16 = ImageMetadata.LENS_APERTURE;
                            }
                            i3 |= i16;
                        } else {
                            pc2Var3 = pc2Var;
                        }
                        if ((i & 12582912) == 0) {
                            if (f01Var.j(pc2Var2)) {
                                i15 = 8388608;
                            } else {
                                i15 = 4194304;
                            }
                            i3 |= i15;
                        }
                        i12 = i2 & 256;
                        if (i12 != 0) {
                            if ((i & 100663296) == 0) {
                                if (f01Var.j(fd2Var)) {
                                    i13 = 67108864;
                                } else {
                                    i13 = 33554432;
                                }
                                i3 |= i13;
                            }
                            i14 = i3;
                            if ((i3 & 38347923) != 38347922) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (f01Var.Y(i14 & 1, z5)) {
                                if (i17 != 0) {
                                    str5 = null;
                                }
                                if (i4 != 0) {
                                    str11 = "OK";
                                    z8 = true;
                                } else {
                                    z8 = true;
                                    str11 = str6;
                                }
                                if (i6 != 0) {
                                    str12 = null;
                                } else {
                                    str12 = str7;
                                }
                                if (i8 != 0) {
                                    z3 = z8;
                                }
                                if (i10 != 0) {
                                    z9 = false;
                                } else {
                                    z9 = z4;
                                }
                                if (i12 != 0) {
                                    fd2Var3 = null;
                                } else {
                                    fd2Var3 = fd2Var;
                                }
                                if (str12 == null) {
                                    strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                                } else {
                                    f01Var.h0(243325616);
                                    f01Var.s(false);
                                    strI = str12;
                                }
                                l53VarP = ue6.p();
                                if (z3) {
                                    l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                                }
                                l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                                c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                                str8 = str5;
                                fd2Var2 = fd2Var3;
                                str9 = str11;
                                z6 = z9;
                                str10 = str12;
                            } else {
                                f01Var.b0();
                                fd2Var2 = fd2Var;
                                str8 = str5;
                                str9 = str6;
                                str10 = str7;
                                z6 = z4;
                            }
                            z7 = z3;
                            ph4VarX = f01Var.x();
                            if (ph4VarX != null) {
                                ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                            }
                        }
                        i3 |= 100663296;
                        i14 = i3;
                        if ((i3 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (f01Var.Y(i14 & 1, z5)) {
                            if (i17 != 0) {
                                str5 = null;
                            }
                            if (i4 != 0) {
                                str11 = "OK";
                                z8 = true;
                            } else {
                                z8 = true;
                                str11 = str6;
                            }
                            if (i6 != 0) {
                                str12 = null;
                            } else {
                                str12 = str7;
                            }
                            if (i8 != 0) {
                                z3 = z8;
                            }
                            if (i10 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            if (i12 != 0) {
                                fd2Var3 = null;
                            } else {
                                fd2Var3 = fd2Var;
                            }
                            if (str12 == null) {
                                strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                            } else {
                                f01Var.h0(243325616);
                                f01Var.s(false);
                                strI = str12;
                            }
                            l53VarP = ue6.p();
                            if (z3) {
                                l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                            }
                            l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                            c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                            str8 = str5;
                            fd2Var2 = fd2Var3;
                            str9 = str11;
                            z6 = z9;
                            str10 = str12;
                        } else {
                            f01Var.b0();
                            fd2Var2 = fd2Var;
                            str8 = str5;
                            str9 = str6;
                            str10 = str7;
                            z6 = z4;
                        }
                        z7 = z3;
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                        }
                    }
                    i3 |= ImageMetadata.EDGE_MODE;
                    z4 = z2;
                    if ((1572864 & i) == 0) {
                        pc2Var3 = pc2Var;
                        if (f01Var.j(pc2Var3)) {
                            i16 = ImageMetadata.SHADING_MODE;
                        } else {
                            i16 = ImageMetadata.LENS_APERTURE;
                        }
                        i3 |= i16;
                    } else {
                        pc2Var3 = pc2Var;
                    }
                    if ((i & 12582912) == 0) {
                        if (f01Var.j(pc2Var2)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i12 = i2 & 256;
                    if (i12 != 0) {
                        if ((i & 100663296) == 0) {
                            if (f01Var.j(fd2Var)) {
                                i13 = 67108864;
                            } else {
                                i13 = 33554432;
                            }
                            i3 |= i13;
                        }
                        i14 = i3;
                        if ((i3 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (f01Var.Y(i14 & 1, z5)) {
                            if (i17 != 0) {
                                str5 = null;
                            }
                            if (i4 != 0) {
                                str11 = "OK";
                                z8 = true;
                            } else {
                                z8 = true;
                                str11 = str6;
                            }
                            if (i6 != 0) {
                                str12 = null;
                            } else {
                                str12 = str7;
                            }
                            if (i8 != 0) {
                                z3 = z8;
                            }
                            if (i10 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            if (i12 != 0) {
                                fd2Var3 = null;
                            } else {
                                fd2Var3 = fd2Var;
                            }
                            if (str12 == null) {
                                strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                            } else {
                                f01Var.h0(243325616);
                                f01Var.s(false);
                                strI = str12;
                            }
                            l53VarP = ue6.p();
                            if (z3) {
                                l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                            }
                            l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                            c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                            str8 = str5;
                            fd2Var2 = fd2Var3;
                            str9 = str11;
                            z6 = z9;
                            str10 = str12;
                        } else {
                            f01Var.b0();
                            fd2Var2 = fd2Var;
                            str8 = str5;
                            str9 = str6;
                            str10 = str7;
                            z6 = z4;
                        }
                        z7 = z3;
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                        }
                    }
                    i3 |= 100663296;
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= 24576;
                z3 = z;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        z4 = z2;
                        if (f01Var.i(z4)) {
                            i11 = 131072;
                        } else {
                            i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        pc2Var3 = pc2Var;
                        if (f01Var.j(pc2Var3)) {
                            i16 = ImageMetadata.SHADING_MODE;
                        } else {
                            i16 = ImageMetadata.LENS_APERTURE;
                        }
                        i3 |= i16;
                    } else {
                        pc2Var3 = pc2Var;
                    }
                    if ((i & 12582912) == 0) {
                        if (f01Var.j(pc2Var2)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i12 = i2 & 256;
                    if (i12 != 0) {
                        if ((i & 100663296) == 0) {
                            if (f01Var.j(fd2Var)) {
                                i13 = 67108864;
                            } else {
                                i13 = 33554432;
                            }
                            i3 |= i13;
                        }
                        i14 = i3;
                        if ((i3 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (f01Var.Y(i14 & 1, z5)) {
                            if (i17 != 0) {
                                str5 = null;
                            }
                            if (i4 != 0) {
                                str11 = "OK";
                                z8 = true;
                            } else {
                                z8 = true;
                                str11 = str6;
                            }
                            if (i6 != 0) {
                                str12 = null;
                            } else {
                                str12 = str7;
                            }
                            if (i8 != 0) {
                                z3 = z8;
                            }
                            if (i10 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            if (i12 != 0) {
                                fd2Var3 = null;
                            } else {
                                fd2Var3 = fd2Var;
                            }
                            if (str12 == null) {
                                strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                            } else {
                                f01Var.h0(243325616);
                                f01Var.s(false);
                                strI = str12;
                            }
                            l53VarP = ue6.p();
                            if (z3) {
                                l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                            }
                            l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                            c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                            str8 = str5;
                            fd2Var2 = fd2Var3;
                            str9 = str11;
                            z6 = z9;
                            str10 = str12;
                        } else {
                            f01Var.b0();
                            fd2Var2 = fd2Var;
                            str8 = str5;
                            str9 = str6;
                            str10 = str7;
                            z6 = z4;
                        }
                        z7 = z3;
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                        }
                    }
                    i3 |= 100663296;
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= ImageMetadata.EDGE_MODE;
                z4 = z2;
                if ((1572864 & i) == 0) {
                    pc2Var3 = pc2Var;
                    if (f01Var.j(pc2Var3)) {
                        i16 = ImageMetadata.SHADING_MODE;
                    } else {
                        i16 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i16;
                } else {
                    pc2Var3 = pc2Var;
                }
                if ((i & 12582912) == 0) {
                    if (f01Var.j(pc2Var2)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (f01Var.j(fd2Var)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i3 |= i13;
                    }
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= 100663296;
                i14 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i14 & 1, z5)) {
                    if (i17 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str11 = "OK";
                        z8 = true;
                    } else {
                        z8 = true;
                        str11 = str6;
                    }
                    if (i6 != 0) {
                        str12 = null;
                    } else {
                        str12 = str7;
                    }
                    if (i8 != 0) {
                        z3 = z8;
                    }
                    if (i10 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    if (i12 != 0) {
                        fd2Var3 = null;
                    } else {
                        fd2Var3 = fd2Var;
                    }
                    if (str12 == null) {
                        strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                    } else {
                        f01Var.h0(243325616);
                        f01Var.s(false);
                        strI = str12;
                    }
                    l53VarP = ue6.p();
                    if (z3) {
                        l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                    }
                    l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                    c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                    str8 = str5;
                    fd2Var2 = fd2Var3;
                    str9 = str11;
                    z6 = z9;
                    str10 = str12;
                } else {
                    f01Var.b0();
                    fd2Var2 = fd2Var;
                    str8 = str5;
                    str9 = str6;
                    str10 = str7;
                    z6 = z4;
                }
                z7 = z3;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                }
            }
            i3 |= 384;
            str6 = str3;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    str7 = str4;
                    if (f01Var.h(str7)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        z3 = z;
                        if (f01Var.i(z3)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            z4 = z2;
                            if (f01Var.i(z4)) {
                                i11 = 131072;
                            } else {
                                i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                            }
                            i3 |= i11;
                        }
                        if ((1572864 & i) == 0) {
                            pc2Var3 = pc2Var;
                            if (f01Var.j(pc2Var3)) {
                                i16 = ImageMetadata.SHADING_MODE;
                            } else {
                                i16 = ImageMetadata.LENS_APERTURE;
                            }
                            i3 |= i16;
                        } else {
                            pc2Var3 = pc2Var;
                        }
                        if ((i & 12582912) == 0) {
                            if (f01Var.j(pc2Var2)) {
                                i15 = 8388608;
                            } else {
                                i15 = 4194304;
                            }
                            i3 |= i15;
                        }
                        i12 = i2 & 256;
                        if (i12 != 0) {
                            if ((i & 100663296) == 0) {
                                if (f01Var.j(fd2Var)) {
                                    i13 = 67108864;
                                } else {
                                    i13 = 33554432;
                                }
                                i3 |= i13;
                            }
                            i14 = i3;
                            if ((i3 & 38347923) != 38347922) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (f01Var.Y(i14 & 1, z5)) {
                                if (i17 != 0) {
                                    str5 = null;
                                }
                                if (i4 != 0) {
                                    str11 = "OK";
                                    z8 = true;
                                } else {
                                    z8 = true;
                                    str11 = str6;
                                }
                                if (i6 != 0) {
                                    str12 = null;
                                } else {
                                    str12 = str7;
                                }
                                if (i8 != 0) {
                                    z3 = z8;
                                }
                                if (i10 != 0) {
                                    z9 = false;
                                } else {
                                    z9 = z4;
                                }
                                if (i12 != 0) {
                                    fd2Var3 = null;
                                } else {
                                    fd2Var3 = fd2Var;
                                }
                                if (str12 == null) {
                                    strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                                } else {
                                    f01Var.h0(243325616);
                                    f01Var.s(false);
                                    strI = str12;
                                }
                                l53VarP = ue6.p();
                                if (z3) {
                                    l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                                }
                                l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                                c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                                str8 = str5;
                                fd2Var2 = fd2Var3;
                                str9 = str11;
                                z6 = z9;
                                str10 = str12;
                            } else {
                                f01Var.b0();
                                fd2Var2 = fd2Var;
                                str8 = str5;
                                str9 = str6;
                                str10 = str7;
                                z6 = z4;
                            }
                            z7 = z3;
                            ph4VarX = f01Var.x();
                            if (ph4VarX != null) {
                                ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                            }
                        }
                        i3 |= 100663296;
                        i14 = i3;
                        if ((i3 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (f01Var.Y(i14 & 1, z5)) {
                            if (i17 != 0) {
                                str5 = null;
                            }
                            if (i4 != 0) {
                                str11 = "OK";
                                z8 = true;
                            } else {
                                z8 = true;
                                str11 = str6;
                            }
                            if (i6 != 0) {
                                str12 = null;
                            } else {
                                str12 = str7;
                            }
                            if (i8 != 0) {
                                z3 = z8;
                            }
                            if (i10 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            if (i12 != 0) {
                                fd2Var3 = null;
                            } else {
                                fd2Var3 = fd2Var;
                            }
                            if (str12 == null) {
                                strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                            } else {
                                f01Var.h0(243325616);
                                f01Var.s(false);
                                strI = str12;
                            }
                            l53VarP = ue6.p();
                            if (z3) {
                                l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                            }
                            l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                            c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                            str8 = str5;
                            fd2Var2 = fd2Var3;
                            str9 = str11;
                            z6 = z9;
                            str10 = str12;
                        } else {
                            f01Var.b0();
                            fd2Var2 = fd2Var;
                            str8 = str5;
                            str9 = str6;
                            str10 = str7;
                            z6 = z4;
                        }
                        z7 = z3;
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                        }
                    }
                    i3 |= ImageMetadata.EDGE_MODE;
                    z4 = z2;
                    if ((1572864 & i) == 0) {
                        pc2Var3 = pc2Var;
                        if (f01Var.j(pc2Var3)) {
                            i16 = ImageMetadata.SHADING_MODE;
                        } else {
                            i16 = ImageMetadata.LENS_APERTURE;
                        }
                        i3 |= i16;
                    } else {
                        pc2Var3 = pc2Var;
                    }
                    if ((i & 12582912) == 0) {
                        if (f01Var.j(pc2Var2)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i12 = i2 & 256;
                    if (i12 != 0) {
                        if ((i & 100663296) == 0) {
                            if (f01Var.j(fd2Var)) {
                                i13 = 67108864;
                            } else {
                                i13 = 33554432;
                            }
                            i3 |= i13;
                        }
                        i14 = i3;
                        if ((i3 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (f01Var.Y(i14 & 1, z5)) {
                            if (i17 != 0) {
                                str5 = null;
                            }
                            if (i4 != 0) {
                                str11 = "OK";
                                z8 = true;
                            } else {
                                z8 = true;
                                str11 = str6;
                            }
                            if (i6 != 0) {
                                str12 = null;
                            } else {
                                str12 = str7;
                            }
                            if (i8 != 0) {
                                z3 = z8;
                            }
                            if (i10 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            if (i12 != 0) {
                                fd2Var3 = null;
                            } else {
                                fd2Var3 = fd2Var;
                            }
                            if (str12 == null) {
                                strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                            } else {
                                f01Var.h0(243325616);
                                f01Var.s(false);
                                strI = str12;
                            }
                            l53VarP = ue6.p();
                            if (z3) {
                                l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                            }
                            l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                            c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                            str8 = str5;
                            fd2Var2 = fd2Var3;
                            str9 = str11;
                            z6 = z9;
                            str10 = str12;
                        } else {
                            f01Var.b0();
                            fd2Var2 = fd2Var;
                            str8 = str5;
                            str9 = str6;
                            str10 = str7;
                            z6 = z4;
                        }
                        z7 = z3;
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                        }
                    }
                    i3 |= 100663296;
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= 24576;
                z3 = z;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        z4 = z2;
                        if (f01Var.i(z4)) {
                            i11 = 131072;
                        } else {
                            i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        pc2Var3 = pc2Var;
                        if (f01Var.j(pc2Var3)) {
                            i16 = ImageMetadata.SHADING_MODE;
                        } else {
                            i16 = ImageMetadata.LENS_APERTURE;
                        }
                        i3 |= i16;
                    } else {
                        pc2Var3 = pc2Var;
                    }
                    if ((i & 12582912) == 0) {
                        if (f01Var.j(pc2Var2)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i12 = i2 & 256;
                    if (i12 != 0) {
                        if ((i & 100663296) == 0) {
                            if (f01Var.j(fd2Var)) {
                                i13 = 67108864;
                            } else {
                                i13 = 33554432;
                            }
                            i3 |= i13;
                        }
                        i14 = i3;
                        if ((i3 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (f01Var.Y(i14 & 1, z5)) {
                            if (i17 != 0) {
                                str5 = null;
                            }
                            if (i4 != 0) {
                                str11 = "OK";
                                z8 = true;
                            } else {
                                z8 = true;
                                str11 = str6;
                            }
                            if (i6 != 0) {
                                str12 = null;
                            } else {
                                str12 = str7;
                            }
                            if (i8 != 0) {
                                z3 = z8;
                            }
                            if (i10 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            if (i12 != 0) {
                                fd2Var3 = null;
                            } else {
                                fd2Var3 = fd2Var;
                            }
                            if (str12 == null) {
                                strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                            } else {
                                f01Var.h0(243325616);
                                f01Var.s(false);
                                strI = str12;
                            }
                            l53VarP = ue6.p();
                            if (z3) {
                                l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                            }
                            l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                            c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                            str8 = str5;
                            fd2Var2 = fd2Var3;
                            str9 = str11;
                            z6 = z9;
                            str10 = str12;
                        } else {
                            f01Var.b0();
                            fd2Var2 = fd2Var;
                            str8 = str5;
                            str9 = str6;
                            str10 = str7;
                            z6 = z4;
                        }
                        z7 = z3;
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                        }
                    }
                    i3 |= 100663296;
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= ImageMetadata.EDGE_MODE;
                z4 = z2;
                if ((1572864 & i) == 0) {
                    pc2Var3 = pc2Var;
                    if (f01Var.j(pc2Var3)) {
                        i16 = ImageMetadata.SHADING_MODE;
                    } else {
                        i16 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i16;
                } else {
                    pc2Var3 = pc2Var;
                }
                if ((i & 12582912) == 0) {
                    if (f01Var.j(pc2Var2)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (f01Var.j(fd2Var)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i3 |= i13;
                    }
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= 100663296;
                i14 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i14 & 1, z5)) {
                    if (i17 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str11 = "OK";
                        z8 = true;
                    } else {
                        z8 = true;
                        str11 = str6;
                    }
                    if (i6 != 0) {
                        str12 = null;
                    } else {
                        str12 = str7;
                    }
                    if (i8 != 0) {
                        z3 = z8;
                    }
                    if (i10 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    if (i12 != 0) {
                        fd2Var3 = null;
                    } else {
                        fd2Var3 = fd2Var;
                    }
                    if (str12 == null) {
                        strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                    } else {
                        f01Var.h0(243325616);
                        f01Var.s(false);
                        strI = str12;
                    }
                    l53VarP = ue6.p();
                    if (z3) {
                        l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                    }
                    l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                    c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                    str8 = str5;
                    fd2Var2 = fd2Var3;
                    str9 = str11;
                    z6 = z9;
                    str10 = str12;
                } else {
                    f01Var.b0();
                    fd2Var2 = fd2Var;
                    str8 = str5;
                    str9 = str6;
                    str10 = str7;
                    z6 = z4;
                }
                z7 = z3;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                }
            }
            i3 |= 3072;
            str7 = str4;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    z3 = z;
                    if (f01Var.i(z3)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        z4 = z2;
                        if (f01Var.i(z4)) {
                            i11 = 131072;
                        } else {
                            i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        pc2Var3 = pc2Var;
                        if (f01Var.j(pc2Var3)) {
                            i16 = ImageMetadata.SHADING_MODE;
                        } else {
                            i16 = ImageMetadata.LENS_APERTURE;
                        }
                        i3 |= i16;
                    } else {
                        pc2Var3 = pc2Var;
                    }
                    if ((i & 12582912) == 0) {
                        if (f01Var.j(pc2Var2)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i12 = i2 & 256;
                    if (i12 != 0) {
                        if ((i & 100663296) == 0) {
                            if (f01Var.j(fd2Var)) {
                                i13 = 67108864;
                            } else {
                                i13 = 33554432;
                            }
                            i3 |= i13;
                        }
                        i14 = i3;
                        if ((i3 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (f01Var.Y(i14 & 1, z5)) {
                            if (i17 != 0) {
                                str5 = null;
                            }
                            if (i4 != 0) {
                                str11 = "OK";
                                z8 = true;
                            } else {
                                z8 = true;
                                str11 = str6;
                            }
                            if (i6 != 0) {
                                str12 = null;
                            } else {
                                str12 = str7;
                            }
                            if (i8 != 0) {
                                z3 = z8;
                            }
                            if (i10 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            if (i12 != 0) {
                                fd2Var3 = null;
                            } else {
                                fd2Var3 = fd2Var;
                            }
                            if (str12 == null) {
                                strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                            } else {
                                f01Var.h0(243325616);
                                f01Var.s(false);
                                strI = str12;
                            }
                            l53VarP = ue6.p();
                            if (z3) {
                                l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                            }
                            l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                            c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                            str8 = str5;
                            fd2Var2 = fd2Var3;
                            str9 = str11;
                            z6 = z9;
                            str10 = str12;
                        } else {
                            f01Var.b0();
                            fd2Var2 = fd2Var;
                            str8 = str5;
                            str9 = str6;
                            str10 = str7;
                            z6 = z4;
                        }
                        z7 = z3;
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                        }
                    }
                    i3 |= 100663296;
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= ImageMetadata.EDGE_MODE;
                z4 = z2;
                if ((1572864 & i) == 0) {
                    pc2Var3 = pc2Var;
                    if (f01Var.j(pc2Var3)) {
                        i16 = ImageMetadata.SHADING_MODE;
                    } else {
                        i16 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i16;
                } else {
                    pc2Var3 = pc2Var;
                }
                if ((i & 12582912) == 0) {
                    if (f01Var.j(pc2Var2)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (f01Var.j(fd2Var)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i3 |= i13;
                    }
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= 100663296;
                i14 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i14 & 1, z5)) {
                    if (i17 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str11 = "OK";
                        z8 = true;
                    } else {
                        z8 = true;
                        str11 = str6;
                    }
                    if (i6 != 0) {
                        str12 = null;
                    } else {
                        str12 = str7;
                    }
                    if (i8 != 0) {
                        z3 = z8;
                    }
                    if (i10 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    if (i12 != 0) {
                        fd2Var3 = null;
                    } else {
                        fd2Var3 = fd2Var;
                    }
                    if (str12 == null) {
                        strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                    } else {
                        f01Var.h0(243325616);
                        f01Var.s(false);
                        strI = str12;
                    }
                    l53VarP = ue6.p();
                    if (z3) {
                        l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                    }
                    l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                    c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                    str8 = str5;
                    fd2Var2 = fd2Var3;
                    str9 = str11;
                    z6 = z9;
                    str10 = str12;
                } else {
                    f01Var.b0();
                    fd2Var2 = fd2Var;
                    str8 = str5;
                    str9 = str6;
                    str10 = str7;
                    z6 = z4;
                }
                z7 = z3;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                }
            }
            i3 |= 24576;
            z3 = z;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    z4 = z2;
                    if (f01Var.i(z4)) {
                        i11 = 131072;
                    } else {
                        i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    pc2Var3 = pc2Var;
                    if (f01Var.j(pc2Var3)) {
                        i16 = ImageMetadata.SHADING_MODE;
                    } else {
                        i16 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i16;
                } else {
                    pc2Var3 = pc2Var;
                }
                if ((i & 12582912) == 0) {
                    if (f01Var.j(pc2Var2)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (f01Var.j(fd2Var)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i3 |= i13;
                    }
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= 100663296;
                i14 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i14 & 1, z5)) {
                    if (i17 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str11 = "OK";
                        z8 = true;
                    } else {
                        z8 = true;
                        str11 = str6;
                    }
                    if (i6 != 0) {
                        str12 = null;
                    } else {
                        str12 = str7;
                    }
                    if (i8 != 0) {
                        z3 = z8;
                    }
                    if (i10 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    if (i12 != 0) {
                        fd2Var3 = null;
                    } else {
                        fd2Var3 = fd2Var;
                    }
                    if (str12 == null) {
                        strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                    } else {
                        f01Var.h0(243325616);
                        f01Var.s(false);
                        strI = str12;
                    }
                    l53VarP = ue6.p();
                    if (z3) {
                        l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                    }
                    l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                    c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                    str8 = str5;
                    fd2Var2 = fd2Var3;
                    str9 = str11;
                    z6 = z9;
                    str10 = str12;
                } else {
                    f01Var.b0();
                    fd2Var2 = fd2Var;
                    str8 = str5;
                    str9 = str6;
                    str10 = str7;
                    z6 = z4;
                }
                z7 = z3;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                }
            }
            i3 |= ImageMetadata.EDGE_MODE;
            z4 = z2;
            if ((1572864 & i) == 0) {
                pc2Var3 = pc2Var;
                if (f01Var.j(pc2Var3)) {
                    i16 = ImageMetadata.SHADING_MODE;
                } else {
                    i16 = ImageMetadata.LENS_APERTURE;
                }
                i3 |= i16;
            } else {
                pc2Var3 = pc2Var;
            }
            if ((i & 12582912) == 0) {
                if (f01Var.j(pc2Var2)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i3 |= i15;
            }
            i12 = i2 & 256;
            if (i12 != 0) {
                if ((i & 100663296) == 0) {
                    if (f01Var.j(fd2Var)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i3 |= i13;
                }
                i14 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i14 & 1, z5)) {
                    if (i17 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str11 = "OK";
                        z8 = true;
                    } else {
                        z8 = true;
                        str11 = str6;
                    }
                    if (i6 != 0) {
                        str12 = null;
                    } else {
                        str12 = str7;
                    }
                    if (i8 != 0) {
                        z3 = z8;
                    }
                    if (i10 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    if (i12 != 0) {
                        fd2Var3 = null;
                    } else {
                        fd2Var3 = fd2Var;
                    }
                    if (str12 == null) {
                        strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                    } else {
                        f01Var.h0(243325616);
                        f01Var.s(false);
                        strI = str12;
                    }
                    l53VarP = ue6.p();
                    if (z3) {
                        l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                    }
                    l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                    c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                    str8 = str5;
                    fd2Var2 = fd2Var3;
                    str9 = str11;
                    z6 = z9;
                    str10 = str12;
                } else {
                    f01Var.b0();
                    fd2Var2 = fd2Var;
                    str8 = str5;
                    str9 = str6;
                    str10 = str7;
                    z6 = z4;
                }
                z7 = z3;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                }
            }
            i3 |= 100663296;
            i14 = i3;
            if ((i3 & 38347923) != 38347922) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (f01Var.Y(i14 & 1, z5)) {
                if (i17 != 0) {
                    str5 = null;
                }
                if (i4 != 0) {
                    str11 = "OK";
                    z8 = true;
                } else {
                    z8 = true;
                    str11 = str6;
                }
                if (i6 != 0) {
                    str12 = null;
                } else {
                    str12 = str7;
                }
                if (i8 != 0) {
                    z3 = z8;
                }
                if (i10 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                if (i12 != 0) {
                    fd2Var3 = null;
                } else {
                    fd2Var3 = fd2Var;
                }
                if (str12 == null) {
                    strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                } else {
                    f01Var.h0(243325616);
                    f01Var.s(false);
                    strI = str12;
                }
                l53VarP = ue6.p();
                if (z3) {
                    l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                }
                l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                str8 = str5;
                fd2Var2 = fd2Var3;
                str9 = str11;
                z6 = z9;
                str10 = str12;
            } else {
                f01Var.b0();
                fd2Var2 = fd2Var;
                str8 = str5;
                str9 = str6;
                str10 = str7;
                z6 = z4;
            }
            z7 = z3;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
            }
        }
        i3 |= 48;
        str5 = str2;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                str6 = str3;
                if (f01Var.h(str6)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    str7 = str4;
                    if (f01Var.h(str7)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & 24576) == 0) {
                        z3 = z;
                        if (f01Var.i(z3)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 32;
                    if (i10 != 0) {
                        if ((196608 & i) == 0) {
                            z4 = z2;
                            if (f01Var.i(z4)) {
                                i11 = 131072;
                            } else {
                                i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                            }
                            i3 |= i11;
                        }
                        if ((1572864 & i) == 0) {
                            pc2Var3 = pc2Var;
                            if (f01Var.j(pc2Var3)) {
                                i16 = ImageMetadata.SHADING_MODE;
                            } else {
                                i16 = ImageMetadata.LENS_APERTURE;
                            }
                            i3 |= i16;
                        } else {
                            pc2Var3 = pc2Var;
                        }
                        if ((i & 12582912) == 0) {
                            if (f01Var.j(pc2Var2)) {
                                i15 = 8388608;
                            } else {
                                i15 = 4194304;
                            }
                            i3 |= i15;
                        }
                        i12 = i2 & 256;
                        if (i12 != 0) {
                            if ((i & 100663296) == 0) {
                                if (f01Var.j(fd2Var)) {
                                    i13 = 67108864;
                                } else {
                                    i13 = 33554432;
                                }
                                i3 |= i13;
                            }
                            i14 = i3;
                            if ((i3 & 38347923) != 38347922) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            if (f01Var.Y(i14 & 1, z5)) {
                                if (i17 != 0) {
                                    str5 = null;
                                }
                                if (i4 != 0) {
                                    str11 = "OK";
                                    z8 = true;
                                } else {
                                    z8 = true;
                                    str11 = str6;
                                }
                                if (i6 != 0) {
                                    str12 = null;
                                } else {
                                    str12 = str7;
                                }
                                if (i8 != 0) {
                                    z3 = z8;
                                }
                                if (i10 != 0) {
                                    z9 = false;
                                } else {
                                    z9 = z4;
                                }
                                if (i12 != 0) {
                                    fd2Var3 = null;
                                } else {
                                    fd2Var3 = fd2Var;
                                }
                                if (str12 == null) {
                                    strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                                } else {
                                    f01Var.h0(243325616);
                                    f01Var.s(false);
                                    strI = str12;
                                }
                                l53VarP = ue6.p();
                                if (z3) {
                                    l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                                }
                                l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                                c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                                str8 = str5;
                                fd2Var2 = fd2Var3;
                                str9 = str11;
                                z6 = z9;
                                str10 = str12;
                            } else {
                                f01Var.b0();
                                fd2Var2 = fd2Var;
                                str8 = str5;
                                str9 = str6;
                                str10 = str7;
                                z6 = z4;
                            }
                            z7 = z3;
                            ph4VarX = f01Var.x();
                            if (ph4VarX != null) {
                                ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                            }
                        }
                        i3 |= 100663296;
                        i14 = i3;
                        if ((i3 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (f01Var.Y(i14 & 1, z5)) {
                            if (i17 != 0) {
                                str5 = null;
                            }
                            if (i4 != 0) {
                                str11 = "OK";
                                z8 = true;
                            } else {
                                z8 = true;
                                str11 = str6;
                            }
                            if (i6 != 0) {
                                str12 = null;
                            } else {
                                str12 = str7;
                            }
                            if (i8 != 0) {
                                z3 = z8;
                            }
                            if (i10 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            if (i12 != 0) {
                                fd2Var3 = null;
                            } else {
                                fd2Var3 = fd2Var;
                            }
                            if (str12 == null) {
                                strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                            } else {
                                f01Var.h0(243325616);
                                f01Var.s(false);
                                strI = str12;
                            }
                            l53VarP = ue6.p();
                            if (z3) {
                                l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                            }
                            l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                            c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                            str8 = str5;
                            fd2Var2 = fd2Var3;
                            str9 = str11;
                            z6 = z9;
                            str10 = str12;
                        } else {
                            f01Var.b0();
                            fd2Var2 = fd2Var;
                            str8 = str5;
                            str9 = str6;
                            str10 = str7;
                            z6 = z4;
                        }
                        z7 = z3;
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                        }
                    }
                    i3 |= ImageMetadata.EDGE_MODE;
                    z4 = z2;
                    if ((1572864 & i) == 0) {
                        pc2Var3 = pc2Var;
                        if (f01Var.j(pc2Var3)) {
                            i16 = ImageMetadata.SHADING_MODE;
                        } else {
                            i16 = ImageMetadata.LENS_APERTURE;
                        }
                        i3 |= i16;
                    } else {
                        pc2Var3 = pc2Var;
                    }
                    if ((i & 12582912) == 0) {
                        if (f01Var.j(pc2Var2)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i12 = i2 & 256;
                    if (i12 != 0) {
                        if ((i & 100663296) == 0) {
                            if (f01Var.j(fd2Var)) {
                                i13 = 67108864;
                            } else {
                                i13 = 33554432;
                            }
                            i3 |= i13;
                        }
                        i14 = i3;
                        if ((i3 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (f01Var.Y(i14 & 1, z5)) {
                            if (i17 != 0) {
                                str5 = null;
                            }
                            if (i4 != 0) {
                                str11 = "OK";
                                z8 = true;
                            } else {
                                z8 = true;
                                str11 = str6;
                            }
                            if (i6 != 0) {
                                str12 = null;
                            } else {
                                str12 = str7;
                            }
                            if (i8 != 0) {
                                z3 = z8;
                            }
                            if (i10 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            if (i12 != 0) {
                                fd2Var3 = null;
                            } else {
                                fd2Var3 = fd2Var;
                            }
                            if (str12 == null) {
                                strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                            } else {
                                f01Var.h0(243325616);
                                f01Var.s(false);
                                strI = str12;
                            }
                            l53VarP = ue6.p();
                            if (z3) {
                                l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                            }
                            l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                            c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                            str8 = str5;
                            fd2Var2 = fd2Var3;
                            str9 = str11;
                            z6 = z9;
                            str10 = str12;
                        } else {
                            f01Var.b0();
                            fd2Var2 = fd2Var;
                            str8 = str5;
                            str9 = str6;
                            str10 = str7;
                            z6 = z4;
                        }
                        z7 = z3;
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                        }
                    }
                    i3 |= 100663296;
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= 24576;
                z3 = z;
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        z4 = z2;
                        if (f01Var.i(z4)) {
                            i11 = 131072;
                        } else {
                            i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        pc2Var3 = pc2Var;
                        if (f01Var.j(pc2Var3)) {
                            i16 = ImageMetadata.SHADING_MODE;
                        } else {
                            i16 = ImageMetadata.LENS_APERTURE;
                        }
                        i3 |= i16;
                    } else {
                        pc2Var3 = pc2Var;
                    }
                    if ((i & 12582912) == 0) {
                        if (f01Var.j(pc2Var2)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i12 = i2 & 256;
                    if (i12 != 0) {
                        if ((i & 100663296) == 0) {
                            if (f01Var.j(fd2Var)) {
                                i13 = 67108864;
                            } else {
                                i13 = 33554432;
                            }
                            i3 |= i13;
                        }
                        i14 = i3;
                        if ((i3 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (f01Var.Y(i14 & 1, z5)) {
                            if (i17 != 0) {
                                str5 = null;
                            }
                            if (i4 != 0) {
                                str11 = "OK";
                                z8 = true;
                            } else {
                                z8 = true;
                                str11 = str6;
                            }
                            if (i6 != 0) {
                                str12 = null;
                            } else {
                                str12 = str7;
                            }
                            if (i8 != 0) {
                                z3 = z8;
                            }
                            if (i10 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            if (i12 != 0) {
                                fd2Var3 = null;
                            } else {
                                fd2Var3 = fd2Var;
                            }
                            if (str12 == null) {
                                strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                            } else {
                                f01Var.h0(243325616);
                                f01Var.s(false);
                                strI = str12;
                            }
                            l53VarP = ue6.p();
                            if (z3) {
                                l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                            }
                            l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                            c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                            str8 = str5;
                            fd2Var2 = fd2Var3;
                            str9 = str11;
                            z6 = z9;
                            str10 = str12;
                        } else {
                            f01Var.b0();
                            fd2Var2 = fd2Var;
                            str8 = str5;
                            str9 = str6;
                            str10 = str7;
                            z6 = z4;
                        }
                        z7 = z3;
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                        }
                    }
                    i3 |= 100663296;
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= ImageMetadata.EDGE_MODE;
                z4 = z2;
                if ((1572864 & i) == 0) {
                    pc2Var3 = pc2Var;
                    if (f01Var.j(pc2Var3)) {
                        i16 = ImageMetadata.SHADING_MODE;
                    } else {
                        i16 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i16;
                } else {
                    pc2Var3 = pc2Var;
                }
                if ((i & 12582912) == 0) {
                    if (f01Var.j(pc2Var2)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (f01Var.j(fd2Var)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i3 |= i13;
                    }
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= 100663296;
                i14 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i14 & 1, z5)) {
                    if (i17 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str11 = "OK";
                        z8 = true;
                    } else {
                        z8 = true;
                        str11 = str6;
                    }
                    if (i6 != 0) {
                        str12 = null;
                    } else {
                        str12 = str7;
                    }
                    if (i8 != 0) {
                        z3 = z8;
                    }
                    if (i10 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    if (i12 != 0) {
                        fd2Var3 = null;
                    } else {
                        fd2Var3 = fd2Var;
                    }
                    if (str12 == null) {
                        strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                    } else {
                        f01Var.h0(243325616);
                        f01Var.s(false);
                        strI = str12;
                    }
                    l53VarP = ue6.p();
                    if (z3) {
                        l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                    }
                    l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                    c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                    str8 = str5;
                    fd2Var2 = fd2Var3;
                    str9 = str11;
                    z6 = z9;
                    str10 = str12;
                } else {
                    f01Var.b0();
                    fd2Var2 = fd2Var;
                    str8 = str5;
                    str9 = str6;
                    str10 = str7;
                    z6 = z4;
                }
                z7 = z3;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                }
            }
            i3 |= 3072;
            str7 = str4;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    z3 = z;
                    if (f01Var.i(z3)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        z4 = z2;
                        if (f01Var.i(z4)) {
                            i11 = 131072;
                        } else {
                            i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        pc2Var3 = pc2Var;
                        if (f01Var.j(pc2Var3)) {
                            i16 = ImageMetadata.SHADING_MODE;
                        } else {
                            i16 = ImageMetadata.LENS_APERTURE;
                        }
                        i3 |= i16;
                    } else {
                        pc2Var3 = pc2Var;
                    }
                    if ((i & 12582912) == 0) {
                        if (f01Var.j(pc2Var2)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i12 = i2 & 256;
                    if (i12 != 0) {
                        if ((i & 100663296) == 0) {
                            if (f01Var.j(fd2Var)) {
                                i13 = 67108864;
                            } else {
                                i13 = 33554432;
                            }
                            i3 |= i13;
                        }
                        i14 = i3;
                        if ((i3 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (f01Var.Y(i14 & 1, z5)) {
                            if (i17 != 0) {
                                str5 = null;
                            }
                            if (i4 != 0) {
                                str11 = "OK";
                                z8 = true;
                            } else {
                                z8 = true;
                                str11 = str6;
                            }
                            if (i6 != 0) {
                                str12 = null;
                            } else {
                                str12 = str7;
                            }
                            if (i8 != 0) {
                                z3 = z8;
                            }
                            if (i10 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            if (i12 != 0) {
                                fd2Var3 = null;
                            } else {
                                fd2Var3 = fd2Var;
                            }
                            if (str12 == null) {
                                strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                            } else {
                                f01Var.h0(243325616);
                                f01Var.s(false);
                                strI = str12;
                            }
                            l53VarP = ue6.p();
                            if (z3) {
                                l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                            }
                            l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                            c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                            str8 = str5;
                            fd2Var2 = fd2Var3;
                            str9 = str11;
                            z6 = z9;
                            str10 = str12;
                        } else {
                            f01Var.b0();
                            fd2Var2 = fd2Var;
                            str8 = str5;
                            str9 = str6;
                            str10 = str7;
                            z6 = z4;
                        }
                        z7 = z3;
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                        }
                    }
                    i3 |= 100663296;
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= ImageMetadata.EDGE_MODE;
                z4 = z2;
                if ((1572864 & i) == 0) {
                    pc2Var3 = pc2Var;
                    if (f01Var.j(pc2Var3)) {
                        i16 = ImageMetadata.SHADING_MODE;
                    } else {
                        i16 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i16;
                } else {
                    pc2Var3 = pc2Var;
                }
                if ((i & 12582912) == 0) {
                    if (f01Var.j(pc2Var2)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (f01Var.j(fd2Var)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i3 |= i13;
                    }
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= 100663296;
                i14 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i14 & 1, z5)) {
                    if (i17 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str11 = "OK";
                        z8 = true;
                    } else {
                        z8 = true;
                        str11 = str6;
                    }
                    if (i6 != 0) {
                        str12 = null;
                    } else {
                        str12 = str7;
                    }
                    if (i8 != 0) {
                        z3 = z8;
                    }
                    if (i10 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    if (i12 != 0) {
                        fd2Var3 = null;
                    } else {
                        fd2Var3 = fd2Var;
                    }
                    if (str12 == null) {
                        strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                    } else {
                        f01Var.h0(243325616);
                        f01Var.s(false);
                        strI = str12;
                    }
                    l53VarP = ue6.p();
                    if (z3) {
                        l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                    }
                    l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                    c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                    str8 = str5;
                    fd2Var2 = fd2Var3;
                    str9 = str11;
                    z6 = z9;
                    str10 = str12;
                } else {
                    f01Var.b0();
                    fd2Var2 = fd2Var;
                    str8 = str5;
                    str9 = str6;
                    str10 = str7;
                    z6 = z4;
                }
                z7 = z3;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                }
            }
            i3 |= 24576;
            z3 = z;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    z4 = z2;
                    if (f01Var.i(z4)) {
                        i11 = 131072;
                    } else {
                        i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    pc2Var3 = pc2Var;
                    if (f01Var.j(pc2Var3)) {
                        i16 = ImageMetadata.SHADING_MODE;
                    } else {
                        i16 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i16;
                } else {
                    pc2Var3 = pc2Var;
                }
                if ((i & 12582912) == 0) {
                    if (f01Var.j(pc2Var2)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (f01Var.j(fd2Var)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i3 |= i13;
                    }
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= 100663296;
                i14 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i14 & 1, z5)) {
                    if (i17 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str11 = "OK";
                        z8 = true;
                    } else {
                        z8 = true;
                        str11 = str6;
                    }
                    if (i6 != 0) {
                        str12 = null;
                    } else {
                        str12 = str7;
                    }
                    if (i8 != 0) {
                        z3 = z8;
                    }
                    if (i10 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    if (i12 != 0) {
                        fd2Var3 = null;
                    } else {
                        fd2Var3 = fd2Var;
                    }
                    if (str12 == null) {
                        strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                    } else {
                        f01Var.h0(243325616);
                        f01Var.s(false);
                        strI = str12;
                    }
                    l53VarP = ue6.p();
                    if (z3) {
                        l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                    }
                    l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                    c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                    str8 = str5;
                    fd2Var2 = fd2Var3;
                    str9 = str11;
                    z6 = z9;
                    str10 = str12;
                } else {
                    f01Var.b0();
                    fd2Var2 = fd2Var;
                    str8 = str5;
                    str9 = str6;
                    str10 = str7;
                    z6 = z4;
                }
                z7 = z3;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                }
            }
            i3 |= ImageMetadata.EDGE_MODE;
            z4 = z2;
            if ((1572864 & i) == 0) {
                pc2Var3 = pc2Var;
                if (f01Var.j(pc2Var3)) {
                    i16 = ImageMetadata.SHADING_MODE;
                } else {
                    i16 = ImageMetadata.LENS_APERTURE;
                }
                i3 |= i16;
            } else {
                pc2Var3 = pc2Var;
            }
            if ((i & 12582912) == 0) {
                if (f01Var.j(pc2Var2)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i3 |= i15;
            }
            i12 = i2 & 256;
            if (i12 != 0) {
                if ((i & 100663296) == 0) {
                    if (f01Var.j(fd2Var)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i3 |= i13;
                }
                i14 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i14 & 1, z5)) {
                    if (i17 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str11 = "OK";
                        z8 = true;
                    } else {
                        z8 = true;
                        str11 = str6;
                    }
                    if (i6 != 0) {
                        str12 = null;
                    } else {
                        str12 = str7;
                    }
                    if (i8 != 0) {
                        z3 = z8;
                    }
                    if (i10 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    if (i12 != 0) {
                        fd2Var3 = null;
                    } else {
                        fd2Var3 = fd2Var;
                    }
                    if (str12 == null) {
                        strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                    } else {
                        f01Var.h0(243325616);
                        f01Var.s(false);
                        strI = str12;
                    }
                    l53VarP = ue6.p();
                    if (z3) {
                        l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                    }
                    l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                    c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                    str8 = str5;
                    fd2Var2 = fd2Var3;
                    str9 = str11;
                    z6 = z9;
                    str10 = str12;
                } else {
                    f01Var.b0();
                    fd2Var2 = fd2Var;
                    str8 = str5;
                    str9 = str6;
                    str10 = str7;
                    z6 = z4;
                }
                z7 = z3;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                }
            }
            i3 |= 100663296;
            i14 = i3;
            if ((i3 & 38347923) != 38347922) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (f01Var.Y(i14 & 1, z5)) {
                if (i17 != 0) {
                    str5 = null;
                }
                if (i4 != 0) {
                    str11 = "OK";
                    z8 = true;
                } else {
                    z8 = true;
                    str11 = str6;
                }
                if (i6 != 0) {
                    str12 = null;
                } else {
                    str12 = str7;
                }
                if (i8 != 0) {
                    z3 = z8;
                }
                if (i10 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                if (i12 != 0) {
                    fd2Var3 = null;
                } else {
                    fd2Var3 = fd2Var;
                }
                if (str12 == null) {
                    strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                } else {
                    f01Var.h0(243325616);
                    f01Var.s(false);
                    strI = str12;
                }
                l53VarP = ue6.p();
                if (z3) {
                    l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                }
                l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                str8 = str5;
                fd2Var2 = fd2Var3;
                str9 = str11;
                z6 = z9;
                str10 = str12;
            } else {
                f01Var.b0();
                fd2Var2 = fd2Var;
                str8 = str5;
                str9 = str6;
                str10 = str7;
                z6 = z4;
            }
            z7 = z3;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
            }
        }
        i3 |= 384;
        str6 = str3;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                str7 = str4;
                if (f01Var.h(str7)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & 24576) == 0) {
                    z3 = z;
                    if (f01Var.i(z3)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 32;
                if (i10 != 0) {
                    if ((196608 & i) == 0) {
                        z4 = z2;
                        if (f01Var.i(z4)) {
                            i11 = 131072;
                        } else {
                            i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        }
                        i3 |= i11;
                    }
                    if ((1572864 & i) == 0) {
                        pc2Var3 = pc2Var;
                        if (f01Var.j(pc2Var3)) {
                            i16 = ImageMetadata.SHADING_MODE;
                        } else {
                            i16 = ImageMetadata.LENS_APERTURE;
                        }
                        i3 |= i16;
                    } else {
                        pc2Var3 = pc2Var;
                    }
                    if ((i & 12582912) == 0) {
                        if (f01Var.j(pc2Var2)) {
                            i15 = 8388608;
                        } else {
                            i15 = 4194304;
                        }
                        i3 |= i15;
                    }
                    i12 = i2 & 256;
                    if (i12 != 0) {
                        if ((i & 100663296) == 0) {
                            if (f01Var.j(fd2Var)) {
                                i13 = 67108864;
                            } else {
                                i13 = 33554432;
                            }
                            i3 |= i13;
                        }
                        i14 = i3;
                        if ((i3 & 38347923) != 38347922) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        if (f01Var.Y(i14 & 1, z5)) {
                            if (i17 != 0) {
                                str5 = null;
                            }
                            if (i4 != 0) {
                                str11 = "OK";
                                z8 = true;
                            } else {
                                z8 = true;
                                str11 = str6;
                            }
                            if (i6 != 0) {
                                str12 = null;
                            } else {
                                str12 = str7;
                            }
                            if (i8 != 0) {
                                z3 = z8;
                            }
                            if (i10 != 0) {
                                z9 = false;
                            } else {
                                z9 = z4;
                            }
                            if (i12 != 0) {
                                fd2Var3 = null;
                            } else {
                                fd2Var3 = fd2Var;
                            }
                            if (str12 == null) {
                                strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                            } else {
                                f01Var.h0(243325616);
                                f01Var.s(false);
                                strI = str12;
                            }
                            l53VarP = ue6.p();
                            if (z3) {
                                l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                            }
                            l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                            c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                            str8 = str5;
                            fd2Var2 = fd2Var3;
                            str9 = str11;
                            z6 = z9;
                            str10 = str12;
                        } else {
                            f01Var.b0();
                            fd2Var2 = fd2Var;
                            str8 = str5;
                            str9 = str6;
                            str10 = str7;
                            z6 = z4;
                        }
                        z7 = z3;
                        ph4VarX = f01Var.x();
                        if (ph4VarX != null) {
                            ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                        }
                    }
                    i3 |= 100663296;
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= ImageMetadata.EDGE_MODE;
                z4 = z2;
                if ((1572864 & i) == 0) {
                    pc2Var3 = pc2Var;
                    if (f01Var.j(pc2Var3)) {
                        i16 = ImageMetadata.SHADING_MODE;
                    } else {
                        i16 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i16;
                } else {
                    pc2Var3 = pc2Var;
                }
                if ((i & 12582912) == 0) {
                    if (f01Var.j(pc2Var2)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (f01Var.j(fd2Var)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i3 |= i13;
                    }
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= 100663296;
                i14 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i14 & 1, z5)) {
                    if (i17 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str11 = "OK";
                        z8 = true;
                    } else {
                        z8 = true;
                        str11 = str6;
                    }
                    if (i6 != 0) {
                        str12 = null;
                    } else {
                        str12 = str7;
                    }
                    if (i8 != 0) {
                        z3 = z8;
                    }
                    if (i10 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    if (i12 != 0) {
                        fd2Var3 = null;
                    } else {
                        fd2Var3 = fd2Var;
                    }
                    if (str12 == null) {
                        strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                    } else {
                        f01Var.h0(243325616);
                        f01Var.s(false);
                        strI = str12;
                    }
                    l53VarP = ue6.p();
                    if (z3) {
                        l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                    }
                    l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                    c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                    str8 = str5;
                    fd2Var2 = fd2Var3;
                    str9 = str11;
                    z6 = z9;
                    str10 = str12;
                } else {
                    f01Var.b0();
                    fd2Var2 = fd2Var;
                    str8 = str5;
                    str9 = str6;
                    str10 = str7;
                    z6 = z4;
                }
                z7 = z3;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                }
            }
            i3 |= 24576;
            z3 = z;
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    z4 = z2;
                    if (f01Var.i(z4)) {
                        i11 = 131072;
                    } else {
                        i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    pc2Var3 = pc2Var;
                    if (f01Var.j(pc2Var3)) {
                        i16 = ImageMetadata.SHADING_MODE;
                    } else {
                        i16 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i16;
                } else {
                    pc2Var3 = pc2Var;
                }
                if ((i & 12582912) == 0) {
                    if (f01Var.j(pc2Var2)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (f01Var.j(fd2Var)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i3 |= i13;
                    }
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= 100663296;
                i14 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i14 & 1, z5)) {
                    if (i17 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str11 = "OK";
                        z8 = true;
                    } else {
                        z8 = true;
                        str11 = str6;
                    }
                    if (i6 != 0) {
                        str12 = null;
                    } else {
                        str12 = str7;
                    }
                    if (i8 != 0) {
                        z3 = z8;
                    }
                    if (i10 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    if (i12 != 0) {
                        fd2Var3 = null;
                    } else {
                        fd2Var3 = fd2Var;
                    }
                    if (str12 == null) {
                        strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                    } else {
                        f01Var.h0(243325616);
                        f01Var.s(false);
                        strI = str12;
                    }
                    l53VarP = ue6.p();
                    if (z3) {
                        l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                    }
                    l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                    c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                    str8 = str5;
                    fd2Var2 = fd2Var3;
                    str9 = str11;
                    z6 = z9;
                    str10 = str12;
                } else {
                    f01Var.b0();
                    fd2Var2 = fd2Var;
                    str8 = str5;
                    str9 = str6;
                    str10 = str7;
                    z6 = z4;
                }
                z7 = z3;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                }
            }
            i3 |= ImageMetadata.EDGE_MODE;
            z4 = z2;
            if ((1572864 & i) == 0) {
                pc2Var3 = pc2Var;
                if (f01Var.j(pc2Var3)) {
                    i16 = ImageMetadata.SHADING_MODE;
                } else {
                    i16 = ImageMetadata.LENS_APERTURE;
                }
                i3 |= i16;
            } else {
                pc2Var3 = pc2Var;
            }
            if ((i & 12582912) == 0) {
                if (f01Var.j(pc2Var2)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i3 |= i15;
            }
            i12 = i2 & 256;
            if (i12 != 0) {
                if ((i & 100663296) == 0) {
                    if (f01Var.j(fd2Var)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i3 |= i13;
                }
                i14 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i14 & 1, z5)) {
                    if (i17 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str11 = "OK";
                        z8 = true;
                    } else {
                        z8 = true;
                        str11 = str6;
                    }
                    if (i6 != 0) {
                        str12 = null;
                    } else {
                        str12 = str7;
                    }
                    if (i8 != 0) {
                        z3 = z8;
                    }
                    if (i10 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    if (i12 != 0) {
                        fd2Var3 = null;
                    } else {
                        fd2Var3 = fd2Var;
                    }
                    if (str12 == null) {
                        strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                    } else {
                        f01Var.h0(243325616);
                        f01Var.s(false);
                        strI = str12;
                    }
                    l53VarP = ue6.p();
                    if (z3) {
                        l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                    }
                    l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                    c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                    str8 = str5;
                    fd2Var2 = fd2Var3;
                    str9 = str11;
                    z6 = z9;
                    str10 = str12;
                } else {
                    f01Var.b0();
                    fd2Var2 = fd2Var;
                    str8 = str5;
                    str9 = str6;
                    str10 = str7;
                    z6 = z4;
                }
                z7 = z3;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                }
            }
            i3 |= 100663296;
            i14 = i3;
            if ((i3 & 38347923) != 38347922) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (f01Var.Y(i14 & 1, z5)) {
                if (i17 != 0) {
                    str5 = null;
                }
                if (i4 != 0) {
                    str11 = "OK";
                    z8 = true;
                } else {
                    z8 = true;
                    str11 = str6;
                }
                if (i6 != 0) {
                    str12 = null;
                } else {
                    str12 = str7;
                }
                if (i8 != 0) {
                    z3 = z8;
                }
                if (i10 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                if (i12 != 0) {
                    fd2Var3 = null;
                } else {
                    fd2Var3 = fd2Var;
                }
                if (str12 == null) {
                    strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                } else {
                    f01Var.h0(243325616);
                    f01Var.s(false);
                    strI = str12;
                }
                l53VarP = ue6.p();
                if (z3) {
                    l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                }
                l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                str8 = str5;
                fd2Var2 = fd2Var3;
                str9 = str11;
                z6 = z9;
                str10 = str12;
            } else {
                f01Var.b0();
                fd2Var2 = fd2Var;
                str8 = str5;
                str9 = str6;
                str10 = str7;
                z6 = z4;
            }
            z7 = z3;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
            }
        }
        i3 |= 3072;
        str7 = str4;
        i8 = i2 & 16;
        if (i8 != 0) {
            if ((i & 24576) == 0) {
                z3 = z;
                if (f01Var.i(z3)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            }
            i10 = i2 & 32;
            if (i10 != 0) {
                if ((196608 & i) == 0) {
                    z4 = z2;
                    if (f01Var.i(z4)) {
                        i11 = 131072;
                    } else {
                        i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i3 |= i11;
                }
                if ((1572864 & i) == 0) {
                    pc2Var3 = pc2Var;
                    if (f01Var.j(pc2Var3)) {
                        i16 = ImageMetadata.SHADING_MODE;
                    } else {
                        i16 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i16;
                } else {
                    pc2Var3 = pc2Var;
                }
                if ((i & 12582912) == 0) {
                    if (f01Var.j(pc2Var2)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i3 |= i15;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    if ((i & 100663296) == 0) {
                        if (f01Var.j(fd2Var)) {
                            i13 = 67108864;
                        } else {
                            i13 = 33554432;
                        }
                        i3 |= i13;
                    }
                    i14 = i3;
                    if ((i3 & 38347923) != 38347922) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if (f01Var.Y(i14 & 1, z5)) {
                        if (i17 != 0) {
                            str5 = null;
                        }
                        if (i4 != 0) {
                            str11 = "OK";
                            z8 = true;
                        } else {
                            z8 = true;
                            str11 = str6;
                        }
                        if (i6 != 0) {
                            str12 = null;
                        } else {
                            str12 = str7;
                        }
                        if (i8 != 0) {
                            z3 = z8;
                        }
                        if (i10 != 0) {
                            z9 = false;
                        } else {
                            z9 = z4;
                        }
                        if (i12 != 0) {
                            fd2Var3 = null;
                        } else {
                            fd2Var3 = fd2Var;
                        }
                        if (str12 == null) {
                            strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                        } else {
                            f01Var.h0(243325616);
                            f01Var.s(false);
                            strI = str12;
                        }
                        l53VarP = ue6.p();
                        if (z3) {
                            l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                        }
                        l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                        c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                        str8 = str5;
                        fd2Var2 = fd2Var3;
                        str9 = str11;
                        z6 = z9;
                        str10 = str12;
                    } else {
                        f01Var.b0();
                        fd2Var2 = fd2Var;
                        str8 = str5;
                        str9 = str6;
                        str10 = str7;
                        z6 = z4;
                    }
                    z7 = z3;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                    }
                }
                i3 |= 100663296;
                i14 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i14 & 1, z5)) {
                    if (i17 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str11 = "OK";
                        z8 = true;
                    } else {
                        z8 = true;
                        str11 = str6;
                    }
                    if (i6 != 0) {
                        str12 = null;
                    } else {
                        str12 = str7;
                    }
                    if (i8 != 0) {
                        z3 = z8;
                    }
                    if (i10 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    if (i12 != 0) {
                        fd2Var3 = null;
                    } else {
                        fd2Var3 = fd2Var;
                    }
                    if (str12 == null) {
                        strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                    } else {
                        f01Var.h0(243325616);
                        f01Var.s(false);
                        strI = str12;
                    }
                    l53VarP = ue6.p();
                    if (z3) {
                        l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                    }
                    l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                    c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                    str8 = str5;
                    fd2Var2 = fd2Var3;
                    str9 = str11;
                    z6 = z9;
                    str10 = str12;
                } else {
                    f01Var.b0();
                    fd2Var2 = fd2Var;
                    str8 = str5;
                    str9 = str6;
                    str10 = str7;
                    z6 = z4;
                }
                z7 = z3;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                }
            }
            i3 |= ImageMetadata.EDGE_MODE;
            z4 = z2;
            if ((1572864 & i) == 0) {
                pc2Var3 = pc2Var;
                if (f01Var.j(pc2Var3)) {
                    i16 = ImageMetadata.SHADING_MODE;
                } else {
                    i16 = ImageMetadata.LENS_APERTURE;
                }
                i3 |= i16;
            } else {
                pc2Var3 = pc2Var;
            }
            if ((i & 12582912) == 0) {
                if (f01Var.j(pc2Var2)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i3 |= i15;
            }
            i12 = i2 & 256;
            if (i12 != 0) {
                if ((i & 100663296) == 0) {
                    if (f01Var.j(fd2Var)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i3 |= i13;
                }
                i14 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i14 & 1, z5)) {
                    if (i17 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str11 = "OK";
                        z8 = true;
                    } else {
                        z8 = true;
                        str11 = str6;
                    }
                    if (i6 != 0) {
                        str12 = null;
                    } else {
                        str12 = str7;
                    }
                    if (i8 != 0) {
                        z3 = z8;
                    }
                    if (i10 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    if (i12 != 0) {
                        fd2Var3 = null;
                    } else {
                        fd2Var3 = fd2Var;
                    }
                    if (str12 == null) {
                        strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                    } else {
                        f01Var.h0(243325616);
                        f01Var.s(false);
                        strI = str12;
                    }
                    l53VarP = ue6.p();
                    if (z3) {
                        l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                    }
                    l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                    c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                    str8 = str5;
                    fd2Var2 = fd2Var3;
                    str9 = str11;
                    z6 = z9;
                    str10 = str12;
                } else {
                    f01Var.b0();
                    fd2Var2 = fd2Var;
                    str8 = str5;
                    str9 = str6;
                    str10 = str7;
                    z6 = z4;
                }
                z7 = z3;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                }
            }
            i3 |= 100663296;
            i14 = i3;
            if ((i3 & 38347923) != 38347922) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (f01Var.Y(i14 & 1, z5)) {
                if (i17 != 0) {
                    str5 = null;
                }
                if (i4 != 0) {
                    str11 = "OK";
                    z8 = true;
                } else {
                    z8 = true;
                    str11 = str6;
                }
                if (i6 != 0) {
                    str12 = null;
                } else {
                    str12 = str7;
                }
                if (i8 != 0) {
                    z3 = z8;
                }
                if (i10 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                if (i12 != 0) {
                    fd2Var3 = null;
                } else {
                    fd2Var3 = fd2Var;
                }
                if (str12 == null) {
                    strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                } else {
                    f01Var.h0(243325616);
                    f01Var.s(false);
                    strI = str12;
                }
                l53VarP = ue6.p();
                if (z3) {
                    l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                }
                l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                str8 = str5;
                fd2Var2 = fd2Var3;
                str9 = str11;
                z6 = z9;
                str10 = str12;
            } else {
                f01Var.b0();
                fd2Var2 = fd2Var;
                str8 = str5;
                str9 = str6;
                str10 = str7;
                z6 = z4;
            }
            z7 = z3;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
            }
        }
        i3 |= 24576;
        z3 = z;
        i10 = i2 & 32;
        if (i10 != 0) {
            if ((196608 & i) == 0) {
                z4 = z2;
                if (f01Var.i(z4)) {
                    i11 = 131072;
                } else {
                    i11 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i3 |= i11;
            }
            if ((1572864 & i) == 0) {
                pc2Var3 = pc2Var;
                if (f01Var.j(pc2Var3)) {
                    i16 = ImageMetadata.SHADING_MODE;
                } else {
                    i16 = ImageMetadata.LENS_APERTURE;
                }
                i3 |= i16;
            } else {
                pc2Var3 = pc2Var;
            }
            if ((i & 12582912) == 0) {
                if (f01Var.j(pc2Var2)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i3 |= i15;
            }
            i12 = i2 & 256;
            if (i12 != 0) {
                if ((i & 100663296) == 0) {
                    if (f01Var.j(fd2Var)) {
                        i13 = 67108864;
                    } else {
                        i13 = 33554432;
                    }
                    i3 |= i13;
                }
                i14 = i3;
                if ((i3 & 38347923) != 38347922) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (f01Var.Y(i14 & 1, z5)) {
                    if (i17 != 0) {
                        str5 = null;
                    }
                    if (i4 != 0) {
                        str11 = "OK";
                        z8 = true;
                    } else {
                        z8 = true;
                        str11 = str6;
                    }
                    if (i6 != 0) {
                        str12 = null;
                    } else {
                        str12 = str7;
                    }
                    if (i8 != 0) {
                        z3 = z8;
                    }
                    if (i10 != 0) {
                        z9 = false;
                    } else {
                        z9 = z4;
                    }
                    if (i12 != 0) {
                        fd2Var3 = null;
                    } else {
                        fd2Var3 = fd2Var;
                    }
                    if (str12 == null) {
                        strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                    } else {
                        f01Var.h0(243325616);
                        f01Var.s(false);
                        strI = str12;
                    }
                    l53VarP = ue6.p();
                    if (z3) {
                        l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                    }
                    l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                    c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                    str8 = str5;
                    fd2Var2 = fd2Var3;
                    str9 = str11;
                    z6 = z9;
                    str10 = str12;
                } else {
                    f01Var.b0();
                    fd2Var2 = fd2Var;
                    str8 = str5;
                    str9 = str6;
                    str10 = str7;
                    z6 = z4;
                }
                z7 = z3;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
                }
            }
            i3 |= 100663296;
            i14 = i3;
            if ((i3 & 38347923) != 38347922) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (f01Var.Y(i14 & 1, z5)) {
                if (i17 != 0) {
                    str5 = null;
                }
                if (i4 != 0) {
                    str11 = "OK";
                    z8 = true;
                } else {
                    z8 = true;
                    str11 = str6;
                }
                if (i6 != 0) {
                    str12 = null;
                } else {
                    str12 = str7;
                }
                if (i8 != 0) {
                    z3 = z8;
                }
                if (i10 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                if (i12 != 0) {
                    fd2Var3 = null;
                } else {
                    fd2Var3 = fd2Var;
                }
                if (str12 == null) {
                    strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                } else {
                    f01Var.h0(243325616);
                    f01Var.s(false);
                    strI = str12;
                }
                l53VarP = ue6.p();
                if (z3) {
                    l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                }
                l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                str8 = str5;
                fd2Var2 = fd2Var3;
                str9 = str11;
                z6 = z9;
                str10 = str12;
            } else {
                f01Var.b0();
                fd2Var2 = fd2Var;
                str8 = str5;
                str9 = str6;
                str10 = str7;
                z6 = z4;
            }
            z7 = z3;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
            }
        }
        i3 |= ImageMetadata.EDGE_MODE;
        z4 = z2;
        if ((1572864 & i) == 0) {
            pc2Var3 = pc2Var;
            if (f01Var.j(pc2Var3)) {
                i16 = ImageMetadata.SHADING_MODE;
            } else {
                i16 = ImageMetadata.LENS_APERTURE;
            }
            i3 |= i16;
        } else {
            pc2Var3 = pc2Var;
        }
        if ((i & 12582912) == 0) {
            if (f01Var.j(pc2Var2)) {
                i15 = 8388608;
            } else {
                i15 = 4194304;
            }
            i3 |= i15;
        }
        i12 = i2 & 256;
        if (i12 != 0) {
            if ((i & 100663296) == 0) {
                if (f01Var.j(fd2Var)) {
                    i13 = 67108864;
                } else {
                    i13 = 33554432;
                }
                i3 |= i13;
            }
            i14 = i3;
            if ((i3 & 38347923) != 38347922) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (f01Var.Y(i14 & 1, z5)) {
                if (i17 != 0) {
                    str5 = null;
                }
                if (i4 != 0) {
                    str11 = "OK";
                    z8 = true;
                } else {
                    z8 = true;
                    str11 = str6;
                }
                if (i6 != 0) {
                    str12 = null;
                } else {
                    str12 = str7;
                }
                if (i8 != 0) {
                    z3 = z8;
                }
                if (i10 != 0) {
                    z9 = false;
                } else {
                    z9 = z4;
                }
                if (i12 != 0) {
                    fd2Var3 = null;
                } else {
                    fd2Var3 = fd2Var;
                }
                if (str12 == null) {
                    strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
                } else {
                    f01Var.h0(243325616);
                    f01Var.s(false);
                    strI = str12;
                }
                l53VarP = ue6.p();
                if (z3) {
                    l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
                }
                l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
                c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
                str8 = str5;
                fd2Var2 = fd2Var3;
                str9 = str11;
                z6 = z9;
                str10 = str12;
            } else {
                f01Var.b0();
                fd2Var2 = fd2Var;
                str8 = str5;
                str9 = str6;
                str10 = str7;
                z6 = z4;
            }
            z7 = z3;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
            }
        }
        i3 |= 100663296;
        i14 = i3;
        if ((i3 & 38347923) != 38347922) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (f01Var.Y(i14 & 1, z5)) {
            if (i17 != 0) {
                str5 = null;
            }
            if (i4 != 0) {
                str11 = "OK";
                z8 = true;
            } else {
                z8 = true;
                str11 = str6;
            }
            if (i6 != 0) {
                str12 = null;
            } else {
                str12 = str7;
            }
            if (i8 != 0) {
                z3 = z8;
            }
            if (i10 != 0) {
                z9 = false;
            } else {
                z9 = z4;
            }
            if (i12 != 0) {
                fd2Var3 = null;
            } else {
                fd2Var3 = fd2Var;
            }
            if (str12 == null) {
                strI = u42.i(243326825, R.string.common_cancel, f01Var, f01Var, false);
            } else {
                f01Var.h0(243325616);
                f01Var.s(false);
                strI = str12;
            }
            l53VarP = ue6.p();
            if (z3) {
                l53VarP.add(new we1(strI, ef1.c, false, false, "dialog.cancel", null, 92));
            }
            l53VarP.add(new we1(str11, ef1.a, z9, false, "dialog.confirm", pc2Var3, 24));
            c(str, ue6.j(l53VarP), pc2Var2, str5, null, fd2Var3, f01Var, (i14 & 14) | ((i14 >> 15) & 896) | ((i14 << 6) & 7168) | ((i14 >> 9) & ImageMetadata.JPEG_GPS_COORDINATES), 16);
            str8 = str5;
            fd2Var2 = fd2Var3;
            str9 = str11;
            z6 = z9;
            str10 = str12;
        } else {
            f01Var.b0();
            fd2Var2 = fd2Var;
            str8 = str5;
            str9 = str6;
            str10 = str7;
            z6 = z4;
        }
        z7 = z3;
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new w20(str, str8, str9, str10, z7, z6, pc2Var, pc2Var2, fd2Var2, i, i2);
        }
    }

    public static Long b0(int i, Parcel parcel) {
        int iC0 = c0(i, parcel);
        if (iC0 == 0) {
            return null;
        }
        i0(parcel, iC0, 8);
        return Long.valueOf(parcel.readLong());
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0093  */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x009e  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:76:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:79:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:82:0x0105  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    public static final void c(String str, List list, pc2 pc2Var, String str2, String str3, fd2 fd2Var, f01 f01Var, int i, int i2) {
        int i3;
        pc2 pc2Var2;
        String str4;
        int i4;
        String str5;
        int i5;
        int i6;
        fd2 fd2Var2;
        int i7;
        int i8;
        boolean z;
        String str6;
        String str7;
        fd2 fd2Var3;
        ph4 ph4VarX;
        String str8;
        fd2 fd2Var4;
        list.getClass();
        pc2Var.getClass();
        f01Var.i0(2028178912);
        if ((i & 6) == 0) {
            i3 = (f01Var.h(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? f01Var.h(list) : f01Var.j(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            pc2Var2 = pc2Var;
            i3 |= f01Var.j(pc2Var2) ? 256 : 128;
        } else {
            pc2Var2 = pc2Var;
        }
        int i9 = i2 & 8;
        if (i9 == 0) {
            if ((i & 3072) == 0) {
                str4 = str2;
                i3 |= f01Var.h(str4) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    str5 = str3;
                    if (f01Var.h(str5)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        fd2Var2 = fd2Var;
                        if (f01Var.j(fd2Var2)) {
                            i7 = 131072;
                        } else {
                            i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        }
                        i3 |= i7;
                    }
                    i8 = i3;
                    if ((74899 & i8) != 74898) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (f01Var.Y(i8 & 1, z)) {
                        if (i9 != 0) {
                            str4 = null;
                        }
                        if (i4 != 0) {
                            str8 = null;
                        } else {
                            str8 = str5;
                        }
                        if (i6 != 0) {
                            fd2Var4 = null;
                        } else {
                            fd2Var4 = fd2Var2;
                        }
                        str5 = str8;
                        fd2Var2 = fd2Var4;
                        ra1.n(pc2Var, new df1(false, false, false, false, 39), du4.O(-2006537353, new d(str8, pc2Var2, list, str, str4, fd2Var4), f01Var), f01Var, ((i8 >> 6) & 14) | 432, 0);
                        str6 = str4;
                    } else {
                        f01Var.b0();
                        str6 = str4;
                    }
                    str7 = str5;
                    fd2Var3 = fd2Var2;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new vr1(str, list, pc2Var, str6, str7, fd2Var3, i, i2);
                    }
                }
                i3 |= ImageMetadata.EDGE_MODE;
                fd2Var2 = fd2Var;
                i8 = i3;
                if ((74899 & i8) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (f01Var.Y(i8 & 1, z)) {
                    if (i9 != 0) {
                        str4 = null;
                    }
                    if (i4 != 0) {
                        str8 = null;
                    } else {
                        str8 = str5;
                    }
                    if (i6 != 0) {
                        fd2Var4 = null;
                    } else {
                        fd2Var4 = fd2Var2;
                    }
                    str5 = str8;
                    fd2Var2 = fd2Var4;
                    ra1.n(pc2Var, new df1(false, false, false, false, 39), du4.O(-2006537353, new d(str8, pc2Var2, list, str, str4, fd2Var4), f01Var), f01Var, ((i8 >> 6) & 14) | 432, 0);
                    str6 = str4;
                } else {
                    f01Var.b0();
                    str6 = str4;
                }
                str7 = str5;
                fd2Var3 = fd2Var2;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new vr1(str, list, pc2Var, str6, str7, fd2Var3, i, i2);
                }
            }
            i3 |= 24576;
            str5 = str3;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    fd2Var2 = fd2Var;
                    if (f01Var.j(fd2Var2)) {
                        i7 = 131072;
                    } else {
                        i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i3 |= i7;
                }
                i8 = i3;
                if ((74899 & i8) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (f01Var.Y(i8 & 1, z)) {
                    if (i9 != 0) {
                        str4 = null;
                    }
                    if (i4 != 0) {
                        str8 = null;
                    } else {
                        str8 = str5;
                    }
                    if (i6 != 0) {
                        fd2Var4 = null;
                    } else {
                        fd2Var4 = fd2Var2;
                    }
                    str5 = str8;
                    fd2Var2 = fd2Var4;
                    ra1.n(pc2Var, new df1(false, false, false, false, 39), du4.O(-2006537353, new d(str8, pc2Var2, list, str, str4, fd2Var4), f01Var), f01Var, ((i8 >> 6) & 14) | 432, 0);
                    str6 = str4;
                } else {
                    f01Var.b0();
                    str6 = str4;
                }
                str7 = str5;
                fd2Var3 = fd2Var2;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new vr1(str, list, pc2Var, str6, str7, fd2Var3, i, i2);
                }
            }
            i3 |= ImageMetadata.EDGE_MODE;
            fd2Var2 = fd2Var;
            i8 = i3;
            if ((74899 & i8) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (f01Var.Y(i8 & 1, z)) {
                if (i9 != 0) {
                    str4 = null;
                }
                if (i4 != 0) {
                    str8 = null;
                } else {
                    str8 = str5;
                }
                if (i6 != 0) {
                    fd2Var4 = null;
                } else {
                    fd2Var4 = fd2Var2;
                }
                str5 = str8;
                fd2Var2 = fd2Var4;
                ra1.n(pc2Var, new df1(false, false, false, false, 39), du4.O(-2006537353, new d(str8, pc2Var2, list, str, str4, fd2Var4), f01Var), f01Var, ((i8 >> 6) & 14) | 432, 0);
                str6 = str4;
            } else {
                f01Var.b0();
                str6 = str4;
            }
            str7 = str5;
            fd2Var3 = fd2Var2;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new vr1(str, list, pc2Var, str6, str7, fd2Var3, i, i2);
            }
        }
        i3 |= 3072;
        str4 = str2;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                str5 = str3;
                if (f01Var.h(str5)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    fd2Var2 = fd2Var;
                    if (f01Var.j(fd2Var2)) {
                        i7 = 131072;
                    } else {
                        i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i3 |= i7;
                }
                i8 = i3;
                if ((74899 & i8) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (f01Var.Y(i8 & 1, z)) {
                    if (i9 != 0) {
                        str4 = null;
                    }
                    if (i4 != 0) {
                        str8 = null;
                    } else {
                        str8 = str5;
                    }
                    if (i6 != 0) {
                        fd2Var4 = null;
                    } else {
                        fd2Var4 = fd2Var2;
                    }
                    str5 = str8;
                    fd2Var2 = fd2Var4;
                    ra1.n(pc2Var, new df1(false, false, false, false, 39), du4.O(-2006537353, new d(str8, pc2Var2, list, str, str4, fd2Var4), f01Var), f01Var, ((i8 >> 6) & 14) | 432, 0);
                    str6 = str4;
                } else {
                    f01Var.b0();
                    str6 = str4;
                }
                str7 = str5;
                fd2Var3 = fd2Var2;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new vr1(str, list, pc2Var, str6, str7, fd2Var3, i, i2);
                }
            }
            i3 |= ImageMetadata.EDGE_MODE;
            fd2Var2 = fd2Var;
            i8 = i3;
            if ((74899 & i8) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (f01Var.Y(i8 & 1, z)) {
                if (i9 != 0) {
                    str4 = null;
                }
                if (i4 != 0) {
                    str8 = null;
                } else {
                    str8 = str5;
                }
                if (i6 != 0) {
                    fd2Var4 = null;
                } else {
                    fd2Var4 = fd2Var2;
                }
                str5 = str8;
                fd2Var2 = fd2Var4;
                ra1.n(pc2Var, new df1(false, false, false, false, 39), du4.O(-2006537353, new d(str8, pc2Var2, list, str, str4, fd2Var4), f01Var), f01Var, ((i8 >> 6) & 14) | 432, 0);
                str6 = str4;
            } else {
                f01Var.b0();
                str6 = str4;
            }
            str7 = str5;
            fd2Var3 = fd2Var2;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new vr1(str, list, pc2Var, str6, str7, fd2Var3, i, i2);
            }
        }
        i3 |= 24576;
        str5 = str3;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                fd2Var2 = fd2Var;
                if (f01Var.j(fd2Var2)) {
                    i7 = 131072;
                } else {
                    i7 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i3 |= i7;
            }
            i8 = i3;
            if ((74899 & i8) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (f01Var.Y(i8 & 1, z)) {
                if (i9 != 0) {
                    str4 = null;
                }
                if (i4 != 0) {
                    str8 = null;
                } else {
                    str8 = str5;
                }
                if (i6 != 0) {
                    fd2Var4 = null;
                } else {
                    fd2Var4 = fd2Var2;
                }
                str5 = str8;
                fd2Var2 = fd2Var4;
                ra1.n(pc2Var, new df1(false, false, false, false, 39), du4.O(-2006537353, new d(str8, pc2Var2, list, str, str4, fd2Var4), f01Var), f01Var, ((i8 >> 6) & 14) | 432, 0);
                str6 = str4;
            } else {
                f01Var.b0();
                str6 = str4;
            }
            str7 = str5;
            fd2Var3 = fd2Var2;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new vr1(str, list, pc2Var, str6, str7, fd2Var3, i, i2);
            }
        }
        i3 |= ImageMetadata.EDGE_MODE;
        fd2Var2 = fd2Var;
        i8 = i3;
        if ((74899 & i8) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (f01Var.Y(i8 & 1, z)) {
            if (i9 != 0) {
                str4 = null;
            }
            if (i4 != 0) {
                str8 = null;
            } else {
                str8 = str5;
            }
            if (i6 != 0) {
                fd2Var4 = null;
            } else {
                fd2Var4 = fd2Var2;
            }
            str5 = str8;
            fd2Var2 = fd2Var4;
            ra1.n(pc2Var, new df1(false, false, false, false, 39), du4.O(-2006537353, new d(str8, pc2Var2, list, str, str4, fd2Var4), f01Var), f01Var, ((i8 >> 6) & 14) | 432, 0);
            str6 = str4;
        } else {
            f01Var.b0();
            str6 = str4;
        }
        str7 = str5;
        fd2Var3 = fd2Var2;
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new vr1(str, list, pc2Var, str6, str7, fd2Var3, i, i2);
        }
    }

    public static int c0(int i, Parcel parcel) {
        return (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0127  */
    /* JADX WARN: Code duplicated, block: B:102:0x0129  */
    /* JADX WARN: Code duplicated, block: B:104:0x012c  */
    /* JADX WARN: Code duplicated, block: B:105:0x012e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0131  */
    /* JADX WARN: Code duplicated, block: B:108:0x013c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0140  */
    /* JADX WARN: Code duplicated, block: B:114:0x0147  */
    /* JADX WARN: Code duplicated, block: B:117:0x0187  */
    /* JADX WARN: Code duplicated, block: B:120:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:121:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:124:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:126:0x0208  */
    /* JADX WARN: Code duplicated, block: B:129:0x0234  */
    /* JADX WARN: Code duplicated, block: B:130:0x0238  */
    /* JADX WARN: Code duplicated, block: B:133:0x0245  */
    /* JADX WARN: Code duplicated, block: B:135:0x0253  */
    /* JADX WARN: Code duplicated, block: B:140:0x0267 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:142:0x02f0  */
    /* JADX WARN: Code duplicated, block: B:145:0x031f  */
    /* JADX WARN: Code duplicated, block: B:147:0x0325  */
    /* JADX WARN: Code duplicated, block: B:150:0x032e  */
    /* JADX WARN: Code duplicated, block: B:152:0x0334  */
    /* JADX WARN: Code duplicated, block: B:155:0x0385  */
    /* JADX WARN: Code duplicated, block: B:157:0x03a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:158:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:161:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:162:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:165:0x03c3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:166:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:169:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:171:0x0403  */
    /* JADX WARN: Code duplicated, block: B:174:0x0413  */
    /* JADX WARN: Code duplicated, block: B:176:0x0421  */
    /* JADX WARN: Code duplicated, block: B:180:0x0447  */
    /* JADX WARN: Code duplicated, block: B:183:0x0463  */
    /* JADX WARN: Code duplicated, block: B:186:0x0475  */
    /* JADX WARN: Code duplicated, block: B:188:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0059  */
    /* JADX WARN: Code duplicated, block: B:32:0x005e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:36:0x006a  */
    /* JADX WARN: Code duplicated, block: B:37:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:48:0x0088  */
    /* JADX WARN: Code duplicated, block: B:52:0x0092  */
    /* JADX WARN: Code duplicated, block: B:53:0x0097  */
    /* JADX WARN: Code duplicated, block: B:55:0x009d  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:80:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:82:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:85:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:88:0x0102  */
    /* JADX WARN: Code duplicated, block: B:91:0x0112  */
    /* JADX WARN: Code duplicated, block: B:92:0x0114  */
    /* JADX WARN: Code duplicated, block: B:95:0x011d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0121  */
    /* JADX WARN: Code duplicated, block: B:98:0x0123  */
    public static final void d(jl5 jl5Var, rc2 rc2Var, mj3 mj3Var, String str, in5 in5Var, qv2 qv2Var, ov2 ov2Var, String str2, h82 h82Var, f01 f01Var, int i, int i2) {
        int i3;
        mj3 mj3Var2;
        int i4;
        String str3;
        int i5;
        int i6;
        in5 in5Var2;
        int i7;
        int i8;
        int i9;
        int i10;
        ov2 ov2Var2;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean z;
        qv2 qv2Var2;
        h82 h82Var2;
        mj3 mj3Var3;
        String str4;
        in5 in5Var3;
        ov2 ov2Var3;
        ph4 ph4VarX;
        jj3 jj3Var;
        mj3 mj3Var4;
        String str5;
        in5 in5Var4;
        qv2 qv2Var3;
        String strB0;
        in5 in5VarD;
        h82 h82Var3;
        int iHashCode;
        r01 r01Var;
        pg pgVar;
        pg pgVar2;
        pg pgVar3;
        pg pgVar4;
        int iHashCode2;
        pg pgVar5;
        pg pgVar6;
        ui uiVar;
        r01 r01Var2;
        pg pgVar7;
        String str6;
        mj3 mj3VarA;
        mj3 mj3VarA2;
        int i15;
        f01 f01Var2;
        String str7;
        boolean zH;
        Object objT;
        boolean z2;
        Object objT2;
        int iHashCode3;
        int i16;
        f01 f01Var3 = f01Var;
        jl5Var.getClass();
        ui uiVar2 = jl5Var.a;
        rc2Var.getClass();
        f01Var3.i0(1930513469);
        if ((i & 6) == 0) {
            i3 = (f01Var3.h(jl5Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= f01Var3.j(rc2Var) ? 32 : 16;
        }
        int i17 = i2 & 4;
        if (i17 == 0) {
            if ((i & 384) == 0) {
                mj3Var2 = mj3Var;
                i3 |= f01Var3.h(mj3Var2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    str3 = str;
                    if (f01Var3.h(str3)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        in5Var2 = in5Var;
                        if (f01Var3.h(in5Var2)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 32;
                    if (i8 != 0) {
                        i3 |= ImageMetadata.EDGE_MODE;
                    } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
                        if (f01Var3.h(qv2Var)) {
                            i9 = 131072;
                        } else {
                            i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                        }
                        i3 |= i9;
                    }
                    i10 = i2 & 64;
                    if (i10 != 0) {
                        i3 |= 1572864;
                        ov2Var2 = ov2Var;
                    } else {
                        ov2Var2 = ov2Var;
                        if ((i & 1572864) == 0) {
                            if (f01Var3.h(ov2Var2)) {
                                i11 = ImageMetadata.SHADING_MODE;
                            } else {
                                i11 = ImageMetadata.LENS_APERTURE;
                            }
                            i3 |= i11;
                        }
                    }
                    if ((i & 12582912) == 0) {
                        if (f01Var3.h(str2)) {
                            i16 = 8388608;
                        } else {
                            i16 = 4194304;
                        }
                        i3 |= i16;
                    }
                    i12 = i2 & 256;
                    if (i12 != 0) {
                        i12 = i12;
                        i13 = i3 | 100663296;
                    } else {
                        if ((i & 100663296) != 0) {
                            if (f01Var3.h(h82Var)) {
                                i14 = 67108864;
                            } else {
                                i14 = 33554432;
                            }
                            i3 |= i14;
                        }
                        i13 = i3;
                    }
                    if ((i13 & 38347923) != 38347922) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (f01Var3.Y(i13 & 1, z)) {
                        jj3Var = jj3.a;
                        if (i17 != 0) {
                            mj3Var4 = jj3Var;
                        } else {
                            mj3Var4 = mj3Var2;
                        }
                        if (i4 != 0) {
                            str5 = null;
                        } else {
                            str5 = str3;
                        }
                        if (i6 != 0) {
                            in5Var4 = null;
                        } else {
                            in5Var4 = in5Var2;
                        }
                        if (i8 != 0) {
                            qv2Var3 = new qv2(0, 0, 7, 119);
                        } else {
                            qv2Var3 = qv2Var;
                        }
                        if (i10 != 0) {
                            ov2Var2 = ov2.e;
                        }
                        ov2 ov2Var4 = ov2Var2;
                        h82 h82Var4 = i12 == 0 ? h82Var : null;
                        strB0 = cj3.b0(R.string.om_field_clear, f01Var3);
                        et.a.getClass();
                        in5VarD = et.a().d(new in5(vp.w(), nx4.E(15), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212));
                        if (in5Var4 != null) {
                            in5VarD = in5VarD.d(in5Var4);
                        }
                        h82Var3 = h82Var4;
                        mj3 mj3VarR = a.r(androidx.compose.foundation.a.b(dl3.L(d.h(d.f(mj3Var4, 1.0f), 40.0f), sn4.b(6.0f)), vp.v(), ym.l), 10.0f, 0.0f, 0.0f, 0.0f, 14);
                        yn4 yn4VarA = xn4.a(cv2.a, jj2.X, f01Var3, 48);
                        iHashCode = Long.hashCode(f01Var3.T);
                        t04 t04VarN = f01Var3.n();
                        mj3 mj3VarF = ue6.F(f01Var3, mj3VarR);
                        wz0.o.getClass();
                        mj3 mj3Var5 = mj3Var4;
                        r01Var = vz0.b;
                        f01Var3.k0();
                        if (f01Var3.S) {
                            f01Var3.m(r01Var);
                        } else {
                            f01Var3.t0();
                        }
                        pgVar = vz0.f;
                        h66.e0(f01Var3, pgVar, yn4VarA);
                        pgVar2 = vz0.e;
                        h66.e0(f01Var3, pgVar2, t04VarN);
                        pgVar3 = vz0.g;
                        if (f01Var3.S || !rs2.G(f01Var3.T(), Integer.valueOf(iHashCode))) {
                            a80.u(iHashCode, f01Var3, iHashCode, pgVar3);
                        }
                        pgVar4 = vz0.d;
                        LayoutWeightElement layoutWeightElementJ = a80.j(f01Var3, mj3VarF, pgVar4, 1.0f, true);
                        nc3 nc3VarD = n40.d(jj2.e, false);
                        iHashCode2 = Long.hashCode(f01Var3.T);
                        t04 t04VarN2 = f01Var3.n();
                        mj3 mj3VarF2 = ue6.F(f01Var3, layoutWeightElementJ);
                        f01Var3.k0();
                        String str8 = str5;
                        if (f01Var3.S) {
                            f01Var3.m(r01Var);
                        } else {
                            f01Var3.t0();
                        }
                        h66.e0(f01Var3, pgVar, nc3VarD);
                        h66.e0(f01Var3, pgVar2, t04VarN2);
                        if (f01Var3.S && rs2.G(f01Var3.T(), Integer.valueOf(iHashCode2))) {
                            pgVar5 = pgVar3;
                        } else {
                            pgVar5 = pgVar3;
                            a80.u(iHashCode2, f01Var3, iHashCode2, pgVar5);
                        }
                        h66.e0(f01Var3, pgVar4, mj3VarF2);
                        if (uiVar2.b.length() == 0 || str8 == null) {
                            pgVar6 = pgVar;
                            uiVar = uiVar2;
                            r01Var2 = r01Var;
                            pgVar7 = pgVar2;
                            str6 = strB0;
                            f01Var3.h0(-1071883845);
                            f01Var3.s(false);
                        } else {
                            f01Var3.h0(-1072009736);
                            pgVar7 = pgVar2;
                            str6 = strB0;
                            uiVar = uiVar2;
                            pgVar6 = pgVar;
                            r01Var2 = r01Var;
                            ul5.b(str8, null, 0L, 0L, null, 0L, null, 0L, 0, false, 1, 0, null, in5VarD.d(new in5(vp.x(), 0L, null, null, null, 0L, null, null, 0, 0L, null, null, 16777214)), f01Var, (i13 >> 9) & 14, 3072, 57342);
                            f01Var3 = f01Var;
                            str8 = str8;
                            f01Var3.s(false);
                        }
                        t35 t35Var = new t35(vp.q());
                        mj3 mj3VarF3 = d.f(jj3Var, 1.0f);
                        if (str2 != null || (mj3VarA = androidx.compose.ui.platform.a.a(jj3Var, str2)) == null) {
                            mj3VarA = jj3Var;
                        }
                        mj3 mj3VarF4 = mj3VarF3.f(mj3VarA);
                        if (h82Var3 != null || (mj3VarA2 = androidx.compose.ui.focus.a.a(jj3Var, h82Var3)) == null) {
                            mj3VarA2 = jj3Var;
                        }
                        i15 = i13 & 112;
                        int i18 = i13 << 3;
                        f01Var2 = f01Var3;
                        qv2 qv2Var4 = qv2Var3;
                        lz.a(jl5Var, rc2Var, mj3VarF4.f(mj3VarA2), false, false, in5VarD, qv2Var4, ov2Var4, true, 0, 0, null, null, null, t35Var, null, f01Var2, (i13 & 14) | 100663296 | i15 | (3670016 & i18) | (i18 & 29360128), 0, 48664);
                        ov2Var2 = ov2Var4;
                        f01Var2.s(true);
                        if (uiVar.b.length() > 0) {
                            f01Var2.h0(335392452);
                            mj3 mj3VarP = d.p(jj3Var, 40.0f);
                            str7 = str6;
                            zH = f01Var2.h(str7);
                            objT = f01Var2.T();
                            wj0 wj0Var = zz0.a;
                            if (zH || objT == wj0Var) {
                                objT = new hb4(str7, 22);
                                f01Var2.q0(objT);
                            }
                            mj3 mj3VarB = rv4.b(mj3VarP, false, (rc2) objT);
                            if (i15 == 32) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            objT2 = f01Var2.T();
                            if (z2 || objT2 == wj0Var) {
                                objT2 = new ir4(4, rc2Var);
                                f01Var2.q0(objT2);
                            }
                            mj3 mj3VarK0 = ra1.k0(mj3VarB, false, 1.0f, null, null, (pc2) objT2, 29);
                            nc3 nc3VarD2 = n40.d(jj2.f, false);
                            iHashCode3 = Long.hashCode(f01Var2.T);
                            t04 t04VarN3 = f01Var2.n();
                            mj3 mj3VarF5 = ue6.F(f01Var2, mj3VarK0);
                            f01Var2.k0();
                            if (f01Var2.S) {
                                f01Var2.m(r01Var2);
                            } else {
                                f01Var2.t0();
                            }
                            h66.e0(f01Var2, pgVar6, nc3VarD2);
                            h66.e0(f01Var2, pgVar7, t04VarN3);
                            if (f01Var2.S || !rs2.G(f01Var2.T(), Integer.valueOf(iHashCode3))) {
                                a80.u(iHashCode3, f01Var2, iHashCode3, pgVar5);
                            }
                            h66.e0(f01Var2, pgVar4, mj3VarF5);
                            e61.a((char) 62318, 16.0f, vp.x(), null, false, f01Var2, 54, 24);
                            f01Var2.s(true);
                            f01Var2.s(false);
                        } else {
                            a80.t(10.0f, 335766188, f01Var2, f01Var2, jj3Var);
                            f01Var2.s(false);
                        }
                        f01Var2.s(true);
                        qv2Var2 = qv2Var4;
                        h82Var2 = h82Var3;
                        str4 = str8;
                        in5Var3 = in5Var4;
                        mj3Var3 = mj3Var5;
                    } else {
                        f01Var3.b0();
                        qv2Var2 = qv2Var;
                        h82Var2 = h82Var;
                        mj3Var3 = mj3Var2;
                        str4 = str3;
                        in5Var3 = in5Var2;
                    }
                    ov2Var3 = ov2Var2;
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new f05(jl5Var, rc2Var, mj3Var3, str4, in5Var3, qv2Var2, ov2Var3, str2, h82Var2, i, i2);
                    }
                }
                i3 |= 24576;
                in5Var2 = in5Var;
                i8 = i2 & 32;
                if (i8 != 0) {
                    i3 |= ImageMetadata.EDGE_MODE;
                } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
                    if (f01Var3.h(qv2Var)) {
                        i9 = 131072;
                    } else {
                        i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                    ov2Var2 = ov2Var;
                } else {
                    ov2Var2 = ov2Var;
                    if ((i & 1572864) == 0) {
                        if (f01Var3.h(ov2Var2)) {
                            i11 = ImageMetadata.SHADING_MODE;
                        } else {
                            i11 = ImageMetadata.LENS_APERTURE;
                        }
                        i3 |= i11;
                    }
                }
                if ((i & 12582912) == 0) {
                    if (f01Var3.h(str2)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i3 |= i16;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    i12 = i12;
                    i13 = i3 | 100663296;
                } else {
                    if ((i & 100663296) != 0) {
                        if (f01Var3.h(h82Var)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i3 |= i14;
                    }
                    i13 = i3;
                }
                if ((i13 & 38347923) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (f01Var3.Y(i13 & 1, z)) {
                    jj3Var = jj3.a;
                    if (i17 != 0) {
                        mj3Var4 = jj3Var;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if (i4 != 0) {
                        str5 = null;
                    } else {
                        str5 = str3;
                    }
                    if (i6 != 0) {
                        in5Var4 = null;
                    } else {
                        in5Var4 = in5Var2;
                    }
                    if (i8 != 0) {
                        qv2Var3 = new qv2(0, 0, 7, 119);
                    } else {
                        qv2Var3 = qv2Var;
                    }
                    if (i10 != 0) {
                        ov2Var2 = ov2.e;
                    }
                    ov2 ov2Var5 = ov2Var2;
                    if (i12 == 0) {
                    }
                    strB0 = cj3.b0(R.string.om_field_clear, f01Var3);
                    et.a.getClass();
                    in5VarD = et.a().d(new in5(vp.w(), nx4.E(15), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212));
                    if (in5Var4 != null) {
                        in5VarD = in5VarD.d(in5Var4);
                    }
                    h82Var3 = h82Var4;
                    mj3 mj3VarR2 = a.r(androidx.compose.foundation.a.b(dl3.L(d.h(d.f(mj3Var4, 1.0f), 40.0f), sn4.b(6.0f)), vp.v(), ym.l), 10.0f, 0.0f, 0.0f, 0.0f, 14);
                    yn4 yn4VarA2 = xn4.a(cv2.a, jj2.X, f01Var3, 48);
                    iHashCode = Long.hashCode(f01Var3.T);
                    t04 t04VarN4 = f01Var3.n();
                    mj3 mj3VarF6 = ue6.F(f01Var3, mj3VarR2);
                    wz0.o.getClass();
                    mj3 mj3Var6 = mj3Var4;
                    r01Var = vz0.b;
                    f01Var3.k0();
                    if (f01Var3.S) {
                        f01Var3.m(r01Var);
                    } else {
                        f01Var3.t0();
                    }
                    pgVar = vz0.f;
                    h66.e0(f01Var3, pgVar, yn4VarA2);
                    pgVar2 = vz0.e;
                    h66.e0(f01Var3, pgVar2, t04VarN4);
                    pgVar3 = vz0.g;
                    if (f01Var3.S) {
                        a80.u(iHashCode, f01Var3, iHashCode, pgVar3);
                    } else {
                        a80.u(iHashCode, f01Var3, iHashCode, pgVar3);
                    }
                    pgVar4 = vz0.d;
                    LayoutWeightElement layoutWeightElementJ2 = a80.j(f01Var3, mj3VarF6, pgVar4, 1.0f, true);
                    nc3 nc3VarD3 = n40.d(jj2.e, false);
                    iHashCode2 = Long.hashCode(f01Var3.T);
                    t04 t04VarN5 = f01Var3.n();
                    mj3 mj3VarF7 = ue6.F(f01Var3, layoutWeightElementJ2);
                    f01Var3.k0();
                    String str9 = str5;
                    if (f01Var3.S) {
                        f01Var3.m(r01Var);
                    } else {
                        f01Var3.t0();
                    }
                    h66.e0(f01Var3, pgVar, nc3VarD3);
                    h66.e0(f01Var3, pgVar2, t04VarN5);
                    if (f01Var3.S) {
                        pgVar5 = pgVar3;
                        a80.u(iHashCode2, f01Var3, iHashCode2, pgVar5);
                    } else {
                        pgVar5 = pgVar3;
                        a80.u(iHashCode2, f01Var3, iHashCode2, pgVar5);
                    }
                    h66.e0(f01Var3, pgVar4, mj3VarF7);
                    if (uiVar2.b.length() == 0) {
                        pgVar6 = pgVar;
                        uiVar = uiVar2;
                        r01Var2 = r01Var;
                        pgVar7 = pgVar2;
                        str6 = strB0;
                        f01Var3.h0(-1071883845);
                        f01Var3.s(false);
                    } else {
                        pgVar6 = pgVar;
                        uiVar = uiVar2;
                        r01Var2 = r01Var;
                        pgVar7 = pgVar2;
                        str6 = strB0;
                        f01Var3.h0(-1071883845);
                        f01Var3.s(false);
                    }
                    t35 t35Var2 = new t35(vp.q());
                    mj3 mj3VarF8 = d.f(jj3Var, 1.0f);
                    if (str2 != null) {
                        mj3VarA = jj3Var;
                    } else {
                        mj3VarA = jj3Var;
                    }
                    mj3 mj3VarF9 = mj3VarF8.f(mj3VarA);
                    if (h82Var3 != null) {
                        mj3VarA2 = jj3Var;
                    } else {
                        mj3VarA2 = jj3Var;
                    }
                    i15 = i13 & 112;
                    int i19 = i13 << 3;
                    f01Var2 = f01Var3;
                    qv2 qv2Var5 = qv2Var3;
                    lz.a(jl5Var, rc2Var, mj3VarF9.f(mj3VarA2), false, false, in5VarD, qv2Var5, ov2Var5, true, 0, 0, null, null, null, t35Var2, null, f01Var2, (i13 & 14) | 100663296 | i15 | (3670016 & i19) | (i19 & 29360128), 0, 48664);
                    ov2Var2 = ov2Var5;
                    f01Var2.s(true);
                    if (uiVar.b.length() > 0) {
                        f01Var2.h0(335392452);
                        mj3 mj3VarP2 = d.p(jj3Var, 40.0f);
                        str7 = str6;
                        zH = f01Var2.h(str7);
                        objT = f01Var2.T();
                        wj0 wj0Var2 = zz0.a;
                        if (zH) {
                            objT = new hb4(str7, 22);
                            f01Var2.q0(objT);
                        } else {
                            objT = new hb4(str7, 22);
                            f01Var2.q0(objT);
                        }
                        mj3 mj3VarB2 = rv4.b(mj3VarP2, false, (rc2) objT);
                        if (i15 == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objT2 = f01Var2.T();
                        if (z2) {
                            objT2 = new ir4(4, rc2Var);
                            f01Var2.q0(objT2);
                        } else {
                            objT2 = new ir4(4, rc2Var);
                            f01Var2.q0(objT2);
                        }
                        mj3 mj3VarK1 = ra1.k0(mj3VarB2, false, 1.0f, null, null, (pc2) objT2, 29);
                        nc3 nc3VarD4 = n40.d(jj2.f, false);
                        iHashCode3 = Long.hashCode(f01Var2.T);
                        t04 t04VarN6 = f01Var2.n();
                        mj3 mj3VarF10 = ue6.F(f01Var2, mj3VarK1);
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var2);
                        } else {
                            f01Var2.t0();
                        }
                        h66.e0(f01Var2, pgVar6, nc3VarD4);
                        h66.e0(f01Var2, pgVar7, t04VarN6);
                        if (f01Var2.S) {
                            a80.u(iHashCode3, f01Var2, iHashCode3, pgVar5);
                        } else {
                            a80.u(iHashCode3, f01Var2, iHashCode3, pgVar5);
                        }
                        h66.e0(f01Var2, pgVar4, mj3VarF10);
                        e61.a((char) 62318, 16.0f, vp.x(), null, false, f01Var2, 54, 24);
                        f01Var2.s(true);
                        f01Var2.s(false);
                    } else {
                        a80.t(10.0f, 335766188, f01Var2, f01Var2, jj3Var);
                        f01Var2.s(false);
                    }
                    f01Var2.s(true);
                    qv2Var2 = qv2Var5;
                    h82Var2 = h82Var3;
                    str4 = str9;
                    in5Var3 = in5Var4;
                    mj3Var3 = mj3Var6;
                } else {
                    f01Var3.b0();
                    qv2Var2 = qv2Var;
                    h82Var2 = h82Var;
                    mj3Var3 = mj3Var2;
                    str4 = str3;
                    in5Var3 = in5Var2;
                }
                ov2Var3 = ov2Var2;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new f05(jl5Var, rc2Var, mj3Var3, str4, in5Var3, qv2Var2, ov2Var3, str2, h82Var2, i, i2);
                }
            }
            i3 |= 3072;
            str3 = str;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    in5Var2 = in5Var;
                    if (f01Var3.h(in5Var2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    i3 |= ImageMetadata.EDGE_MODE;
                } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
                    if (f01Var3.h(qv2Var)) {
                        i9 = 131072;
                    } else {
                        i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                    ov2Var2 = ov2Var;
                } else {
                    ov2Var2 = ov2Var;
                    if ((i & 1572864) == 0) {
                        if (f01Var3.h(ov2Var2)) {
                            i11 = ImageMetadata.SHADING_MODE;
                        } else {
                            i11 = ImageMetadata.LENS_APERTURE;
                        }
                        i3 |= i11;
                    }
                }
                if ((i & 12582912) == 0) {
                    if (f01Var3.h(str2)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i3 |= i16;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    i12 = i12;
                    i13 = i3 | 100663296;
                } else {
                    if ((i & 100663296) != 0) {
                        if (f01Var3.h(h82Var)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i3 |= i14;
                    }
                    i13 = i3;
                }
                if ((i13 & 38347923) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (f01Var3.Y(i13 & 1, z)) {
                    jj3Var = jj3.a;
                    if (i17 != 0) {
                        mj3Var4 = jj3Var;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if (i4 != 0) {
                        str5 = null;
                    } else {
                        str5 = str3;
                    }
                    if (i6 != 0) {
                        in5Var4 = null;
                    } else {
                        in5Var4 = in5Var2;
                    }
                    if (i8 != 0) {
                        qv2Var3 = new qv2(0, 0, 7, 119);
                    } else {
                        qv2Var3 = qv2Var;
                    }
                    if (i10 != 0) {
                        ov2Var2 = ov2.e;
                    }
                    ov2 ov2Var6 = ov2Var2;
                    if (i12 == 0) {
                    }
                    strB0 = cj3.b0(R.string.om_field_clear, f01Var3);
                    et.a.getClass();
                    in5VarD = et.a().d(new in5(vp.w(), nx4.E(15), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212));
                    if (in5Var4 != null) {
                        in5VarD = in5VarD.d(in5Var4);
                    }
                    h82Var3 = h82Var4;
                    mj3 mj3VarR3 = a.r(androidx.compose.foundation.a.b(dl3.L(d.h(d.f(mj3Var4, 1.0f), 40.0f), sn4.b(6.0f)), vp.v(), ym.l), 10.0f, 0.0f, 0.0f, 0.0f, 14);
                    yn4 yn4VarA3 = xn4.a(cv2.a, jj2.X, f01Var3, 48);
                    iHashCode = Long.hashCode(f01Var3.T);
                    t04 t04VarN7 = f01Var3.n();
                    mj3 mj3VarF11 = ue6.F(f01Var3, mj3VarR3);
                    wz0.o.getClass();
                    mj3 mj3Var7 = mj3Var4;
                    r01Var = vz0.b;
                    f01Var3.k0();
                    if (f01Var3.S) {
                        f01Var3.m(r01Var);
                    } else {
                        f01Var3.t0();
                    }
                    pgVar = vz0.f;
                    h66.e0(f01Var3, pgVar, yn4VarA3);
                    pgVar2 = vz0.e;
                    h66.e0(f01Var3, pgVar2, t04VarN7);
                    pgVar3 = vz0.g;
                    if (f01Var3.S) {
                        a80.u(iHashCode, f01Var3, iHashCode, pgVar3);
                    } else {
                        a80.u(iHashCode, f01Var3, iHashCode, pgVar3);
                    }
                    pgVar4 = vz0.d;
                    LayoutWeightElement layoutWeightElementJ3 = a80.j(f01Var3, mj3VarF11, pgVar4, 1.0f, true);
                    nc3 nc3VarD5 = n40.d(jj2.e, false);
                    iHashCode2 = Long.hashCode(f01Var3.T);
                    t04 t04VarN8 = f01Var3.n();
                    mj3 mj3VarF12 = ue6.F(f01Var3, layoutWeightElementJ3);
                    f01Var3.k0();
                    String str10 = str5;
                    if (f01Var3.S) {
                        f01Var3.m(r01Var);
                    } else {
                        f01Var3.t0();
                    }
                    h66.e0(f01Var3, pgVar, nc3VarD5);
                    h66.e0(f01Var3, pgVar2, t04VarN8);
                    if (f01Var3.S) {
                        pgVar5 = pgVar3;
                        a80.u(iHashCode2, f01Var3, iHashCode2, pgVar5);
                    } else {
                        pgVar5 = pgVar3;
                        a80.u(iHashCode2, f01Var3, iHashCode2, pgVar5);
                    }
                    h66.e0(f01Var3, pgVar4, mj3VarF12);
                    if (uiVar2.b.length() == 0) {
                        pgVar6 = pgVar;
                        uiVar = uiVar2;
                        r01Var2 = r01Var;
                        pgVar7 = pgVar2;
                        str6 = strB0;
                        f01Var3.h0(-1071883845);
                        f01Var3.s(false);
                    } else {
                        pgVar6 = pgVar;
                        uiVar = uiVar2;
                        r01Var2 = r01Var;
                        pgVar7 = pgVar2;
                        str6 = strB0;
                        f01Var3.h0(-1071883845);
                        f01Var3.s(false);
                    }
                    t35 t35Var3 = new t35(vp.q());
                    mj3 mj3VarF13 = d.f(jj3Var, 1.0f);
                    if (str2 != null) {
                        mj3VarA = jj3Var;
                    } else {
                        mj3VarA = jj3Var;
                    }
                    mj3 mj3VarF14 = mj3VarF13.f(mj3VarA);
                    if (h82Var3 != null) {
                        mj3VarA2 = jj3Var;
                    } else {
                        mj3VarA2 = jj3Var;
                    }
                    i15 = i13 & 112;
                    int i110 = i13 << 3;
                    f01Var2 = f01Var3;
                    qv2 qv2Var6 = qv2Var3;
                    lz.a(jl5Var, rc2Var, mj3VarF14.f(mj3VarA2), false, false, in5VarD, qv2Var6, ov2Var6, true, 0, 0, null, null, null, t35Var3, null, f01Var2, (i13 & 14) | 100663296 | i15 | (3670016 & i110) | (i110 & 29360128), 0, 48664);
                    ov2Var2 = ov2Var6;
                    f01Var2.s(true);
                    if (uiVar.b.length() > 0) {
                        f01Var2.h0(335392452);
                        mj3 mj3VarP3 = d.p(jj3Var, 40.0f);
                        str7 = str6;
                        zH = f01Var2.h(str7);
                        objT = f01Var2.T();
                        wj0 wj0Var3 = zz0.a;
                        if (zH) {
                            objT = new hb4(str7, 22);
                            f01Var2.q0(objT);
                        } else {
                            objT = new hb4(str7, 22);
                            f01Var2.q0(objT);
                        }
                        mj3 mj3VarB3 = rv4.b(mj3VarP3, false, (rc2) objT);
                        if (i15 == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objT2 = f01Var2.T();
                        if (z2) {
                            objT2 = new ir4(4, rc2Var);
                            f01Var2.q0(objT2);
                        } else {
                            objT2 = new ir4(4, rc2Var);
                            f01Var2.q0(objT2);
                        }
                        mj3 mj3VarK2 = ra1.k0(mj3VarB3, false, 1.0f, null, null, (pc2) objT2, 29);
                        nc3 nc3VarD6 = n40.d(jj2.f, false);
                        iHashCode3 = Long.hashCode(f01Var2.T);
                        t04 t04VarN9 = f01Var2.n();
                        mj3 mj3VarF15 = ue6.F(f01Var2, mj3VarK2);
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var2);
                        } else {
                            f01Var2.t0();
                        }
                        h66.e0(f01Var2, pgVar6, nc3VarD6);
                        h66.e0(f01Var2, pgVar7, t04VarN9);
                        if (f01Var2.S) {
                            a80.u(iHashCode3, f01Var2, iHashCode3, pgVar5);
                        } else {
                            a80.u(iHashCode3, f01Var2, iHashCode3, pgVar5);
                        }
                        h66.e0(f01Var2, pgVar4, mj3VarF15);
                        e61.a((char) 62318, 16.0f, vp.x(), null, false, f01Var2, 54, 24);
                        f01Var2.s(true);
                        f01Var2.s(false);
                    } else {
                        a80.t(10.0f, 335766188, f01Var2, f01Var2, jj3Var);
                        f01Var2.s(false);
                    }
                    f01Var2.s(true);
                    qv2Var2 = qv2Var6;
                    h82Var2 = h82Var3;
                    str4 = str10;
                    in5Var3 = in5Var4;
                    mj3Var3 = mj3Var7;
                } else {
                    f01Var3.b0();
                    qv2Var2 = qv2Var;
                    h82Var2 = h82Var;
                    mj3Var3 = mj3Var2;
                    str4 = str3;
                    in5Var3 = in5Var2;
                }
                ov2Var3 = ov2Var2;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new f05(jl5Var, rc2Var, mj3Var3, str4, in5Var3, qv2Var2, ov2Var3, str2, h82Var2, i, i2);
                }
            }
            i3 |= 24576;
            in5Var2 = in5Var;
            i8 = i2 & 32;
            if (i8 != 0) {
                i3 |= ImageMetadata.EDGE_MODE;
            } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
                if (f01Var3.h(qv2Var)) {
                    i9 = 131072;
                } else {
                    i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i3 |= i9;
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
                ov2Var2 = ov2Var;
            } else {
                ov2Var2 = ov2Var;
                if ((i & 1572864) == 0) {
                    if (f01Var3.h(ov2Var2)) {
                        i11 = ImageMetadata.SHADING_MODE;
                    } else {
                        i11 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i11;
                }
            }
            if ((i & 12582912) == 0) {
                if (f01Var3.h(str2)) {
                    i16 = 8388608;
                } else {
                    i16 = 4194304;
                }
                i3 |= i16;
            }
            i12 = i2 & 256;
            if (i12 != 0) {
                i12 = i12;
                i13 = i3 | 100663296;
            } else {
                if ((i & 100663296) != 0) {
                    if (f01Var3.h(h82Var)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i3 |= i14;
                }
                i13 = i3;
            }
            if ((i13 & 38347923) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (f01Var3.Y(i13 & 1, z)) {
                jj3Var = jj3.a;
                if (i17 != 0) {
                    mj3Var4 = jj3Var;
                } else {
                    mj3Var4 = mj3Var2;
                }
                if (i4 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if (i6 != 0) {
                    in5Var4 = null;
                } else {
                    in5Var4 = in5Var2;
                }
                if (i8 != 0) {
                    qv2Var3 = new qv2(0, 0, 7, 119);
                } else {
                    qv2Var3 = qv2Var;
                }
                if (i10 != 0) {
                    ov2Var2 = ov2.e;
                }
                ov2 ov2Var7 = ov2Var2;
                if (i12 == 0) {
                }
                strB0 = cj3.b0(R.string.om_field_clear, f01Var3);
                et.a.getClass();
                in5VarD = et.a().d(new in5(vp.w(), nx4.E(15), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212));
                if (in5Var4 != null) {
                    in5VarD = in5VarD.d(in5Var4);
                }
                h82Var3 = h82Var4;
                mj3 mj3VarR4 = a.r(androidx.compose.foundation.a.b(dl3.L(d.h(d.f(mj3Var4, 1.0f), 40.0f), sn4.b(6.0f)), vp.v(), ym.l), 10.0f, 0.0f, 0.0f, 0.0f, 14);
                yn4 yn4VarA4 = xn4.a(cv2.a, jj2.X, f01Var3, 48);
                iHashCode = Long.hashCode(f01Var3.T);
                t04 t04VarN10 = f01Var3.n();
                mj3 mj3VarF16 = ue6.F(f01Var3, mj3VarR4);
                wz0.o.getClass();
                mj3 mj3Var8 = mj3Var4;
                r01Var = vz0.b;
                f01Var3.k0();
                if (f01Var3.S) {
                    f01Var3.m(r01Var);
                } else {
                    f01Var3.t0();
                }
                pgVar = vz0.f;
                h66.e0(f01Var3, pgVar, yn4VarA4);
                pgVar2 = vz0.e;
                h66.e0(f01Var3, pgVar2, t04VarN10);
                pgVar3 = vz0.g;
                if (f01Var3.S) {
                    a80.u(iHashCode, f01Var3, iHashCode, pgVar3);
                } else {
                    a80.u(iHashCode, f01Var3, iHashCode, pgVar3);
                }
                pgVar4 = vz0.d;
                LayoutWeightElement layoutWeightElementJ4 = a80.j(f01Var3, mj3VarF16, pgVar4, 1.0f, true);
                nc3 nc3VarD7 = n40.d(jj2.e, false);
                iHashCode2 = Long.hashCode(f01Var3.T);
                t04 t04VarN11 = f01Var3.n();
                mj3 mj3VarF17 = ue6.F(f01Var3, layoutWeightElementJ4);
                f01Var3.k0();
                String str11 = str5;
                if (f01Var3.S) {
                    f01Var3.m(r01Var);
                } else {
                    f01Var3.t0();
                }
                h66.e0(f01Var3, pgVar, nc3VarD7);
                h66.e0(f01Var3, pgVar2, t04VarN11);
                if (f01Var3.S) {
                    pgVar5 = pgVar3;
                    a80.u(iHashCode2, f01Var3, iHashCode2, pgVar5);
                } else {
                    pgVar5 = pgVar3;
                    a80.u(iHashCode2, f01Var3, iHashCode2, pgVar5);
                }
                h66.e0(f01Var3, pgVar4, mj3VarF17);
                if (uiVar2.b.length() == 0) {
                    pgVar6 = pgVar;
                    uiVar = uiVar2;
                    r01Var2 = r01Var;
                    pgVar7 = pgVar2;
                    str6 = strB0;
                    f01Var3.h0(-1071883845);
                    f01Var3.s(false);
                } else {
                    pgVar6 = pgVar;
                    uiVar = uiVar2;
                    r01Var2 = r01Var;
                    pgVar7 = pgVar2;
                    str6 = strB0;
                    f01Var3.h0(-1071883845);
                    f01Var3.s(false);
                }
                t35 t35Var4 = new t35(vp.q());
                mj3 mj3VarF18 = d.f(jj3Var, 1.0f);
                if (str2 != null) {
                    mj3VarA = jj3Var;
                } else {
                    mj3VarA = jj3Var;
                }
                mj3 mj3VarF19 = mj3VarF18.f(mj3VarA);
                if (h82Var3 != null) {
                    mj3VarA2 = jj3Var;
                } else {
                    mj3VarA2 = jj3Var;
                }
                i15 = i13 & 112;
                int i111 = i13 << 3;
                f01Var2 = f01Var3;
                qv2 qv2Var7 = qv2Var3;
                lz.a(jl5Var, rc2Var, mj3VarF19.f(mj3VarA2), false, false, in5VarD, qv2Var7, ov2Var7, true, 0, 0, null, null, null, t35Var4, null, f01Var2, (i13 & 14) | 100663296 | i15 | (3670016 & i111) | (i111 & 29360128), 0, 48664);
                ov2Var2 = ov2Var7;
                f01Var2.s(true);
                if (uiVar.b.length() > 0) {
                    f01Var2.h0(335392452);
                    mj3 mj3VarP4 = d.p(jj3Var, 40.0f);
                    str7 = str6;
                    zH = f01Var2.h(str7);
                    objT = f01Var2.T();
                    wj0 wj0Var4 = zz0.a;
                    if (zH) {
                        objT = new hb4(str7, 22);
                        f01Var2.q0(objT);
                    } else {
                        objT = new hb4(str7, 22);
                        f01Var2.q0(objT);
                    }
                    mj3 mj3VarB4 = rv4.b(mj3VarP4, false, (rc2) objT);
                    if (i15 == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objT2 = f01Var2.T();
                    if (z2) {
                        objT2 = new ir4(4, rc2Var);
                        f01Var2.q0(objT2);
                    } else {
                        objT2 = new ir4(4, rc2Var);
                        f01Var2.q0(objT2);
                    }
                    mj3 mj3VarK3 = ra1.k0(mj3VarB4, false, 1.0f, null, null, (pc2) objT2, 29);
                    nc3 nc3VarD8 = n40.d(jj2.f, false);
                    iHashCode3 = Long.hashCode(f01Var2.T);
                    t04 t04VarN12 = f01Var2.n();
                    mj3 mj3VarF110 = ue6.F(f01Var2, mj3VarK3);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var2);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar6, nc3VarD8);
                    h66.e0(f01Var2, pgVar7, t04VarN12);
                    if (f01Var2.S) {
                        a80.u(iHashCode3, f01Var2, iHashCode3, pgVar5);
                    } else {
                        a80.u(iHashCode3, f01Var2, iHashCode3, pgVar5);
                    }
                    h66.e0(f01Var2, pgVar4, mj3VarF110);
                    e61.a((char) 62318, 16.0f, vp.x(), null, false, f01Var2, 54, 24);
                    f01Var2.s(true);
                    f01Var2.s(false);
                } else {
                    a80.t(10.0f, 335766188, f01Var2, f01Var2, jj3Var);
                    f01Var2.s(false);
                }
                f01Var2.s(true);
                qv2Var2 = qv2Var7;
                h82Var2 = h82Var3;
                str4 = str11;
                in5Var3 = in5Var4;
                mj3Var3 = mj3Var8;
            } else {
                f01Var3.b0();
                qv2Var2 = qv2Var;
                h82Var2 = h82Var;
                mj3Var3 = mj3Var2;
                str4 = str3;
                in5Var3 = in5Var2;
            }
            ov2Var3 = ov2Var2;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new f05(jl5Var, rc2Var, mj3Var3, str4, in5Var3, qv2Var2, ov2Var3, str2, h82Var2, i, i2);
            }
        }
        i3 |= 384;
        mj3Var2 = mj3Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                str3 = str;
                if (f01Var3.h(str3)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    in5Var2 = in5Var;
                    if (f01Var3.h(in5Var2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    i3 |= ImageMetadata.EDGE_MODE;
                } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
                    if (f01Var3.h(qv2Var)) {
                        i9 = 131072;
                    } else {
                        i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i3 |= i9;
                }
                i10 = i2 & 64;
                if (i10 != 0) {
                    i3 |= 1572864;
                    ov2Var2 = ov2Var;
                } else {
                    ov2Var2 = ov2Var;
                    if ((i & 1572864) == 0) {
                        if (f01Var3.h(ov2Var2)) {
                            i11 = ImageMetadata.SHADING_MODE;
                        } else {
                            i11 = ImageMetadata.LENS_APERTURE;
                        }
                        i3 |= i11;
                    }
                }
                if ((i & 12582912) == 0) {
                    if (f01Var3.h(str2)) {
                        i16 = 8388608;
                    } else {
                        i16 = 4194304;
                    }
                    i3 |= i16;
                }
                i12 = i2 & 256;
                if (i12 != 0) {
                    i12 = i12;
                    i13 = i3 | 100663296;
                } else {
                    if ((i & 100663296) != 0) {
                        if (f01Var3.h(h82Var)) {
                            i14 = 67108864;
                        } else {
                            i14 = 33554432;
                        }
                        i3 |= i14;
                    }
                    i13 = i3;
                }
                if ((i13 & 38347923) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (f01Var3.Y(i13 & 1, z)) {
                    jj3Var = jj3.a;
                    if (i17 != 0) {
                        mj3Var4 = jj3Var;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if (i4 != 0) {
                        str5 = null;
                    } else {
                        str5 = str3;
                    }
                    if (i6 != 0) {
                        in5Var4 = null;
                    } else {
                        in5Var4 = in5Var2;
                    }
                    if (i8 != 0) {
                        qv2Var3 = new qv2(0, 0, 7, 119);
                    } else {
                        qv2Var3 = qv2Var;
                    }
                    if (i10 != 0) {
                        ov2Var2 = ov2.e;
                    }
                    ov2 ov2Var8 = ov2Var2;
                    if (i12 == 0) {
                    }
                    strB0 = cj3.b0(R.string.om_field_clear, f01Var3);
                    et.a.getClass();
                    in5VarD = et.a().d(new in5(vp.w(), nx4.E(15), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212));
                    if (in5Var4 != null) {
                        in5VarD = in5VarD.d(in5Var4);
                    }
                    h82Var3 = h82Var4;
                    mj3 mj3VarR5 = a.r(androidx.compose.foundation.a.b(dl3.L(d.h(d.f(mj3Var4, 1.0f), 40.0f), sn4.b(6.0f)), vp.v(), ym.l), 10.0f, 0.0f, 0.0f, 0.0f, 14);
                    yn4 yn4VarA5 = xn4.a(cv2.a, jj2.X, f01Var3, 48);
                    iHashCode = Long.hashCode(f01Var3.T);
                    t04 t04VarN13 = f01Var3.n();
                    mj3 mj3VarF111 = ue6.F(f01Var3, mj3VarR5);
                    wz0.o.getClass();
                    mj3 mj3Var9 = mj3Var4;
                    r01Var = vz0.b;
                    f01Var3.k0();
                    if (f01Var3.S) {
                        f01Var3.m(r01Var);
                    } else {
                        f01Var3.t0();
                    }
                    pgVar = vz0.f;
                    h66.e0(f01Var3, pgVar, yn4VarA5);
                    pgVar2 = vz0.e;
                    h66.e0(f01Var3, pgVar2, t04VarN13);
                    pgVar3 = vz0.g;
                    if (f01Var3.S) {
                        a80.u(iHashCode, f01Var3, iHashCode, pgVar3);
                    } else {
                        a80.u(iHashCode, f01Var3, iHashCode, pgVar3);
                    }
                    pgVar4 = vz0.d;
                    LayoutWeightElement layoutWeightElementJ5 = a80.j(f01Var3, mj3VarF111, pgVar4, 1.0f, true);
                    nc3 nc3VarD9 = n40.d(jj2.e, false);
                    iHashCode2 = Long.hashCode(f01Var3.T);
                    t04 t04VarN14 = f01Var3.n();
                    mj3 mj3VarF112 = ue6.F(f01Var3, layoutWeightElementJ5);
                    f01Var3.k0();
                    String str12 = str5;
                    if (f01Var3.S) {
                        f01Var3.m(r01Var);
                    } else {
                        f01Var3.t0();
                    }
                    h66.e0(f01Var3, pgVar, nc3VarD9);
                    h66.e0(f01Var3, pgVar2, t04VarN14);
                    if (f01Var3.S) {
                        pgVar5 = pgVar3;
                        a80.u(iHashCode2, f01Var3, iHashCode2, pgVar5);
                    } else {
                        pgVar5 = pgVar3;
                        a80.u(iHashCode2, f01Var3, iHashCode2, pgVar5);
                    }
                    h66.e0(f01Var3, pgVar4, mj3VarF112);
                    if (uiVar2.b.length() == 0) {
                        pgVar6 = pgVar;
                        uiVar = uiVar2;
                        r01Var2 = r01Var;
                        pgVar7 = pgVar2;
                        str6 = strB0;
                        f01Var3.h0(-1071883845);
                        f01Var3.s(false);
                    } else {
                        pgVar6 = pgVar;
                        uiVar = uiVar2;
                        r01Var2 = r01Var;
                        pgVar7 = pgVar2;
                        str6 = strB0;
                        f01Var3.h0(-1071883845);
                        f01Var3.s(false);
                    }
                    t35 t35Var5 = new t35(vp.q());
                    mj3 mj3VarF113 = d.f(jj3Var, 1.0f);
                    if (str2 != null) {
                        mj3VarA = jj3Var;
                    } else {
                        mj3VarA = jj3Var;
                    }
                    mj3 mj3VarF114 = mj3VarF113.f(mj3VarA);
                    if (h82Var3 != null) {
                        mj3VarA2 = jj3Var;
                    } else {
                        mj3VarA2 = jj3Var;
                    }
                    i15 = i13 & 112;
                    int i112 = i13 << 3;
                    f01Var2 = f01Var3;
                    qv2 qv2Var8 = qv2Var3;
                    lz.a(jl5Var, rc2Var, mj3VarF114.f(mj3VarA2), false, false, in5VarD, qv2Var8, ov2Var8, true, 0, 0, null, null, null, t35Var5, null, f01Var2, (i13 & 14) | 100663296 | i15 | (3670016 & i112) | (i112 & 29360128), 0, 48664);
                    ov2Var2 = ov2Var8;
                    f01Var2.s(true);
                    if (uiVar.b.length() > 0) {
                        f01Var2.h0(335392452);
                        mj3 mj3VarP5 = d.p(jj3Var, 40.0f);
                        str7 = str6;
                        zH = f01Var2.h(str7);
                        objT = f01Var2.T();
                        wj0 wj0Var5 = zz0.a;
                        if (zH) {
                            objT = new hb4(str7, 22);
                            f01Var2.q0(objT);
                        } else {
                            objT = new hb4(str7, 22);
                            f01Var2.q0(objT);
                        }
                        mj3 mj3VarB5 = rv4.b(mj3VarP5, false, (rc2) objT);
                        if (i15 == 32) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        objT2 = f01Var2.T();
                        if (z2) {
                            objT2 = new ir4(4, rc2Var);
                            f01Var2.q0(objT2);
                        } else {
                            objT2 = new ir4(4, rc2Var);
                            f01Var2.q0(objT2);
                        }
                        mj3 mj3VarK4 = ra1.k0(mj3VarB5, false, 1.0f, null, null, (pc2) objT2, 29);
                        nc3 nc3VarD10 = n40.d(jj2.f, false);
                        iHashCode3 = Long.hashCode(f01Var2.T);
                        t04 t04VarN15 = f01Var2.n();
                        mj3 mj3VarF115 = ue6.F(f01Var2, mj3VarK4);
                        f01Var2.k0();
                        if (f01Var2.S) {
                            f01Var2.m(r01Var2);
                        } else {
                            f01Var2.t0();
                        }
                        h66.e0(f01Var2, pgVar6, nc3VarD10);
                        h66.e0(f01Var2, pgVar7, t04VarN15);
                        if (f01Var2.S) {
                            a80.u(iHashCode3, f01Var2, iHashCode3, pgVar5);
                        } else {
                            a80.u(iHashCode3, f01Var2, iHashCode3, pgVar5);
                        }
                        h66.e0(f01Var2, pgVar4, mj3VarF115);
                        e61.a((char) 62318, 16.0f, vp.x(), null, false, f01Var2, 54, 24);
                        f01Var2.s(true);
                        f01Var2.s(false);
                    } else {
                        a80.t(10.0f, 335766188, f01Var2, f01Var2, jj3Var);
                        f01Var2.s(false);
                    }
                    f01Var2.s(true);
                    qv2Var2 = qv2Var8;
                    h82Var2 = h82Var3;
                    str4 = str12;
                    in5Var3 = in5Var4;
                    mj3Var3 = mj3Var9;
                } else {
                    f01Var3.b0();
                    qv2Var2 = qv2Var;
                    h82Var2 = h82Var;
                    mj3Var3 = mj3Var2;
                    str4 = str3;
                    in5Var3 = in5Var2;
                }
                ov2Var3 = ov2Var2;
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new f05(jl5Var, rc2Var, mj3Var3, str4, in5Var3, qv2Var2, ov2Var3, str2, h82Var2, i, i2);
                }
            }
            i3 |= 24576;
            in5Var2 = in5Var;
            i8 = i2 & 32;
            if (i8 != 0) {
                i3 |= ImageMetadata.EDGE_MODE;
            } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
                if (f01Var3.h(qv2Var)) {
                    i9 = 131072;
                } else {
                    i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i3 |= i9;
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
                ov2Var2 = ov2Var;
            } else {
                ov2Var2 = ov2Var;
                if ((i & 1572864) == 0) {
                    if (f01Var3.h(ov2Var2)) {
                        i11 = ImageMetadata.SHADING_MODE;
                    } else {
                        i11 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i11;
                }
            }
            if ((i & 12582912) == 0) {
                if (f01Var3.h(str2)) {
                    i16 = 8388608;
                } else {
                    i16 = 4194304;
                }
                i3 |= i16;
            }
            i12 = i2 & 256;
            if (i12 != 0) {
                i12 = i12;
                i13 = i3 | 100663296;
            } else {
                if ((i & 100663296) != 0) {
                    if (f01Var3.h(h82Var)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i3 |= i14;
                }
                i13 = i3;
            }
            if ((i13 & 38347923) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (f01Var3.Y(i13 & 1, z)) {
                jj3Var = jj3.a;
                if (i17 != 0) {
                    mj3Var4 = jj3Var;
                } else {
                    mj3Var4 = mj3Var2;
                }
                if (i4 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if (i6 != 0) {
                    in5Var4 = null;
                } else {
                    in5Var4 = in5Var2;
                }
                if (i8 != 0) {
                    qv2Var3 = new qv2(0, 0, 7, 119);
                } else {
                    qv2Var3 = qv2Var;
                }
                if (i10 != 0) {
                    ov2Var2 = ov2.e;
                }
                ov2 ov2Var9 = ov2Var2;
                if (i12 == 0) {
                }
                strB0 = cj3.b0(R.string.om_field_clear, f01Var3);
                et.a.getClass();
                in5VarD = et.a().d(new in5(vp.w(), nx4.E(15), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212));
                if (in5Var4 != null) {
                    in5VarD = in5VarD.d(in5Var4);
                }
                h82Var3 = h82Var4;
                mj3 mj3VarR6 = a.r(androidx.compose.foundation.a.b(dl3.L(d.h(d.f(mj3Var4, 1.0f), 40.0f), sn4.b(6.0f)), vp.v(), ym.l), 10.0f, 0.0f, 0.0f, 0.0f, 14);
                yn4 yn4VarA6 = xn4.a(cv2.a, jj2.X, f01Var3, 48);
                iHashCode = Long.hashCode(f01Var3.T);
                t04 t04VarN16 = f01Var3.n();
                mj3 mj3VarF116 = ue6.F(f01Var3, mj3VarR6);
                wz0.o.getClass();
                mj3 mj3Var10 = mj3Var4;
                r01Var = vz0.b;
                f01Var3.k0();
                if (f01Var3.S) {
                    f01Var3.m(r01Var);
                } else {
                    f01Var3.t0();
                }
                pgVar = vz0.f;
                h66.e0(f01Var3, pgVar, yn4VarA6);
                pgVar2 = vz0.e;
                h66.e0(f01Var3, pgVar2, t04VarN16);
                pgVar3 = vz0.g;
                if (f01Var3.S) {
                    a80.u(iHashCode, f01Var3, iHashCode, pgVar3);
                } else {
                    a80.u(iHashCode, f01Var3, iHashCode, pgVar3);
                }
                pgVar4 = vz0.d;
                LayoutWeightElement layoutWeightElementJ6 = a80.j(f01Var3, mj3VarF116, pgVar4, 1.0f, true);
                nc3 nc3VarD11 = n40.d(jj2.e, false);
                iHashCode2 = Long.hashCode(f01Var3.T);
                t04 t04VarN17 = f01Var3.n();
                mj3 mj3VarF117 = ue6.F(f01Var3, layoutWeightElementJ6);
                f01Var3.k0();
                String str13 = str5;
                if (f01Var3.S) {
                    f01Var3.m(r01Var);
                } else {
                    f01Var3.t0();
                }
                h66.e0(f01Var3, pgVar, nc3VarD11);
                h66.e0(f01Var3, pgVar2, t04VarN17);
                if (f01Var3.S) {
                    pgVar5 = pgVar3;
                    a80.u(iHashCode2, f01Var3, iHashCode2, pgVar5);
                } else {
                    pgVar5 = pgVar3;
                    a80.u(iHashCode2, f01Var3, iHashCode2, pgVar5);
                }
                h66.e0(f01Var3, pgVar4, mj3VarF117);
                if (uiVar2.b.length() == 0) {
                    pgVar6 = pgVar;
                    uiVar = uiVar2;
                    r01Var2 = r01Var;
                    pgVar7 = pgVar2;
                    str6 = strB0;
                    f01Var3.h0(-1071883845);
                    f01Var3.s(false);
                } else {
                    pgVar6 = pgVar;
                    uiVar = uiVar2;
                    r01Var2 = r01Var;
                    pgVar7 = pgVar2;
                    str6 = strB0;
                    f01Var3.h0(-1071883845);
                    f01Var3.s(false);
                }
                t35 t35Var6 = new t35(vp.q());
                mj3 mj3VarF118 = d.f(jj3Var, 1.0f);
                if (str2 != null) {
                    mj3VarA = jj3Var;
                } else {
                    mj3VarA = jj3Var;
                }
                mj3 mj3VarF119 = mj3VarF118.f(mj3VarA);
                if (h82Var3 != null) {
                    mj3VarA2 = jj3Var;
                } else {
                    mj3VarA2 = jj3Var;
                }
                i15 = i13 & 112;
                int i113 = i13 << 3;
                f01Var2 = f01Var3;
                qv2 qv2Var9 = qv2Var3;
                lz.a(jl5Var, rc2Var, mj3VarF119.f(mj3VarA2), false, false, in5VarD, qv2Var9, ov2Var9, true, 0, 0, null, null, null, t35Var6, null, f01Var2, (i13 & 14) | 100663296 | i15 | (3670016 & i113) | (i113 & 29360128), 0, 48664);
                ov2Var2 = ov2Var9;
                f01Var2.s(true);
                if (uiVar.b.length() > 0) {
                    f01Var2.h0(335392452);
                    mj3 mj3VarP6 = d.p(jj3Var, 40.0f);
                    str7 = str6;
                    zH = f01Var2.h(str7);
                    objT = f01Var2.T();
                    wj0 wj0Var6 = zz0.a;
                    if (zH) {
                        objT = new hb4(str7, 22);
                        f01Var2.q0(objT);
                    } else {
                        objT = new hb4(str7, 22);
                        f01Var2.q0(objT);
                    }
                    mj3 mj3VarB6 = rv4.b(mj3VarP6, false, (rc2) objT);
                    if (i15 == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objT2 = f01Var2.T();
                    if (z2) {
                        objT2 = new ir4(4, rc2Var);
                        f01Var2.q0(objT2);
                    } else {
                        objT2 = new ir4(4, rc2Var);
                        f01Var2.q0(objT2);
                    }
                    mj3 mj3VarK5 = ra1.k0(mj3VarB6, false, 1.0f, null, null, (pc2) objT2, 29);
                    nc3 nc3VarD12 = n40.d(jj2.f, false);
                    iHashCode3 = Long.hashCode(f01Var2.T);
                    t04 t04VarN18 = f01Var2.n();
                    mj3 mj3VarF1110 = ue6.F(f01Var2, mj3VarK5);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var2);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar6, nc3VarD12);
                    h66.e0(f01Var2, pgVar7, t04VarN18);
                    if (f01Var2.S) {
                        a80.u(iHashCode3, f01Var2, iHashCode3, pgVar5);
                    } else {
                        a80.u(iHashCode3, f01Var2, iHashCode3, pgVar5);
                    }
                    h66.e0(f01Var2, pgVar4, mj3VarF1110);
                    e61.a((char) 62318, 16.0f, vp.x(), null, false, f01Var2, 54, 24);
                    f01Var2.s(true);
                    f01Var2.s(false);
                } else {
                    a80.t(10.0f, 335766188, f01Var2, f01Var2, jj3Var);
                    f01Var2.s(false);
                }
                f01Var2.s(true);
                qv2Var2 = qv2Var9;
                h82Var2 = h82Var3;
                str4 = str13;
                in5Var3 = in5Var4;
                mj3Var3 = mj3Var10;
            } else {
                f01Var3.b0();
                qv2Var2 = qv2Var;
                h82Var2 = h82Var;
                mj3Var3 = mj3Var2;
                str4 = str3;
                in5Var3 = in5Var2;
            }
            ov2Var3 = ov2Var2;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new f05(jl5Var, rc2Var, mj3Var3, str4, in5Var3, qv2Var2, ov2Var3, str2, h82Var2, i, i2);
            }
        }
        i3 |= 3072;
        str3 = str;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                in5Var2 = in5Var;
                if (f01Var3.h(in5Var2)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                i3 |= ImageMetadata.EDGE_MODE;
            } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
                if (f01Var3.h(qv2Var)) {
                    i9 = 131072;
                } else {
                    i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i3 |= i9;
            }
            i10 = i2 & 64;
            if (i10 != 0) {
                i3 |= 1572864;
                ov2Var2 = ov2Var;
            } else {
                ov2Var2 = ov2Var;
                if ((i & 1572864) == 0) {
                    if (f01Var3.h(ov2Var2)) {
                        i11 = ImageMetadata.SHADING_MODE;
                    } else {
                        i11 = ImageMetadata.LENS_APERTURE;
                    }
                    i3 |= i11;
                }
            }
            if ((i & 12582912) == 0) {
                if (f01Var3.h(str2)) {
                    i16 = 8388608;
                } else {
                    i16 = 4194304;
                }
                i3 |= i16;
            }
            i12 = i2 & 256;
            if (i12 != 0) {
                i12 = i12;
                i13 = i3 | 100663296;
            } else {
                if ((i & 100663296) != 0) {
                    if (f01Var3.h(h82Var)) {
                        i14 = 67108864;
                    } else {
                        i14 = 33554432;
                    }
                    i3 |= i14;
                }
                i13 = i3;
            }
            if ((i13 & 38347923) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (f01Var3.Y(i13 & 1, z)) {
                jj3Var = jj3.a;
                if (i17 != 0) {
                    mj3Var4 = jj3Var;
                } else {
                    mj3Var4 = mj3Var2;
                }
                if (i4 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if (i6 != 0) {
                    in5Var4 = null;
                } else {
                    in5Var4 = in5Var2;
                }
                if (i8 != 0) {
                    qv2Var3 = new qv2(0, 0, 7, 119);
                } else {
                    qv2Var3 = qv2Var;
                }
                if (i10 != 0) {
                    ov2Var2 = ov2.e;
                }
                ov2 ov2Var10 = ov2Var2;
                if (i12 == 0) {
                }
                strB0 = cj3.b0(R.string.om_field_clear, f01Var3);
                et.a.getClass();
                in5VarD = et.a().d(new in5(vp.w(), nx4.E(15), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212));
                if (in5Var4 != null) {
                    in5VarD = in5VarD.d(in5Var4);
                }
                h82Var3 = h82Var4;
                mj3 mj3VarR7 = a.r(androidx.compose.foundation.a.b(dl3.L(d.h(d.f(mj3Var4, 1.0f), 40.0f), sn4.b(6.0f)), vp.v(), ym.l), 10.0f, 0.0f, 0.0f, 0.0f, 14);
                yn4 yn4VarA7 = xn4.a(cv2.a, jj2.X, f01Var3, 48);
                iHashCode = Long.hashCode(f01Var3.T);
                t04 t04VarN19 = f01Var3.n();
                mj3 mj3VarF1111 = ue6.F(f01Var3, mj3VarR7);
                wz0.o.getClass();
                mj3 mj3Var11 = mj3Var4;
                r01Var = vz0.b;
                f01Var3.k0();
                if (f01Var3.S) {
                    f01Var3.m(r01Var);
                } else {
                    f01Var3.t0();
                }
                pgVar = vz0.f;
                h66.e0(f01Var3, pgVar, yn4VarA7);
                pgVar2 = vz0.e;
                h66.e0(f01Var3, pgVar2, t04VarN19);
                pgVar3 = vz0.g;
                if (f01Var3.S) {
                    a80.u(iHashCode, f01Var3, iHashCode, pgVar3);
                } else {
                    a80.u(iHashCode, f01Var3, iHashCode, pgVar3);
                }
                pgVar4 = vz0.d;
                LayoutWeightElement layoutWeightElementJ7 = a80.j(f01Var3, mj3VarF1111, pgVar4, 1.0f, true);
                nc3 nc3VarD13 = n40.d(jj2.e, false);
                iHashCode2 = Long.hashCode(f01Var3.T);
                t04 t04VarN110 = f01Var3.n();
                mj3 mj3VarF1112 = ue6.F(f01Var3, layoutWeightElementJ7);
                f01Var3.k0();
                String str14 = str5;
                if (f01Var3.S) {
                    f01Var3.m(r01Var);
                } else {
                    f01Var3.t0();
                }
                h66.e0(f01Var3, pgVar, nc3VarD13);
                h66.e0(f01Var3, pgVar2, t04VarN110);
                if (f01Var3.S) {
                    pgVar5 = pgVar3;
                    a80.u(iHashCode2, f01Var3, iHashCode2, pgVar5);
                } else {
                    pgVar5 = pgVar3;
                    a80.u(iHashCode2, f01Var3, iHashCode2, pgVar5);
                }
                h66.e0(f01Var3, pgVar4, mj3VarF1112);
                if (uiVar2.b.length() == 0) {
                    pgVar6 = pgVar;
                    uiVar = uiVar2;
                    r01Var2 = r01Var;
                    pgVar7 = pgVar2;
                    str6 = strB0;
                    f01Var3.h0(-1071883845);
                    f01Var3.s(false);
                } else {
                    pgVar6 = pgVar;
                    uiVar = uiVar2;
                    r01Var2 = r01Var;
                    pgVar7 = pgVar2;
                    str6 = strB0;
                    f01Var3.h0(-1071883845);
                    f01Var3.s(false);
                }
                t35 t35Var7 = new t35(vp.q());
                mj3 mj3VarF1113 = d.f(jj3Var, 1.0f);
                if (str2 != null) {
                    mj3VarA = jj3Var;
                } else {
                    mj3VarA = jj3Var;
                }
                mj3 mj3VarF1114 = mj3VarF1113.f(mj3VarA);
                if (h82Var3 != null) {
                    mj3VarA2 = jj3Var;
                } else {
                    mj3VarA2 = jj3Var;
                }
                i15 = i13 & 112;
                int i114 = i13 << 3;
                f01Var2 = f01Var3;
                qv2 qv2Var10 = qv2Var3;
                lz.a(jl5Var, rc2Var, mj3VarF1114.f(mj3VarA2), false, false, in5VarD, qv2Var10, ov2Var10, true, 0, 0, null, null, null, t35Var7, null, f01Var2, (i13 & 14) | 100663296 | i15 | (3670016 & i114) | (i114 & 29360128), 0, 48664);
                ov2Var2 = ov2Var10;
                f01Var2.s(true);
                if (uiVar.b.length() > 0) {
                    f01Var2.h0(335392452);
                    mj3 mj3VarP7 = d.p(jj3Var, 40.0f);
                    str7 = str6;
                    zH = f01Var2.h(str7);
                    objT = f01Var2.T();
                    wj0 wj0Var7 = zz0.a;
                    if (zH) {
                        objT = new hb4(str7, 22);
                        f01Var2.q0(objT);
                    } else {
                        objT = new hb4(str7, 22);
                        f01Var2.q0(objT);
                    }
                    mj3 mj3VarB7 = rv4.b(mj3VarP7, false, (rc2) objT);
                    if (i15 == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objT2 = f01Var2.T();
                    if (z2) {
                        objT2 = new ir4(4, rc2Var);
                        f01Var2.q0(objT2);
                    } else {
                        objT2 = new ir4(4, rc2Var);
                        f01Var2.q0(objT2);
                    }
                    mj3 mj3VarK6 = ra1.k0(mj3VarB7, false, 1.0f, null, null, (pc2) objT2, 29);
                    nc3 nc3VarD14 = n40.d(jj2.f, false);
                    iHashCode3 = Long.hashCode(f01Var2.T);
                    t04 t04VarN111 = f01Var2.n();
                    mj3 mj3VarF1115 = ue6.F(f01Var2, mj3VarK6);
                    f01Var2.k0();
                    if (f01Var2.S) {
                        f01Var2.m(r01Var2);
                    } else {
                        f01Var2.t0();
                    }
                    h66.e0(f01Var2, pgVar6, nc3VarD14);
                    h66.e0(f01Var2, pgVar7, t04VarN111);
                    if (f01Var2.S) {
                        a80.u(iHashCode3, f01Var2, iHashCode3, pgVar5);
                    } else {
                        a80.u(iHashCode3, f01Var2, iHashCode3, pgVar5);
                    }
                    h66.e0(f01Var2, pgVar4, mj3VarF1115);
                    e61.a((char) 62318, 16.0f, vp.x(), null, false, f01Var2, 54, 24);
                    f01Var2.s(true);
                    f01Var2.s(false);
                } else {
                    a80.t(10.0f, 335766188, f01Var2, f01Var2, jj3Var);
                    f01Var2.s(false);
                }
                f01Var2.s(true);
                qv2Var2 = qv2Var10;
                h82Var2 = h82Var3;
                str4 = str14;
                in5Var3 = in5Var4;
                mj3Var3 = mj3Var11;
            } else {
                f01Var3.b0();
                qv2Var2 = qv2Var;
                h82Var2 = h82Var;
                mj3Var3 = mj3Var2;
                str4 = str3;
                in5Var3 = in5Var2;
            }
            ov2Var3 = ov2Var2;
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new f05(jl5Var, rc2Var, mj3Var3, str4, in5Var3, qv2Var2, ov2Var3, str2, h82Var2, i, i2);
            }
        }
        i3 |= 24576;
        in5Var2 = in5Var;
        i8 = i2 & 32;
        if (i8 != 0) {
            i3 |= ImageMetadata.EDGE_MODE;
        } else if ((i & ImageMetadata.EDGE_MODE) == 0) {
            if (f01Var3.h(qv2Var)) {
                i9 = 131072;
            } else {
                i9 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            }
            i3 |= i9;
        }
        i10 = i2 & 64;
        if (i10 != 0) {
            i3 |= 1572864;
            ov2Var2 = ov2Var;
        } else {
            ov2Var2 = ov2Var;
            if ((i & 1572864) == 0) {
                if (f01Var3.h(ov2Var2)) {
                    i11 = ImageMetadata.SHADING_MODE;
                } else {
                    i11 = ImageMetadata.LENS_APERTURE;
                }
                i3 |= i11;
            }
        }
        if ((i & 12582912) == 0) {
            if (f01Var3.h(str2)) {
                i16 = 8388608;
            } else {
                i16 = 4194304;
            }
            i3 |= i16;
        }
        i12 = i2 & 256;
        if (i12 != 0) {
            i12 = i12;
            i13 = i3 | 100663296;
        } else {
            if ((i & 100663296) != 0) {
                if (f01Var3.h(h82Var)) {
                    i14 = 67108864;
                } else {
                    i14 = 33554432;
                }
                i3 |= i14;
            }
            i13 = i3;
        }
        if ((i13 & 38347923) != 38347922) {
            z = true;
        } else {
            z = false;
        }
        if (f01Var3.Y(i13 & 1, z)) {
            jj3Var = jj3.a;
            if (i17 != 0) {
                mj3Var4 = jj3Var;
            } else {
                mj3Var4 = mj3Var2;
            }
            if (i4 != 0) {
                str5 = null;
            } else {
                str5 = str3;
            }
            if (i6 != 0) {
                in5Var4 = null;
            } else {
                in5Var4 = in5Var2;
            }
            if (i8 != 0) {
                qv2Var3 = new qv2(0, 0, 7, 119);
            } else {
                qv2Var3 = qv2Var;
            }
            if (i10 != 0) {
                ov2Var2 = ov2.e;
            }
            ov2 ov2Var11 = ov2Var2;
            if (i12 == 0) {
            }
            strB0 = cj3.b0(R.string.om_field_clear, f01Var3);
            et.a.getClass();
            in5VarD = et.a().d(new in5(vp.w(), nx4.E(15), null, null, null, 0L, null, null, 0, 0L, null, null, 16777212));
            if (in5Var4 != null) {
                in5VarD = in5VarD.d(in5Var4);
            }
            h82Var3 = h82Var4;
            mj3 mj3VarR8 = a.r(androidx.compose.foundation.a.b(dl3.L(d.h(d.f(mj3Var4, 1.0f), 40.0f), sn4.b(6.0f)), vp.v(), ym.l), 10.0f, 0.0f, 0.0f, 0.0f, 14);
            yn4 yn4VarA8 = xn4.a(cv2.a, jj2.X, f01Var3, 48);
            iHashCode = Long.hashCode(f01Var3.T);
            t04 t04VarN112 = f01Var3.n();
            mj3 mj3VarF1116 = ue6.F(f01Var3, mj3VarR8);
            wz0.o.getClass();
            mj3 mj3Var12 = mj3Var4;
            r01Var = vz0.b;
            f01Var3.k0();
            if (f01Var3.S) {
                f01Var3.m(r01Var);
            } else {
                f01Var3.t0();
            }
            pgVar = vz0.f;
            h66.e0(f01Var3, pgVar, yn4VarA8);
            pgVar2 = vz0.e;
            h66.e0(f01Var3, pgVar2, t04VarN112);
            pgVar3 = vz0.g;
            if (f01Var3.S) {
                a80.u(iHashCode, f01Var3, iHashCode, pgVar3);
            } else {
                a80.u(iHashCode, f01Var3, iHashCode, pgVar3);
            }
            pgVar4 = vz0.d;
            LayoutWeightElement layoutWeightElementJ8 = a80.j(f01Var3, mj3VarF1116, pgVar4, 1.0f, true);
            nc3 nc3VarD15 = n40.d(jj2.e, false);
            iHashCode2 = Long.hashCode(f01Var3.T);
            t04 t04VarN113 = f01Var3.n();
            mj3 mj3VarF1117 = ue6.F(f01Var3, layoutWeightElementJ8);
            f01Var3.k0();
            String str15 = str5;
            if (f01Var3.S) {
                f01Var3.m(r01Var);
            } else {
                f01Var3.t0();
            }
            h66.e0(f01Var3, pgVar, nc3VarD15);
            h66.e0(f01Var3, pgVar2, t04VarN113);
            if (f01Var3.S) {
                pgVar5 = pgVar3;
                a80.u(iHashCode2, f01Var3, iHashCode2, pgVar5);
            } else {
                pgVar5 = pgVar3;
                a80.u(iHashCode2, f01Var3, iHashCode2, pgVar5);
            }
            h66.e0(f01Var3, pgVar4, mj3VarF1117);
            if (uiVar2.b.length() == 0) {
                pgVar6 = pgVar;
                uiVar = uiVar2;
                r01Var2 = r01Var;
                pgVar7 = pgVar2;
                str6 = strB0;
                f01Var3.h0(-1071883845);
                f01Var3.s(false);
            } else {
                pgVar6 = pgVar;
                uiVar = uiVar2;
                r01Var2 = r01Var;
                pgVar7 = pgVar2;
                str6 = strB0;
                f01Var3.h0(-1071883845);
                f01Var3.s(false);
            }
            t35 t35Var8 = new t35(vp.q());
            mj3 mj3VarF1118 = d.f(jj3Var, 1.0f);
            if (str2 != null) {
                mj3VarA = jj3Var;
            } else {
                mj3VarA = jj3Var;
            }
            mj3 mj3VarF1119 = mj3VarF1118.f(mj3VarA);
            if (h82Var3 != null) {
                mj3VarA2 = jj3Var;
            } else {
                mj3VarA2 = jj3Var;
            }
            i15 = i13 & 112;
            int i115 = i13 << 3;
            f01Var2 = f01Var3;
            qv2 qv2Var11 = qv2Var3;
            lz.a(jl5Var, rc2Var, mj3VarF1119.f(mj3VarA2), false, false, in5VarD, qv2Var11, ov2Var11, true, 0, 0, null, null, null, t35Var8, null, f01Var2, (i13 & 14) | 100663296 | i15 | (3670016 & i115) | (i115 & 29360128), 0, 48664);
            ov2Var2 = ov2Var11;
            f01Var2.s(true);
            if (uiVar.b.length() > 0) {
                f01Var2.h0(335392452);
                mj3 mj3VarP8 = d.p(jj3Var, 40.0f);
                str7 = str6;
                zH = f01Var2.h(str7);
                objT = f01Var2.T();
                wj0 wj0Var8 = zz0.a;
                if (zH) {
                    objT = new hb4(str7, 22);
                    f01Var2.q0(objT);
                } else {
                    objT = new hb4(str7, 22);
                    f01Var2.q0(objT);
                }
                mj3 mj3VarB8 = rv4.b(mj3VarP8, false, (rc2) objT);
                if (i15 == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objT2 = f01Var2.T();
                if (z2) {
                    objT2 = new ir4(4, rc2Var);
                    f01Var2.q0(objT2);
                } else {
                    objT2 = new ir4(4, rc2Var);
                    f01Var2.q0(objT2);
                }
                mj3 mj3VarK7 = ra1.k0(mj3VarB8, false, 1.0f, null, null, (pc2) objT2, 29);
                nc3 nc3VarD16 = n40.d(jj2.f, false);
                iHashCode3 = Long.hashCode(f01Var2.T);
                t04 t04VarN114 = f01Var2.n();
                mj3 mj3VarF11110 = ue6.F(f01Var2, mj3VarK7);
                f01Var2.k0();
                if (f01Var2.S) {
                    f01Var2.m(r01Var2);
                } else {
                    f01Var2.t0();
                }
                h66.e0(f01Var2, pgVar6, nc3VarD16);
                h66.e0(f01Var2, pgVar7, t04VarN114);
                if (f01Var2.S) {
                    a80.u(iHashCode3, f01Var2, iHashCode3, pgVar5);
                } else {
                    a80.u(iHashCode3, f01Var2, iHashCode3, pgVar5);
                }
                h66.e0(f01Var2, pgVar4, mj3VarF11110);
                e61.a((char) 62318, 16.0f, vp.x(), null, false, f01Var2, 54, 24);
                f01Var2.s(true);
                f01Var2.s(false);
            } else {
                a80.t(10.0f, 335766188, f01Var2, f01Var2, jj3Var);
                f01Var2.s(false);
            }
            f01Var2.s(true);
            qv2Var2 = qv2Var11;
            h82Var2 = h82Var3;
            str4 = str15;
            in5Var3 = in5Var4;
            mj3Var3 = mj3Var12;
        } else {
            f01Var3.b0();
            qv2Var2 = qv2Var;
            h82Var2 = h82Var;
            mj3Var3 = mj3Var2;
            str4 = str3;
            in5Var3 = in5Var2;
        }
        ov2Var3 = ov2Var2;
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new f05(jl5Var, rc2Var, mj3Var3, str4, in5Var3, qv2Var2, ov2Var3, str2, h82Var2, i, i2);
        }
    }

    public static String d0(a10 a10Var) {
        String strG = "";
        boolean z = false;
        int iH = 0;
        int iH2 = 0;
        String strG2 = "";
        long jH = 0;
        while (a10Var.c()) {
            yw3 yw3VarB = a10Var.b();
            int iIntValue = ((Number) yw3VarB.a).intValue();
            int iIntValue2 = ((Number) yw3VarB.b).intValue();
            if (iIntValue == 1 && iIntValue2 == 0) {
                iH = (int) a10Var.h();
            } else if (iIntValue == 2 && iIntValue2 == 2) {
                strG = a10Var.g();
            } else if (iIntValue == 3 && iIntValue2 == 0) {
                iH2 = (int) a10Var.h();
            } else if (iIntValue == 4 && iIntValue2 == 2) {
                strG2 = a10Var.g();
            } else if (iIntValue == 8 && iIntValue2 == 0) {
                z = a10Var.h() != 0;
            } else if (iIntValue == 9 && iIntValue2 == 0) {
                jH = a10Var.h();
            } else {
                a10Var.d(iIntValue2);
            }
        }
        return "signal " + iH + " (" + strG + "), code " + iH2 + " (" + strG2 + ")" + (z ? String.format(Locale.ROOT, ", fault addr 0x%016x", Arrays.copyOf(new Object[]{Long.valueOf(jH)}, 1)) : ", fault addr --------");
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012d  */
    /* JADX WARN: Code duplicated, block: B:101:0x0131  */
    /* JADX WARN: Code duplicated, block: B:103:0x0135  */
    /* JADX WARN: Code duplicated, block: B:104:0x0137  */
    /* JADX WARN: Code duplicated, block: B:106:0x013b  */
    /* JADX WARN: Code duplicated, block: B:107:0x013d  */
    /* JADX WARN: Code duplicated, block: B:110:0x0147  */
    /* JADX WARN: Code duplicated, block: B:113:0x016e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0178  */
    /* JADX WARN: Code duplicated, block: B:117:0x0191  */
    /* JADX WARN: Code duplicated, block: B:118:0x0194  */
    /* JADX WARN: Code duplicated, block: B:122:0x019c  */
    /* JADX WARN: Code duplicated, block: B:125:0x01a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:126:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:128:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:131:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:133:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0054  */
    /* JADX WARN: Code duplicated, block: B:29:0x005c  */
    /* JADX WARN: Code duplicated, block: B:30:0x005f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0066  */
    /* JADX WARN: Code duplicated, block: B:35:0x006b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0073  */
    /* JADX WARN: Code duplicated, block: B:38:0x0076  */
    /* JADX WARN: Code duplicated, block: B:42:0x007f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0083  */
    /* JADX WARN: Code duplicated, block: B:46:0x0086  */
    /* JADX WARN: Code duplicated, block: B:48:0x008e  */
    /* JADX WARN: Code duplicated, block: B:49:0x0091  */
    /* JADX WARN: Code duplicated, block: B:53:0x0099  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00da  */
    /* JADX WARN: Code duplicated, block: B:75:0x00de  */
    /* JADX WARN: Code duplicated, block: B:77:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:78:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:82:0x0100  */
    /* JADX WARN: Code duplicated, block: B:83:0x0103  */
    /* JADX WARN: Code duplicated, block: B:86:0x010c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x010e  */
    /* JADX WARN: Code duplicated, block: B:88:0x0112  */
    /* JADX WARN: Code duplicated, block: B:91:0x0116  */
    /* JADX WARN: Code duplicated, block: B:92:0x0118  */
    /* JADX WARN: Code duplicated, block: B:94:0x011b  */
    /* JADX WARN: Code duplicated, block: B:95:0x011d  */
    /* JADX WARN: Code duplicated, block: B:97:0x0120  */
    /* JADX WARN: Code duplicated, block: B:98:0x012a  */
    public static final void e(String str, rc2 rc2Var, mj3 mj3Var, String str2, in5 in5Var, qv2 qv2Var, ov2 ov2Var, String str3, h82 h82Var, f01 f01Var, int i, int i2) {
        mj3 mj3Var2;
        int i3;
        String str4;
        int i4;
        int i5;
        int i6;
        in5 in5Var2;
        int i7;
        int i8;
        int i9;
        qv2 qv2Var2;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        boolean z;
        String str5;
        mj3 mj3Var3;
        String str6;
        in5 in5Var3;
        qv2 qv2Var3;
        ov2 ov2Var2;
        h82 h82Var2;
        ph4 ph4VarX;
        mj3 mj3Var4;
        String str7;
        in5 in5Var4;
        qv2 qv2Var4;
        ov2 ov2Var3;
        String str8;
        h82 h82Var3;
        Object objT;
        wj0 wj0Var;
        nn3 nn3Var;
        int i19;
        jl5 jl5VarB;
        boolean z2;
        boolean z3;
        Object objT2;
        str.getClass();
        rc2Var.getClass();
        f01Var.i0(662562730);
        int i20 = (f01Var.h(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i20 |= f01Var.j(rc2Var) ? 32 : 16;
        }
        int i21 = i2 & 4;
        if (i21 == 0) {
            if ((i & 384) == 0) {
                mj3Var2 = mj3Var;
                i20 |= f01Var.h(mj3Var2) ? 256 : 128;
            }
            i3 = i2 & 8;
            if (i3 != 0) {
                i5 = i20 | 3072;
                str4 = str2;
            } else {
                str4 = str2;
                if (f01Var.h(str4)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i5 = i20 | i4;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                i8 = i5 | 24576;
                in5Var2 = in5Var;
            } else {
                in5Var2 = in5Var;
                if (f01Var.h(in5Var2)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i8 = i5 | i7;
            }
            i9 = i2 & 32;
            if (i9 != 0) {
                if ((196608 & i) == 0) {
                    qv2Var2 = qv2Var;
                    if (f01Var.h(qv2Var2)) {
                        i10 = 131072;
                    } else {
                        i10 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                    }
                    i8 |= i10;
                }
                i11 = i2 & 64;
                if (i11 != 0) {
                    i13 = i8 | 1572864;
                } else {
                    if (f01Var.h(ov2Var)) {
                        i12 = ImageMetadata.SHADING_MODE;
                    } else {
                        i12 = ImageMetadata.LENS_APERTURE;
                    }
                    i13 = i8 | i12;
                }
                i14 = i2 & 128;
                if (i14 != 0) {
                    i13 |= 12582912;
                } else if ((i & 12582912) == 0) {
                    if (f01Var.h(str3)) {
                        i15 = 8388608;
                    } else {
                        i15 = 4194304;
                    }
                    i13 |= i15;
                }
                i16 = i2 & 256;
                if (i16 != 0) {
                    if ((i & 100663296) == 0) {
                        if (f01Var.h(h82Var)) {
                            i17 = 67108864;
                        } else {
                            i17 = 33554432;
                        }
                        i13 |= i17;
                    }
                    i18 = i13;
                    if ((i13 & 38347923) != 38347922) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (f01Var.Y(i18 & 1, z)) {
                        if (i21 != 0) {
                            mj3Var4 = jj3.a;
                        } else {
                            mj3Var4 = mj3Var2;
                        }
                        if (i3 != 0) {
                            str7 = null;
                        } else {
                            str7 = str4;
                        }
                        if (i6 != 0) {
                            in5Var4 = null;
                        } else {
                            in5Var4 = in5Var2;
                        }
                        if (i9 != 0) {
                            qv2Var4 = new qv2(0, 0, 7, 119);
                        } else {
                            qv2Var4 = qv2Var2;
                        }
                        if (i11 != 0) {
                            ov2Var3 = ov2.e;
                        } else {
                            ov2Var3 = ov2Var;
                        }
                        if (i14 != 0) {
                            str8 = null;
                        } else {
                            str8 = str3;
                        }
                        if (i16 != 0) {
                            h82Var3 = null;
                        } else {
                            h82Var3 = h82Var;
                        }
                        objT = f01Var.T();
                        wj0Var = zz0.a;
                        if (objT == wj0Var) {
                            int length = str.length();
                            objT = bj3.P(new jl5(str, h66.M(length, length), 4));
                            f01Var.q0(objT);
                        }
                        nn3Var = (nn3) objT;
                        if (rs2.G(((jl5) nn3Var.getValue()).a.b, str)) {
                            jl5VarB = (jl5) nn3Var.getValue();
                            i19 = 4;
                        } else {
                            jl5 jl5Var = (jl5) nn3Var.getValue();
                            int length2 = str.length();
                            i19 = 4;
                            jl5VarB = jl5.b(jl5Var, str, h66.M(length2, length2), 4);
                        }
                        if ((i18 & 14) == i19) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        z3 = z2 | ((i18 & 112) == 32);
                        objT2 = f01Var.T();
                        if (z3 || objT2 == wj0Var) {
                            objT2 = new v12(str, rc2Var, nn3Var, 15);
                            f01Var.q0(objT2);
                        }
                        mj3 mj3Var5 = mj3Var4;
                        d(jl5VarB, (rc2) objT2, mj3Var5, str7, in5Var4, qv2Var4, ov2Var3, str8, h82Var3, f01Var, i18 & 268435328, 0);
                        mj3Var3 = mj3Var5;
                        str6 = str7;
                        in5Var3 = in5Var4;
                        qv2Var3 = qv2Var4;
                        ov2Var2 = ov2Var3;
                        str5 = str8;
                        h82Var2 = h82Var3;
                    } else {
                        f01Var.b0();
                        str5 = str3;
                        mj3Var3 = mj3Var2;
                        str6 = str4;
                        in5Var3 = in5Var2;
                        qv2Var3 = qv2Var2;
                        ov2Var2 = ov2Var;
                        h82Var2 = h82Var;
                    }
                    ph4VarX = f01Var.x();
                    if (ph4VarX != null) {
                        ph4VarX.d = new f05(str, rc2Var, mj3Var3, str6, in5Var3, qv2Var3, ov2Var2, str5, h82Var2, i, i2);
                    }
                }
                i13 |= 100663296;
                i18 = i13;
                if ((i13 & 38347923) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (f01Var.Y(i18 & 1, z)) {
                    if (i21 != 0) {
                        mj3Var4 = jj3.a;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if (i3 != 0) {
                        str7 = null;
                    } else {
                        str7 = str4;
                    }
                    if (i6 != 0) {
                        in5Var4 = null;
                    } else {
                        in5Var4 = in5Var2;
                    }
                    if (i9 != 0) {
                        qv2Var4 = new qv2(0, 0, 7, 119);
                    } else {
                        qv2Var4 = qv2Var2;
                    }
                    if (i11 != 0) {
                        ov2Var3 = ov2.e;
                    } else {
                        ov2Var3 = ov2Var;
                    }
                    if (i14 != 0) {
                        str8 = null;
                    } else {
                        str8 = str3;
                    }
                    if (i16 != 0) {
                        h82Var3 = null;
                    } else {
                        h82Var3 = h82Var;
                    }
                    objT = f01Var.T();
                    wj0Var = zz0.a;
                    if (objT == wj0Var) {
                        int length3 = str.length();
                        objT = bj3.P(new jl5(str, h66.M(length3, length3), 4));
                        f01Var.q0(objT);
                    }
                    nn3Var = (nn3) objT;
                    if (rs2.G(((jl5) nn3Var.getValue()).a.b, str)) {
                        jl5VarB = (jl5) nn3Var.getValue();
                        i19 = 4;
                    } else {
                        jl5 jl5Var2 = (jl5) nn3Var.getValue();
                        int length4 = str.length();
                        i19 = 4;
                        jl5VarB = jl5.b(jl5Var2, str, h66.M(length4, length4), 4);
                    }
                    if ((i18 & 14) == i19) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = z2 | ((i18 & 112) == 32);
                    objT2 = f01Var.T();
                    if (z3) {
                        objT2 = new v12(str, rc2Var, nn3Var, 15);
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new v12(str, rc2Var, nn3Var, 15);
                        f01Var.q0(objT2);
                    }
                    mj3 mj3Var6 = mj3Var4;
                    d(jl5VarB, (rc2) objT2, mj3Var6, str7, in5Var4, qv2Var4, ov2Var3, str8, h82Var3, f01Var, i18 & 268435328, 0);
                    mj3Var3 = mj3Var6;
                    str6 = str7;
                    in5Var3 = in5Var4;
                    qv2Var3 = qv2Var4;
                    ov2Var2 = ov2Var3;
                    str5 = str8;
                    h82Var2 = h82Var3;
                } else {
                    f01Var.b0();
                    str5 = str3;
                    mj3Var3 = mj3Var2;
                    str6 = str4;
                    in5Var3 = in5Var2;
                    qv2Var3 = qv2Var2;
                    ov2Var2 = ov2Var;
                    h82Var2 = h82Var;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new f05(str, rc2Var, mj3Var3, str6, in5Var3, qv2Var3, ov2Var2, str5, h82Var2, i, i2);
                }
            }
            i8 |= ImageMetadata.EDGE_MODE;
            qv2Var2 = qv2Var;
            i11 = i2 & 64;
            if (i11 != 0) {
                i13 = i8 | 1572864;
            } else {
                if (f01Var.h(ov2Var)) {
                    i12 = ImageMetadata.SHADING_MODE;
                } else {
                    i12 = ImageMetadata.LENS_APERTURE;
                }
                i13 = i8 | i12;
            }
            i14 = i2 & 128;
            if (i14 != 0) {
                i13 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (f01Var.h(str3)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i13 |= i15;
            }
            i16 = i2 & 256;
            if (i16 != 0) {
                if ((i & 100663296) == 0) {
                    if (f01Var.h(h82Var)) {
                        i17 = 67108864;
                    } else {
                        i17 = 33554432;
                    }
                    i13 |= i17;
                }
                i18 = i13;
                if ((i13 & 38347923) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (f01Var.Y(i18 & 1, z)) {
                    if (i21 != 0) {
                        mj3Var4 = jj3.a;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if (i3 != 0) {
                        str7 = null;
                    } else {
                        str7 = str4;
                    }
                    if (i6 != 0) {
                        in5Var4 = null;
                    } else {
                        in5Var4 = in5Var2;
                    }
                    if (i9 != 0) {
                        qv2Var4 = new qv2(0, 0, 7, 119);
                    } else {
                        qv2Var4 = qv2Var2;
                    }
                    if (i11 != 0) {
                        ov2Var3 = ov2.e;
                    } else {
                        ov2Var3 = ov2Var;
                    }
                    if (i14 != 0) {
                        str8 = null;
                    } else {
                        str8 = str3;
                    }
                    if (i16 != 0) {
                        h82Var3 = null;
                    } else {
                        h82Var3 = h82Var;
                    }
                    objT = f01Var.T();
                    wj0Var = zz0.a;
                    if (objT == wj0Var) {
                        int length5 = str.length();
                        objT = bj3.P(new jl5(str, h66.M(length5, length5), 4));
                        f01Var.q0(objT);
                    }
                    nn3Var = (nn3) objT;
                    if (rs2.G(((jl5) nn3Var.getValue()).a.b, str)) {
                        jl5VarB = (jl5) nn3Var.getValue();
                        i19 = 4;
                    } else {
                        jl5 jl5Var3 = (jl5) nn3Var.getValue();
                        int length6 = str.length();
                        i19 = 4;
                        jl5VarB = jl5.b(jl5Var3, str, h66.M(length6, length6), 4);
                    }
                    if ((i18 & 14) == i19) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = z2 | ((i18 & 112) == 32);
                    objT2 = f01Var.T();
                    if (z3) {
                        objT2 = new v12(str, rc2Var, nn3Var, 15);
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new v12(str, rc2Var, nn3Var, 15);
                        f01Var.q0(objT2);
                    }
                    mj3 mj3Var7 = mj3Var4;
                    d(jl5VarB, (rc2) objT2, mj3Var7, str7, in5Var4, qv2Var4, ov2Var3, str8, h82Var3, f01Var, i18 & 268435328, 0);
                    mj3Var3 = mj3Var7;
                    str6 = str7;
                    in5Var3 = in5Var4;
                    qv2Var3 = qv2Var4;
                    ov2Var2 = ov2Var3;
                    str5 = str8;
                    h82Var2 = h82Var3;
                } else {
                    f01Var.b0();
                    str5 = str3;
                    mj3Var3 = mj3Var2;
                    str6 = str4;
                    in5Var3 = in5Var2;
                    qv2Var3 = qv2Var2;
                    ov2Var2 = ov2Var;
                    h82Var2 = h82Var;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new f05(str, rc2Var, mj3Var3, str6, in5Var3, qv2Var3, ov2Var2, str5, h82Var2, i, i2);
                }
            }
            i13 |= 100663296;
            i18 = i13;
            if ((i13 & 38347923) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (f01Var.Y(i18 & 1, z)) {
                if (i21 != 0) {
                    mj3Var4 = jj3.a;
                } else {
                    mj3Var4 = mj3Var2;
                }
                if (i3 != 0) {
                    str7 = null;
                } else {
                    str7 = str4;
                }
                if (i6 != 0) {
                    in5Var4 = null;
                } else {
                    in5Var4 = in5Var2;
                }
                if (i9 != 0) {
                    qv2Var4 = new qv2(0, 0, 7, 119);
                } else {
                    qv2Var4 = qv2Var2;
                }
                if (i11 != 0) {
                    ov2Var3 = ov2.e;
                } else {
                    ov2Var3 = ov2Var;
                }
                if (i14 != 0) {
                    str8 = null;
                } else {
                    str8 = str3;
                }
                if (i16 != 0) {
                    h82Var3 = null;
                } else {
                    h82Var3 = h82Var;
                }
                objT = f01Var.T();
                wj0Var = zz0.a;
                if (objT == wj0Var) {
                    int length7 = str.length();
                    objT = bj3.P(new jl5(str, h66.M(length7, length7), 4));
                    f01Var.q0(objT);
                }
                nn3Var = (nn3) objT;
                if (rs2.G(((jl5) nn3Var.getValue()).a.b, str)) {
                    jl5VarB = (jl5) nn3Var.getValue();
                    i19 = 4;
                } else {
                    jl5 jl5Var4 = (jl5) nn3Var.getValue();
                    int length8 = str.length();
                    i19 = 4;
                    jl5VarB = jl5.b(jl5Var4, str, h66.M(length8, length8), 4);
                }
                if ((i18 & 14) == i19) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z2 | ((i18 & 112) == 32);
                objT2 = f01Var.T();
                if (z3) {
                    objT2 = new v12(str, rc2Var, nn3Var, 15);
                    f01Var.q0(objT2);
                } else {
                    objT2 = new v12(str, rc2Var, nn3Var, 15);
                    f01Var.q0(objT2);
                }
                mj3 mj3Var8 = mj3Var4;
                d(jl5VarB, (rc2) objT2, mj3Var8, str7, in5Var4, qv2Var4, ov2Var3, str8, h82Var3, f01Var, i18 & 268435328, 0);
                mj3Var3 = mj3Var8;
                str6 = str7;
                in5Var3 = in5Var4;
                qv2Var3 = qv2Var4;
                ov2Var2 = ov2Var3;
                str5 = str8;
                h82Var2 = h82Var3;
            } else {
                f01Var.b0();
                str5 = str3;
                mj3Var3 = mj3Var2;
                str6 = str4;
                in5Var3 = in5Var2;
                qv2Var3 = qv2Var2;
                ov2Var2 = ov2Var;
                h82Var2 = h82Var;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new f05(str, rc2Var, mj3Var3, str6, in5Var3, qv2Var3, ov2Var2, str5, h82Var2, i, i2);
            }
        }
        i20 |= 384;
        mj3Var2 = mj3Var;
        i3 = i2 & 8;
        if (i3 != 0) {
            i5 = i20 | 3072;
            str4 = str2;
        } else {
            str4 = str2;
            if (f01Var.h(str4)) {
                i4 = 2048;
            } else {
                i4 = 1024;
            }
            i5 = i20 | i4;
        }
        i6 = i2 & 16;
        if (i6 != 0) {
            i8 = i5 | 24576;
            in5Var2 = in5Var;
        } else {
            in5Var2 = in5Var;
            if (f01Var.h(in5Var2)) {
                i7 = 16384;
            } else {
                i7 = 8192;
            }
            i8 = i5 | i7;
        }
        i9 = i2 & 32;
        if (i9 != 0) {
            if ((196608 & i) == 0) {
                qv2Var2 = qv2Var;
                if (f01Var.h(qv2Var2)) {
                    i10 = 131072;
                } else {
                    i10 = ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
                }
                i8 |= i10;
            }
            i11 = i2 & 64;
            if (i11 != 0) {
                i13 = i8 | 1572864;
            } else {
                if (f01Var.h(ov2Var)) {
                    i12 = ImageMetadata.SHADING_MODE;
                } else {
                    i12 = ImageMetadata.LENS_APERTURE;
                }
                i13 = i8 | i12;
            }
            i14 = i2 & 128;
            if (i14 != 0) {
                i13 |= 12582912;
            } else if ((i & 12582912) == 0) {
                if (f01Var.h(str3)) {
                    i15 = 8388608;
                } else {
                    i15 = 4194304;
                }
                i13 |= i15;
            }
            i16 = i2 & 256;
            if (i16 != 0) {
                if ((i & 100663296) == 0) {
                    if (f01Var.h(h82Var)) {
                        i17 = 67108864;
                    } else {
                        i17 = 33554432;
                    }
                    i13 |= i17;
                }
                i18 = i13;
                if ((i13 & 38347923) != 38347922) {
                    z = true;
                } else {
                    z = false;
                }
                if (f01Var.Y(i18 & 1, z)) {
                    if (i21 != 0) {
                        mj3Var4 = jj3.a;
                    } else {
                        mj3Var4 = mj3Var2;
                    }
                    if (i3 != 0) {
                        str7 = null;
                    } else {
                        str7 = str4;
                    }
                    if (i6 != 0) {
                        in5Var4 = null;
                    } else {
                        in5Var4 = in5Var2;
                    }
                    if (i9 != 0) {
                        qv2Var4 = new qv2(0, 0, 7, 119);
                    } else {
                        qv2Var4 = qv2Var2;
                    }
                    if (i11 != 0) {
                        ov2Var3 = ov2.e;
                    } else {
                        ov2Var3 = ov2Var;
                    }
                    if (i14 != 0) {
                        str8 = null;
                    } else {
                        str8 = str3;
                    }
                    if (i16 != 0) {
                        h82Var3 = null;
                    } else {
                        h82Var3 = h82Var;
                    }
                    objT = f01Var.T();
                    wj0Var = zz0.a;
                    if (objT == wj0Var) {
                        int length9 = str.length();
                        objT = bj3.P(new jl5(str, h66.M(length9, length9), 4));
                        f01Var.q0(objT);
                    }
                    nn3Var = (nn3) objT;
                    if (rs2.G(((jl5) nn3Var.getValue()).a.b, str)) {
                        jl5VarB = (jl5) nn3Var.getValue();
                        i19 = 4;
                    } else {
                        jl5 jl5Var5 = (jl5) nn3Var.getValue();
                        int length10 = str.length();
                        i19 = 4;
                        jl5VarB = jl5.b(jl5Var5, str, h66.M(length10, length10), 4);
                    }
                    if ((i18 & 14) == i19) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z3 = z2 | ((i18 & 112) == 32);
                    objT2 = f01Var.T();
                    if (z3) {
                        objT2 = new v12(str, rc2Var, nn3Var, 15);
                        f01Var.q0(objT2);
                    } else {
                        objT2 = new v12(str, rc2Var, nn3Var, 15);
                        f01Var.q0(objT2);
                    }
                    mj3 mj3Var9 = mj3Var4;
                    d(jl5VarB, (rc2) objT2, mj3Var9, str7, in5Var4, qv2Var4, ov2Var3, str8, h82Var3, f01Var, i18 & 268435328, 0);
                    mj3Var3 = mj3Var9;
                    str6 = str7;
                    in5Var3 = in5Var4;
                    qv2Var3 = qv2Var4;
                    ov2Var2 = ov2Var3;
                    str5 = str8;
                    h82Var2 = h82Var3;
                } else {
                    f01Var.b0();
                    str5 = str3;
                    mj3Var3 = mj3Var2;
                    str6 = str4;
                    in5Var3 = in5Var2;
                    qv2Var3 = qv2Var2;
                    ov2Var2 = ov2Var;
                    h82Var2 = h82Var;
                }
                ph4VarX = f01Var.x();
                if (ph4VarX != null) {
                    ph4VarX.d = new f05(str, rc2Var, mj3Var3, str6, in5Var3, qv2Var3, ov2Var2, str5, h82Var2, i, i2);
                }
            }
            i13 |= 100663296;
            i18 = i13;
            if ((i13 & 38347923) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (f01Var.Y(i18 & 1, z)) {
                if (i21 != 0) {
                    mj3Var4 = jj3.a;
                } else {
                    mj3Var4 = mj3Var2;
                }
                if (i3 != 0) {
                    str7 = null;
                } else {
                    str7 = str4;
                }
                if (i6 != 0) {
                    in5Var4 = null;
                } else {
                    in5Var4 = in5Var2;
                }
                if (i9 != 0) {
                    qv2Var4 = new qv2(0, 0, 7, 119);
                } else {
                    qv2Var4 = qv2Var2;
                }
                if (i11 != 0) {
                    ov2Var3 = ov2.e;
                } else {
                    ov2Var3 = ov2Var;
                }
                if (i14 != 0) {
                    str8 = null;
                } else {
                    str8 = str3;
                }
                if (i16 != 0) {
                    h82Var3 = null;
                } else {
                    h82Var3 = h82Var;
                }
                objT = f01Var.T();
                wj0Var = zz0.a;
                if (objT == wj0Var) {
                    int length11 = str.length();
                    objT = bj3.P(new jl5(str, h66.M(length11, length11), 4));
                    f01Var.q0(objT);
                }
                nn3Var = (nn3) objT;
                if (rs2.G(((jl5) nn3Var.getValue()).a.b, str)) {
                    jl5VarB = (jl5) nn3Var.getValue();
                    i19 = 4;
                } else {
                    jl5 jl5Var6 = (jl5) nn3Var.getValue();
                    int length12 = str.length();
                    i19 = 4;
                    jl5VarB = jl5.b(jl5Var6, str, h66.M(length12, length12), 4);
                }
                if ((i18 & 14) == i19) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z2 | ((i18 & 112) == 32);
                objT2 = f01Var.T();
                if (z3) {
                    objT2 = new v12(str, rc2Var, nn3Var, 15);
                    f01Var.q0(objT2);
                } else {
                    objT2 = new v12(str, rc2Var, nn3Var, 15);
                    f01Var.q0(objT2);
                }
                mj3 mj3Var10 = mj3Var4;
                d(jl5VarB, (rc2) objT2, mj3Var10, str7, in5Var4, qv2Var4, ov2Var3, str8, h82Var3, f01Var, i18 & 268435328, 0);
                mj3Var3 = mj3Var10;
                str6 = str7;
                in5Var3 = in5Var4;
                qv2Var3 = qv2Var4;
                ov2Var2 = ov2Var3;
                str5 = str8;
                h82Var2 = h82Var3;
            } else {
                f01Var.b0();
                str5 = str3;
                mj3Var3 = mj3Var2;
                str6 = str4;
                in5Var3 = in5Var2;
                qv2Var3 = qv2Var2;
                ov2Var2 = ov2Var;
                h82Var2 = h82Var;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new f05(str, rc2Var, mj3Var3, str6, in5Var3, qv2Var3, ov2Var2, str5, h82Var2, i, i2);
            }
        }
        i8 |= ImageMetadata.EDGE_MODE;
        qv2Var2 = qv2Var;
        i11 = i2 & 64;
        if (i11 != 0) {
            i13 = i8 | 1572864;
        } else {
            if (f01Var.h(ov2Var)) {
                i12 = ImageMetadata.SHADING_MODE;
            } else {
                i12 = ImageMetadata.LENS_APERTURE;
            }
            i13 = i8 | i12;
        }
        i14 = i2 & 128;
        if (i14 != 0) {
            i13 |= 12582912;
        } else if ((i & 12582912) == 0) {
            if (f01Var.h(str3)) {
                i15 = 8388608;
            } else {
                i15 = 4194304;
            }
            i13 |= i15;
        }
        i16 = i2 & 256;
        if (i16 != 0) {
            if ((i & 100663296) == 0) {
                if (f01Var.h(h82Var)) {
                    i17 = 67108864;
                } else {
                    i17 = 33554432;
                }
                i13 |= i17;
            }
            i18 = i13;
            if ((i13 & 38347923) != 38347922) {
                z = true;
            } else {
                z = false;
            }
            if (f01Var.Y(i18 & 1, z)) {
                if (i21 != 0) {
                    mj3Var4 = jj3.a;
                } else {
                    mj3Var4 = mj3Var2;
                }
                if (i3 != 0) {
                    str7 = null;
                } else {
                    str7 = str4;
                }
                if (i6 != 0) {
                    in5Var4 = null;
                } else {
                    in5Var4 = in5Var2;
                }
                if (i9 != 0) {
                    qv2Var4 = new qv2(0, 0, 7, 119);
                } else {
                    qv2Var4 = qv2Var2;
                }
                if (i11 != 0) {
                    ov2Var3 = ov2.e;
                } else {
                    ov2Var3 = ov2Var;
                }
                if (i14 != 0) {
                    str8 = null;
                } else {
                    str8 = str3;
                }
                if (i16 != 0) {
                    h82Var3 = null;
                } else {
                    h82Var3 = h82Var;
                }
                objT = f01Var.T();
                wj0Var = zz0.a;
                if (objT == wj0Var) {
                    int length13 = str.length();
                    objT = bj3.P(new jl5(str, h66.M(length13, length13), 4));
                    f01Var.q0(objT);
                }
                nn3Var = (nn3) objT;
                if (rs2.G(((jl5) nn3Var.getValue()).a.b, str)) {
                    jl5VarB = (jl5) nn3Var.getValue();
                    i19 = 4;
                } else {
                    jl5 jl5Var7 = (jl5) nn3Var.getValue();
                    int length14 = str.length();
                    i19 = 4;
                    jl5VarB = jl5.b(jl5Var7, str, h66.M(length14, length14), 4);
                }
                if ((i18 & 14) == i19) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = z2 | ((i18 & 112) == 32);
                objT2 = f01Var.T();
                if (z3) {
                    objT2 = new v12(str, rc2Var, nn3Var, 15);
                    f01Var.q0(objT2);
                } else {
                    objT2 = new v12(str, rc2Var, nn3Var, 15);
                    f01Var.q0(objT2);
                }
                mj3 mj3Var11 = mj3Var4;
                d(jl5VarB, (rc2) objT2, mj3Var11, str7, in5Var4, qv2Var4, ov2Var3, str8, h82Var3, f01Var, i18 & 268435328, 0);
                mj3Var3 = mj3Var11;
                str6 = str7;
                in5Var3 = in5Var4;
                qv2Var3 = qv2Var4;
                ov2Var2 = ov2Var3;
                str5 = str8;
                h82Var2 = h82Var3;
            } else {
                f01Var.b0();
                str5 = str3;
                mj3Var3 = mj3Var2;
                str6 = str4;
                in5Var3 = in5Var2;
                qv2Var3 = qv2Var2;
                ov2Var2 = ov2Var;
                h82Var2 = h82Var;
            }
            ph4VarX = f01Var.x();
            if (ph4VarX != null) {
                ph4VarX.d = new f05(str, rc2Var, mj3Var3, str6, in5Var3, qv2Var3, ov2Var2, str5, h82Var2, i, i2);
            }
        }
        i13 |= 100663296;
        i18 = i13;
        if ((i13 & 38347923) != 38347922) {
            z = true;
        } else {
            z = false;
        }
        if (f01Var.Y(i18 & 1, z)) {
            if (i21 != 0) {
                mj3Var4 = jj3.a;
            } else {
                mj3Var4 = mj3Var2;
            }
            if (i3 != 0) {
                str7 = null;
            } else {
                str7 = str4;
            }
            if (i6 != 0) {
                in5Var4 = null;
            } else {
                in5Var4 = in5Var2;
            }
            if (i9 != 0) {
                qv2Var4 = new qv2(0, 0, 7, 119);
            } else {
                qv2Var4 = qv2Var2;
            }
            if (i11 != 0) {
                ov2Var3 = ov2.e;
            } else {
                ov2Var3 = ov2Var;
            }
            if (i14 != 0) {
                str8 = null;
            } else {
                str8 = str3;
            }
            if (i16 != 0) {
                h82Var3 = null;
            } else {
                h82Var3 = h82Var;
            }
            objT = f01Var.T();
            wj0Var = zz0.a;
            if (objT == wj0Var) {
                int length15 = str.length();
                objT = bj3.P(new jl5(str, h66.M(length15, length15), 4));
                f01Var.q0(objT);
            }
            nn3Var = (nn3) objT;
            if (rs2.G(((jl5) nn3Var.getValue()).a.b, str)) {
                jl5VarB = (jl5) nn3Var.getValue();
                i19 = 4;
            } else {
                jl5 jl5Var8 = (jl5) nn3Var.getValue();
                int length16 = str.length();
                i19 = 4;
                jl5VarB = jl5.b(jl5Var8, str, h66.M(length16, length16), 4);
            }
            if ((i18 & 14) == i19) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = z2 | ((i18 & 112) == 32);
            objT2 = f01Var.T();
            if (z3) {
                objT2 = new v12(str, rc2Var, nn3Var, 15);
                f01Var.q0(objT2);
            } else {
                objT2 = new v12(str, rc2Var, nn3Var, 15);
                f01Var.q0(objT2);
            }
            mj3 mj3Var12 = mj3Var4;
            d(jl5VarB, (rc2) objT2, mj3Var12, str7, in5Var4, qv2Var4, ov2Var3, str8, h82Var3, f01Var, i18 & 268435328, 0);
            mj3Var3 = mj3Var12;
            str6 = str7;
            in5Var3 = in5Var4;
            qv2Var3 = qv2Var4;
            ov2Var2 = ov2Var3;
            str5 = str8;
            h82Var2 = h82Var3;
        } else {
            f01Var.b0();
            str5 = str3;
            mj3Var3 = mj3Var2;
            str6 = str4;
            in5Var3 = in5Var2;
            qv2Var3 = qv2Var2;
            ov2Var2 = ov2Var;
            h82Var2 = h82Var;
        }
        ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new f05(str, rc2Var, mj3Var3, str6, in5Var3, qv2Var3, ov2Var2, str5, h82Var2, i, i2);
        }
    }

    public static void e0(int i, Parcel parcel) {
        parcel.setDataPosition(parcel.dataPosition() + c0(i, parcel));
    }

    public static final void f(pc2 pc2Var, float f, boolean z, dy0 dy0Var, f01 f01Var, int i) {
        int i2;
        float f2;
        boolean z2;
        pc2Var.getClass();
        f01Var.i0(407649621);
        if ((i & 6) == 0) {
            i2 = (f01Var.j(pc2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | 432;
        if ((i & 3072) == 0) {
            i3 |= f01Var.j(dy0Var) ? 2048 : 1024;
        }
        if (f01Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            b05 b05VarF = xh3.f((i3 >> 6) & 14, 2, f01Var);
            int i4 = ((Configuration) f01Var.l(AndroidCompositionLocals_androidKt.a)).screenHeightDp;
            if (i4 < 1) {
                i4 = 1;
            }
            xh3.a(pc2Var, null, b05VarF, 0.0f, sn4.c(18.0f, 18.0f, 0.0f, 0.0f, 12), vp.B().g, vp.b, ym.s(2315255808L), ue6.C, null, null, du4.O(-675390824, new h4(i4, dy0Var, 1), f01Var), f01Var, (i3 & 14) | 905969664, 3210);
            z2 = true;
            f2 = 18.0f;
        } else {
            f01Var.b0();
            f2 = f;
            z2 = z;
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new ae1(pc2Var, f2, z2, dy0Var, i);
        }
    }

    public static final yw3 f0(int i, rj1 rj1Var) {
        return new yw3(i == 1 ? new float[]{0.33333334f, 0.33333334f, 0.6666667f, 0.6666667f} : rj1Var.L(), Integer.valueOf(rj1Var.M() ? rj1Var.f : 1));
    }

    public static final void g(int i, f01 f01Var, pc2 pc2Var, rc2 rc2Var, String str, String str2) {
        str.getClass();
        str2.getClass();
        rc2Var.getClass();
        pc2Var.getClass();
        f01Var.i0(-1887871800);
        int i2 = 4;
        int i3 = (f01Var.h(str) ? 4 : 2) | i | (f01Var.h(str2) ? 32 : 16) | (f01Var.j(rc2Var) ? 256 : 128);
        if ((i & 3072) == 0) {
            i3 |= f01Var.j(pc2Var) ? 2048 : 1024;
        }
        if (f01Var.Y(i3 & 1, (i3 & 1171) != 1170)) {
            Object objT = f01Var.T();
            Object obj = zz0.a;
            if (objT == obj) {
                objT = bj3.P(new jl5(str2, h66.M(0, str2.length()), 4));
                f01Var.q0(objT);
            }
            nn3 nn3Var = (nn3) objT;
            String str3 = ((jl5) nn3Var.getValue()).a.b;
            Object objT2 = f01Var.T();
            if (objT2 == obj) {
                objT2 = new h82();
                f01Var.q0(objT2);
            }
            h82 h82Var = (h82) objT2;
            Object objT3 = f01Var.T();
            if (objT3 == obj) {
                objT3 = new aj0(h82Var, null, i2);
                f01Var.q0(objT3);
            }
            ma1.Z(f01Var, (fd2) objT3, vy5.a);
            boolean zH = f01Var.h(str3) | ((i3 & 896) == 256);
            Object objT4 = f01Var.T();
            if (zH || objT4 == obj) {
                objT4 = new es1(str3, rc2Var);
                f01Var.q0(objT4);
            }
            b(str, null, "OK", null, false, false, (pc2) objT4, pc2Var, du4.O(-1583469697, new gl0(str3, pc2Var, rc2Var, h82Var, nn3Var, 19), f01Var), f01Var, (i3 & 14) | 100663680 | ((i3 << 12) & 29360128), 58);
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new op(str, str2, rc2Var, pc2Var, i, 13);
        }
    }

    public static int g0(Parcel parcel) {
        int i = parcel.readInt();
        int iC0 = c0(i, parcel);
        char c = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c != 20293) {
            throw new ex0("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iC0 + iDataPosition;
        if (i2 >= iDataPosition && i2 <= parcel.dataSize()) {
            return i2;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i2).length());
        sb.append("Size read is invalid start=");
        sb.append(iDataPosition);
        sb.append(" end=");
        sb.append(i2);
        throw new ex0(sb.toString(), parcel);
    }

    public static final void h(we1 we1Var, mj3 mj3Var, pc2 pc2Var, f01 f01Var, int i) {
        f01 f01Var2;
        long jQ;
        mj3 mj3VarA;
        f01Var.i0(-1935020095);
        int i2 = i | (f01Var.h(we1Var) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= f01Var.h(mj3Var) ? 32 : 16;
        }
        int i3 = i2 | (f01Var.j(pc2Var) ? 256 : 128);
        if (f01Var.Y(i3 & 1, (i3 & 147) != 146)) {
            boolean z = we1Var.b == ef1.a;
            if (!we1Var.d) {
                jQ = vp.x();
            } else if (we1Var.c) {
                jQ = vp.s();
            } else {
                jQ = z ? vp.q() : vp.w();
            }
            long j = jQ;
            String str = we1Var.f;
            mj3 mj3Var2 = jj3.a;
            if (str != null && (mj3VarA = androidx.compose.ui.platform.a.a(mj3Var2, str)) != null) {
                mj3Var2 = mj3VarA;
            }
            mj3 mj3VarP = a.p(ra1.k0(mj3Var.f(mj3Var2), we1Var.d, 1.0f, null, null, pc2Var, 28), 8.0f, 0.0f, 2);
            nc3 nc3VarD = n40.d(jj2.f, false);
            int iHashCode = Long.hashCode(f01Var.T);
            t04 t04VarN = f01Var.n();
            mj3 mj3VarF = ue6.F(f01Var, mj3VarP);
            wz0.o.getClass();
            r01 r01Var = vz0.b;
            f01Var.k0();
            if (f01Var.S) {
                f01Var.m(r01Var);
            } else {
                f01Var.t0();
            }
            h66.e0(f01Var, vz0.f, nc3VarD);
            h66.e0(f01Var, vz0.e, t04VarN);
            pg pgVar = vz0.g;
            if (f01Var.S || !rs2.G(f01Var.T(), Integer.valueOf(iHashCode))) {
                a80.u(iHashCode, f01Var, iHashCode, pgVar);
            }
            h66.e0(f01Var, vz0.d, mj3VarF);
            boolean z2 = z;
            String str2 = we1Var.a;
            et.a.getClass();
            ul5.b(str2, null, 0L, 0L, null, 0L, new ji5(3), 0L, 0, false, 2, 0, null, et.a().d(new in5(j, nx4.E(16), z2 ? ga2.c : ga2.T, null, null, 0L, null, null, 0, 0L, null, null, 16777208)), f01Var, 0, 3072, 56830);
            f01Var2 = f01Var;
            f01Var2.s(true);
        } else {
            f01Var2 = f01Var;
            f01Var2.b0();
        }
        ph4 ph4VarX = f01Var2.x();
        if (ph4VarX != null) {
            ph4VarX.d = new hp4(we1Var, mj3Var, pc2Var, i, 1);
        }
    }

    public static void h0(Parcel parcel, int i, int i2) {
        int iC0 = c0(i, parcel);
        if (iC0 == i2) {
            return;
        }
        String hexString = Integer.toHexString(iC0);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iC0).length() + 4 + 1);
        sb.append("Expected size ");
        sb.append(i2);
        sb.append(" got ");
        sb.append(iC0);
        throw new ex0(qw4.p(sb, " (0x", hexString, ")"), parcel);
    }

    public static rc5 i() {
        return new rc5(null);
    }

    public static void i0(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        String hexString = Integer.toHexString(i);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(i).length() + 4 + 1);
        sb.append("Expected size ");
        sb.append(i2);
        sb.append(" got ");
        sb.append(i);
        throw new ex0(qw4.p(sb, " (0x", hexString, ")"), parcel);
    }

    public static final int j(float[] fArr) {
        int i = 0;
        if (fArr.length < 16) {
            return 0;
        }
        int i2 = (fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f) ? 1 : 0;
        if (fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f) {
            i = 1;
        }
        return (i2 << 1) | i;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:23:0x005b A[LOOP:0: B:19:0x004c->B:23:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object k(defpackage.ke5 r6, defpackage.ty r7) {
        /*
            boolean r0 = r7 instanceof defpackage.yu4
            if (r0 == 0) goto L13
            r0 = r7
            yu4 r0 = (defpackage.yu4) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            yu4 r0 = new yu4
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            ke5 r6 = r0.a
            defpackage.or3.x(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r6)
            r6 = 0
            return r6
        L2e:
            defpackage.or3.x(r7)
        L31:
            r0.a = r6
            r0.c = r2
            o44 r7 = defpackage.o44.b
            java.lang.Object r7 = r6.a(r7, r0)
            v41 r1 = defpackage.v41.a
            if (r7 != r1) goto L40
            return r1
        L40:
            n44 r7 = (defpackage.n44) r7
            java.util.List r1 = r7.a
            r3 = r1
            java.util.Collection r3 = (java.util.Collection) r3
            int r3 = r3.size()
            r4 = 0
        L4c:
            if (r4 >= r3) goto L5e
            java.lang.Object r5 = r1.get(r4)
            u44 r5 = (defpackage.u44) r5
            boolean r5 = defpackage.cj3.M(r5)
            if (r5 != 0) goto L5b
            goto L31
        L5b:
            int r4 = r4 + 1
            goto L4c
        L5e:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ql3.k(ke5, ty):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:49:0x011d  */
    /* JADX WARN: Code duplicated, block: B:51:0x0129  */
    /* JADX WARN: Code duplicated, block: B:58:0x012c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    public static final Object l(ke5 ke5Var, pk3 pk3Var, hx hxVar, n44 n44Var, ty tyVar) {
        zu4 zu4Var;
        ou4 ou4Var;
        di4 di4Var;
        List list;
        int size;
        u44 u44Var;
        ke5 ke5Var2 = ke5Var;
        pk3 pk3Var2 = pk3Var;
        ou4 ou4Var2 = wj0.V;
        if (tyVar instanceof zu4) {
            zu4Var = (zu4) tyVar;
            int i = zu4Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                zu4Var.e = i - Integer.MIN_VALUE;
            } else {
                zu4Var = new zu4(tyVar);
            }
        } else {
            zu4Var = new zu4(tyVar);
        }
        Object objK = zu4Var.d;
        int i2 = zu4Var.e;
        int i3 = 0;
        if (i2 == 0) {
            or3.x(objK);
            h36 h36Var = (h36) hxVar.b;
            u44 u44Var2 = (u44) hxVar.c;
            u44 u44Var3 = (u44) n44Var.a.get(0);
            if (u44Var2 == null || u44Var3.b - u44Var2.b >= h36Var.b()) {
                hxVar.a = 1;
            } else {
                if (qr3.e(qr3.i(u44Var2.c, u44Var3.c)) < ph1.n(h36Var, u44Var2.i)) {
                    hxVar.a++;
                } else {
                    hxVar.a = 1;
                }
            }
            hxVar.c = u44Var3;
            u44 u44Var4 = (u44) n44Var.a.get(0);
            int i4 = hxVar.a;
            if (i4 != 1) {
                ou4Var = i4 != 2 ? wj0.X : wj0.W;
            } else {
                ou4Var = ou4Var2;
            }
            if (pk3Var2.e(u44Var4.c, ou4Var, i4)) {
                di4Var = new di4();
                di4Var.a = !ou4Var.equals(ou4Var2);
                long j = u44Var4.a;
                v12 v12Var = new v12(pk3Var2, ou4Var, di4Var, 11);
                zu4Var.a = ke5Var2;
                zu4Var.b = pk3Var2;
                zu4Var.c = di4Var;
                zu4Var.e = 2;
                objK = ph1.k(ke5Var2, j, v12Var, zu4Var);
                v41 v41Var = v41.a;
                if (objK == v41Var) {
                    return v41Var;
                }
                if (((Boolean) objK).booleanValue()) {
                    list = ke5Var2.f.f0.a;
                    size = list.size();
                    while (i3 < size) {
                        u44Var = (u44) list.get(i3);
                        if (cj3.N(u44Var)) {
                            u44Var.a();
                        }
                        i3++;
                    }
                }
                pk3Var2.b();
            }
        } else if (i2 == 1) {
            pk3 pk3Var3 = zu4Var.b;
            ke5 ke5Var3 = zu4Var.a;
            or3.x(objK);
            if (((Boolean) objK).booleanValue()) {
                List list2 = ke5Var3.f.f0.a;
                int size2 = list2.size();
                while (i3 < size2) {
                    u44 u44Var5 = (u44) list2.get(i3);
                    if (cj3.N(u44Var5)) {
                        u44Var5.a();
                    }
                    i3++;
                }
            }
            pk3Var3.b();
        } else {
            if (i2 != 2) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            di4 di4Var2 = zu4Var.c;
            pk3Var2 = zu4Var.b;
            ke5 ke5Var4 = zu4Var.a;
            or3.x(objK);
            di4Var = di4Var2;
            ke5Var2 = ke5Var4;
            if (((Boolean) objK).booleanValue() && di4Var.a) {
                list = ke5Var2.f.f0.a;
                size = list.size();
                while (i3 < size) {
                    u44Var = (u44) list.get(i3);
                    if (cj3.N(u44Var)) {
                        u44Var.a();
                    }
                    i3++;
                }
            }
            pk3Var2.b();
        }
        return vy5.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009c, code lost:
    
        if (r15 == r6) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object m(defpackage.ke5 r12, defpackage.ak5 r13, defpackage.n44 r14, defpackage.ty r15) {
        /*
            Method dump skipped, instruction units count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ql3.m(ke5, ak5, n44, ty):java.lang.Object");
    }

    public static final jf1 n(jf1 jf1Var, jf1 jf1Var2, fv4 fv4Var, long j, mu4 mu4Var) {
        if (mu4Var == null) {
            return wp3.C(jf1Var, jf1Var2);
        }
        int iCompare = fv4Var.f.compare(Long.valueOf(mu4Var.c), Long.valueOf(j));
        if (iCompare < 0) {
            return jf1.a;
        }
        return iCompare > 0 ? jf1.c : jf1.b;
    }

    public static final List o(List list, tb4 tb4Var, String str) {
        list.getClass();
        tb4Var.getClass();
        str.getClass();
        String string = z85.B0(str).toString();
        if (string.length() != 0) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (z85.V(((ja4) obj).b, string, true)) {
                    arrayList.add(obj);
                }
            }
            list = arrayList;
        }
        int iOrdinal = tb4Var.ordinal();
        if (iOrdinal == 0) {
            return list;
        }
        if (iOrdinal == 1) {
            return hk0.B0(new v82(18), list);
        }
        if (iOrdinal == 2) {
            return hk0.B0(new v82(19), list);
        }
        gl4.b();
        return null;
    }

    public static void p(String str, boolean z) {
        if (z) {
            return;
        }
        z52.o(str);
    }

    public static void q(boolean z) {
        if (z) {
            return;
        }
        mm.l();
    }

    public static void r(Handler handler) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != handler.getLooper()) {
            String name = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null current looper";
            String name2 = handler.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + String.valueOf(name2).length() + 35 + 1);
            u42.y(sb, "Must be called on ", name2, " thread, but got ", name);
            sb.append(".");
            throw new IllegalStateException(sb.toString());
        }
    }

    public static void s(String str) {
        if (TextUtils.isEmpty(str)) {
            z52.o("Given String is empty or null");
        }
    }

    public static void t(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            z52.o(str2);
        }
    }

    public static void u(Object obj) {
        if (obj != null) {
            return;
        }
        gl4.j("null reference");
    }

    public static void v(Object obj, String str) {
        if (obj != null) {
            return;
        }
        gl4.j(str);
    }

    public static int w(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strPermissionToOp = AppOpsManager.permissionToOp(str);
            if (strPermissionToOp != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                    iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                    if (iNoteProxyOpNoThrow == 0) {
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, uk.b(context)) : 1;
                    }
                } else {
                    iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
                }
                if (iNoteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    public static void x(String str, boolean z) {
        if (z) {
            return;
        }
        mm.i(str);
    }

    public static void y(boolean z) {
        if (z) {
            return;
        }
        mm.o();
    }

    public static BigDecimal z(int i, Parcel parcel) {
        int iC0 = c0(i, parcel);
        int iDataPosition = parcel.dataPosition();
        if (iC0 == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        int i2 = parcel.readInt();
        parcel.setDataPosition(iDataPosition + iC0);
        return new BigDecimal(new BigInteger(bArrCreateByteArray), i2);
    }

    public abstract Typeface C(Context context, v92 v92Var, Resources resources, int i);

    public abstract Typeface D(Context context, ja2[] ja2VarArr, int i);

    public Typeface E(Context context, List list, int i) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public abstract Typeface F(Context context, Resources resources, int i, String str);

    public abstract ai4 Q();
}
