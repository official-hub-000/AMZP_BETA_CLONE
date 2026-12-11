package com.google.android.gms.common.internal.safeparcel;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import myobfuscated.A7.b;
import myobfuscated.S6.a;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes.dex */
public class SafeParcelReader {

    /* JADX INFO: loaded from: classes4.dex */
    public static class ParseException extends RuntimeException {
        public ParseException(String str, Parcel parcel) {
            int iDataPosition = parcel.dataPosition();
            int iDataSize = parcel.dataSize();
            int length = String.valueOf(str).length();
            StringBuilder sb = new StringBuilder(length + 13 + String.valueOf(iDataPosition).length() + 6 + String.valueOf(iDataSize).length());
            D.l(iDataPosition, str, " Parcel: pos=", " size=", sb);
            sb.append(iDataSize);
            super(sb.toString());
        }
    }

    private SafeParcelReader() {
    }

    public static void A(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        String hexString = Integer.toHexString(i);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(i).length() + 4 + 1);
        b.y(i2, i, "Expected size ", " got ", sb);
        throw new ParseException(a.o(" (0x", hexString, sb, ")"), parcel);
    }

    public static BigDecimal a(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        int i2 = parcel.readInt();
        parcel.setDataPosition(iDataPosition + iW);
        return new BigDecimal(new BigInteger(bArrCreateByteArray), i2);
    }

    public static Bundle b(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iW);
        return bundle;
    }

    public static byte[] c(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iW);
        return bArrCreateByteArray;
    }

    public static byte[][] d(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        int i2 = parcel.readInt();
        byte[][] bArr = new byte[i2][];
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = parcel.createByteArray();
        }
        parcel.setDataPosition(iDataPosition + iW);
        return bArr;
    }

    public static float[] e(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        float[] fArrCreateFloatArray = parcel.createFloatArray();
        parcel.setDataPosition(iDataPosition + iW);
        return fArrCreateFloatArray;
    }

    public static int[] f(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        int[] iArrCreateIntArray = parcel.createIntArray();
        parcel.setDataPosition(iDataPosition + iW);
        return iArrCreateIntArray;
    }

    public static Parcelable g(Parcel parcel, int i, Parcelable.Creator creator) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iW);
        return parcelable;
    }

    public static String h(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iW);
        return string;
    }

    public static String[] i(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        String[] strArrCreateStringArray = parcel.createStringArray();
        parcel.setDataPosition(iDataPosition + iW);
        return strArrCreateStringArray;
    }

    public static ArrayList j(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iW);
        return arrayListCreateStringArrayList;
    }

    public static Object[] k(Parcel parcel, int i, Parcelable.Creator creator) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iW);
        return objArrCreateTypedArray;
    }

    public static ArrayList l(Parcel parcel, int i, Parcelable.Creator creator) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iW);
        return arrayListCreateTypedArrayList;
    }

    public static void m(Parcel parcel, int i) {
        if (parcel.dataPosition() != i) {
            throw new ParseException(b.h(i, "Overread allowed size end=", new StringBuilder(String.valueOf(i).length() + 26)), parcel);
        }
    }

    public static boolean n(Parcel parcel, int i) {
        z(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    public static double o(Parcel parcel, int i) {
        z(parcel, i, 8);
        return parcel.readDouble();
    }

    public static Double p(Parcel parcel, int i) {
        int iW = w(parcel, i);
        if (iW == 0) {
            return null;
        }
        A(parcel, iW, 8);
        return Double.valueOf(parcel.readDouble());
    }

    public static float q(Parcel parcel, int i) {
        z(parcel, i, 4);
        return parcel.readFloat();
    }

    public static IBinder r(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iW);
        return strongBinder;
    }

    public static int s(Parcel parcel, int i) {
        z(parcel, i, 4);
        return parcel.readInt();
    }

    public static Integer t(Parcel parcel, int i) {
        int iW = w(parcel, i);
        if (iW == 0) {
            return null;
        }
        A(parcel, iW, 4);
        return Integer.valueOf(parcel.readInt());
    }

    public static long u(Parcel parcel, int i) {
        z(parcel, i, 8);
        return parcel.readLong();
    }

    public static Long v(Parcel parcel, int i) {
        int iW = w(parcel, i);
        if (iW == 0) {
            return null;
        }
        A(parcel, iW, 8);
        return Long.valueOf(parcel.readLong());
    }

    public static int w(Parcel parcel, int i) {
        return (i & (-65536)) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    public static void x(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + w(parcel, i));
    }

    public static int y(Parcel parcel) {
        int i = parcel.readInt();
        int iW = w(parcel, i);
        char c = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c != 20293) {
            throw new ParseException("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iW + iDataPosition;
        if (i2 >= iDataPosition && i2 <= parcel.dataSize()) {
            return i2;
        }
        throw new ParseException(b.f(iDataPosition, i2, "Size read is invalid start=", " end=", new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i2).length())), parcel);
    }

    public static void z(Parcel parcel, int i, int i2) {
        int iW = w(parcel, i);
        if (iW == i2) {
            return;
        }
        String hexString = Integer.toHexString(iW);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iW).length() + 4 + 1);
        b.y(i2, iW, "Expected size ", " got ", sb);
        throw new ParseException(a.o(" (0x", hexString, sb, ")"), parcel);
    }
}
