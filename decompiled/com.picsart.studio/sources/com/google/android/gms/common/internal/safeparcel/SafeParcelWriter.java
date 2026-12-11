package com.google.android.gms.common.internal.safeparcel;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class SafeParcelWriter {
    private SafeParcelWriter() {
    }

    public static void a(Parcel parcel, int i, Bundle bundle, boolean z) {
        if (bundle == null) {
            if (z) {
                p(parcel, i, 0);
            }
        } else {
            int iQ = q(parcel, i);
            parcel.writeBundle(bundle);
            r(parcel, iQ);
        }
    }

    public static void b(Parcel parcel, int i, byte[] bArr, boolean z) {
        if (bArr == null) {
            if (z) {
                p(parcel, i, 0);
            }
        } else {
            int iQ = q(parcel, i);
            parcel.writeByteArray(bArr);
            r(parcel, iQ);
        }
    }

    public static void c(Parcel parcel, int i, byte[][] bArr) {
        if (bArr == null) {
            return;
        }
        int iQ = q(parcel, i);
        parcel.writeInt(bArr.length);
        for (byte[] bArr2 : bArr) {
            parcel.writeByteArray(bArr2);
        }
        r(parcel, iQ);
    }

    public static void d(Parcel parcel, int i, Double d) {
        if (d == null) {
            return;
        }
        p(parcel, i, 8);
        parcel.writeDouble(d.doubleValue());
    }

    public static void e(Parcel parcel, int i, float[] fArr, boolean z) {
        if (fArr == null) {
            if (z) {
                p(parcel, i, 0);
            }
        } else {
            int iQ = q(parcel, i);
            parcel.writeFloatArray(fArr);
            r(parcel, iQ);
        }
    }

    public static void f(Parcel parcel, int i, IBinder iBinder) {
        if (iBinder == null) {
            return;
        }
        int iQ = q(parcel, i);
        parcel.writeStrongBinder(iBinder);
        r(parcel, iQ);
    }

    public static void g(Parcel parcel, int i, int[] iArr, boolean z) {
        if (iArr == null) {
            if (z) {
                p(parcel, i, 0);
            }
        } else {
            int iQ = q(parcel, i);
            parcel.writeIntArray(iArr);
            r(parcel, iQ);
        }
    }

    public static void h(Parcel parcel, int i, Integer num) {
        if (num == null) {
            return;
        }
        p(parcel, i, 4);
        parcel.writeInt(num.intValue());
    }

    public static void i(Parcel parcel, int i, Long l) {
        if (l == null) {
            return;
        }
        p(parcel, i, 8);
        parcel.writeLong(l.longValue());
    }

    public static void j(Parcel parcel, int i, Parcelable parcelable, int i2, boolean z) {
        if (parcelable == null) {
            if (z) {
                p(parcel, i, 0);
            }
        } else {
            int iQ = q(parcel, i);
            parcelable.writeToParcel(parcel, i2);
            r(parcel, iQ);
        }
    }

    public static void k(Parcel parcel, int i, String str, boolean z) {
        if (str == null) {
            if (z) {
                p(parcel, i, 0);
            }
        } else {
            int iQ = q(parcel, i);
            parcel.writeString(str);
            r(parcel, iQ);
        }
    }

    public static void l(Parcel parcel, int i, String[] strArr, boolean z) {
        if (strArr == null) {
            if (z) {
                p(parcel, i, 0);
            }
        } else {
            int iQ = q(parcel, i);
            parcel.writeStringArray(strArr);
            r(parcel, iQ);
        }
    }

    public static void m(Parcel parcel, int i, List list) {
        if (list == null) {
            return;
        }
        int iQ = q(parcel, i);
        parcel.writeStringList(list);
        r(parcel, iQ);
    }

    public static void n(Parcel parcel, int i, Parcelable[] parcelableArr, int i2) {
        if (parcelableArr == null) {
            return;
        }
        int iQ = q(parcel, i);
        parcel.writeInt(parcelableArr.length);
        for (Parcelable parcelable : parcelableArr) {
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, i2);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        r(parcel, iQ);
    }

    public static void o(Parcel parcel, int i, List list, boolean z) {
        if (list == null) {
            if (z) {
                p(parcel, i, 0);
                return;
            }
            return;
        }
        int iQ = q(parcel, i);
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            Parcelable parcelable = (Parcelable) list.get(i2);
            if (parcelable == null) {
                parcel.writeInt(0);
            } else {
                int iDataPosition = parcel.dataPosition();
                parcel.writeInt(1);
                int iDataPosition2 = parcel.dataPosition();
                parcelable.writeToParcel(parcel, 0);
                int iDataPosition3 = parcel.dataPosition();
                parcel.setDataPosition(iDataPosition);
                parcel.writeInt(iDataPosition3 - iDataPosition2);
                parcel.setDataPosition(iDataPosition3);
            }
        }
        r(parcel, iQ);
    }

    public static void p(Parcel parcel, int i, int i2) {
        parcel.writeInt(i | (i2 << 16));
    }

    public static int q(Parcel parcel, int i) {
        parcel.writeInt(i | (-65536));
        parcel.writeInt(0);
        return parcel.dataPosition();
    }

    public static void r(Parcel parcel, int i) {
        int iDataPosition = parcel.dataPosition();
        parcel.setDataPosition(i - 4);
        parcel.writeInt(iDataPosition - i);
        parcel.setDataPosition(iDataPosition);
    }
}
