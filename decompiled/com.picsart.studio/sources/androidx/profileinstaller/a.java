package androidx.profileinstaller;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import myobfuscated.H3.c;
import myobfuscated.H3.k;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {
    public static final byte[] a = {112, 114, 111, 0};
    public static final byte[] b = {112, 114, 109, 0};

    public static byte[] a(c[] cVarArr, byte[] bArr) throws IOException {
        int i = 0;
        int length = 0;
        for (c cVar : cVarArr) {
            length += ((((cVar.g * 2) + 7) & (-8)) / 8) + (cVar.e * 2) + b(cVar.a, cVar.b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + cVar.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, k.c)) {
            int length2 = cVarArr.length;
            while (i < length2) {
                c cVar2 = cVarArr[i];
                k(byteArrayOutputStream, cVar2, b(cVar2.a, cVar2.b, bArr));
                j(byteArrayOutputStream, cVar2);
                i++;
            }
        } else {
            for (c cVar3 : cVarArr) {
                k(byteArrayOutputStream, cVar3, b(cVar3.a, cVar3.b, bArr));
            }
            int length3 = cVarArr.length;
            while (i < length3) {
                j(byteArrayOutputStream, cVarArr[i]);
                i++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static String b(String str, String str2, byte[] bArr) {
        byte[] bArr2 = k.e;
        boolean zEquals = Arrays.equals(bArr, bArr2);
        byte[] bArr3 = k.d;
        Object obj = (zEquals || Arrays.equals(bArr, bArr3)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                return myobfuscated.A7.b.r((Arrays.equals(bArr, bArr2) || Arrays.equals(bArr, bArr3)) ? ":" : "!", str2, myobfuscated.S6.a.u(str));
            }
        }
        return str2;
    }

    public static int[] c(ByteArrayInputStream byteArrayInputStream, int i) {
        int[] iArr = new int[i];
        int iF = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iF += (int) k.f(byteArrayInputStream, 2);
            iArr[i2] = iF;
        }
        return iArr;
    }

    public static c[] d(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, c[] cVarArr) throws IOException {
        byte[] bArr3 = k.f;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, k.g)) {
                throw new IllegalStateException("Unsupported meta version");
            }
            int iF = (int) k.f(fileInputStream, 2);
            byte[] bArrE = k.e(fileInputStream, (int) k.f(fileInputStream, 4), (int) k.f(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                throw new IllegalStateException("Content found after the end of file");
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrE);
            try {
                c[] cVarArrF = f(byteArrayInputStream, bArr2, iF, cVarArr);
                byteArrayInputStream.close();
                return cVarArrF;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(k.a, bArr2)) {
            throw new IllegalStateException("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
        }
        if (!Arrays.equals(bArr, bArr3)) {
            throw new IllegalStateException("Unsupported meta version");
        }
        int iF2 = (int) k.f(fileInputStream, 1);
        byte[] bArrE2 = k.e(fileInputStream, (int) k.f(fileInputStream, 4), (int) k.f(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            throw new IllegalStateException("Content found after the end of file");
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrE2);
        try {
            c[] cVarArrE = e(byteArrayInputStream2, iF2, cVarArr);
            byteArrayInputStream2.close();
            return cVarArrE;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static c[] e(ByteArrayInputStream byteArrayInputStream, int i, c[] cVarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new c[0];
        }
        if (i != cVarArr.length) {
            throw new IllegalStateException("Mismatched number of dex files found in metadata");
        }
        String[] strArr = new String[i];
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int iF = (int) k.f(byteArrayInputStream, 2);
            iArr[i2] = (int) k.f(byteArrayInputStream, 2);
            strArr[i2] = new String(k.d(byteArrayInputStream, iF), StandardCharsets.UTF_8);
        }
        for (int i3 = 0; i3 < i; i3++) {
            c cVar = cVarArr[i3];
            if (!cVar.b.equals(strArr[i3])) {
                throw new IllegalStateException("Order of dexfiles in metadata did not match baseline");
            }
            int i4 = iArr[i3];
            cVar.e = i4;
            cVar.h = c(byteArrayInputStream, i4);
        }
        return cVarArr;
    }

    public static c[] f(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i, c[] cVarArr) throws IOException {
        if (byteArrayInputStream.available() == 0) {
            return new c[0];
        }
        if (i != cVarArr.length) {
            throw new IllegalStateException("Mismatched number of dex files found in metadata");
        }
        for (int i2 = 0; i2 < i; i2++) {
            k.f(byteArrayInputStream, 2);
            String str = new String(k.d(byteArrayInputStream, (int) k.f(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jF = k.f(byteArrayInputStream, 4);
            int iF = (int) k.f(byteArrayInputStream, 2);
            c cVar = null;
            if (cVarArr.length > 0) {
                int iIndexOf = str.indexOf("!");
                if (iIndexOf < 0) {
                    iIndexOf = str.indexOf(":");
                }
                String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
                for (int i3 = 0; i3 < cVarArr.length; i3++) {
                    if (cVarArr[i3].b.equals(strSubstring)) {
                        cVar = cVarArr[i3];
                        break;
                    }
                }
            }
            if (cVar == null) {
                throw new IllegalStateException("Missing profile key: ".concat(str));
            }
            cVar.d = jF;
            int[] iArrC = c(byteArrayInputStream, iF);
            if (Arrays.equals(bArr, k.e)) {
                cVar.e = iF;
                cVar.h = iArrC;
            }
        }
        return cVarArr;
    }

    public static c[] g(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, k.b)) {
            throw new IllegalStateException("Unsupported version");
        }
        int iF = (int) k.f(fileInputStream, 1);
        byte[] bArrE = k.e(fileInputStream, (int) k.f(fileInputStream, 4), (int) k.f(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            throw new IllegalStateException("Content found after the end of file");
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrE);
        try {
            c[] cVarArrH = h(byteArrayInputStream, str, iF);
            byteArrayInputStream.close();
            return cVarArrH;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static c[] h(ByteArrayInputStream byteArrayInputStream, String str, int i) throws IOException {
        int i2 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new c[0];
        }
        c[] cVarArr = new c[i];
        for (int i3 = 0; i3 < i; i3++) {
            int iF = (int) k.f(byteArrayInputStream, 2);
            int iF2 = (int) k.f(byteArrayInputStream, 2);
            cVarArr[i3] = new c(str, new String(k.d(byteArrayInputStream, iF), StandardCharsets.UTF_8), k.f(byteArrayInputStream, 4), iF2, (int) k.f(byteArrayInputStream, 4), (int) k.f(byteArrayInputStream, 4), new int[iF2], new TreeMap());
        }
        int i4 = 0;
        while (i4 < i) {
            c cVar = cVarArr[i4];
            int iAvailable = byteArrayInputStream.available();
            int i5 = cVar.f;
            int i6 = cVar.g;
            TreeMap treeMap = cVar.i;
            int i7 = iAvailable - i5;
            int iF3 = i2;
            while (byteArrayInputStream.available() > i7) {
                iF3 += (int) k.f(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iF3), 1);
                int iF4 = (int) k.f(byteArrayInputStream, 2);
                while (iF4 > 0) {
                    k.f(byteArrayInputStream, 2);
                    int iF5 = (int) k.f(byteArrayInputStream, 1);
                    if (iF5 != 6 && iF5 != 7) {
                        while (iF5 > 0) {
                            k.f(byteArrayInputStream, 1);
                            int i8 = i2;
                            int i9 = i4;
                            for (int iF6 = (int) k.f(byteArrayInputStream, 1); iF6 > 0; iF6--) {
                                k.f(byteArrayInputStream, 2);
                            }
                            iF5--;
                            i2 = i8;
                            i4 = i9;
                        }
                    }
                    iF4--;
                    i2 = i2;
                    i4 = i4;
                }
            }
            int i10 = i2;
            int i11 = i4;
            if (byteArrayInputStream.available() != i7) {
                throw new IllegalStateException("Read too much data during profile line parse");
            }
            cVar.h = c(byteArrayInputStream, cVar.e);
            BitSet bitSetValueOf = BitSet.valueOf(k.d(byteArrayInputStream, (((i6 * 2) + 7) & (-8)) / 8));
            for (int i12 = i10; i12 < i6; i12++) {
                int i13 = bitSetValueOf.get(i12) ? 2 : i10;
                if (bitSetValueOf.get(i12 + i6)) {
                    i13 |= 4;
                }
                if (i13 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i12));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i10);
                    }
                    treeMap.put(Integer.valueOf(i12), Integer.valueOf(i13 | numValueOf.intValue()));
                }
            }
            i4 = i11 + 1;
            i2 = i10;
        }
        return cVarArr;
    }

    public static boolean i(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, c[] cVarArr) throws IOException {
        ArrayList arrayList;
        int length;
        byte[] bArr2 = k.a;
        int i = 0;
        if (!Arrays.equals(bArr, bArr2)) {
            byte[] bArr3 = k.b;
            if (Arrays.equals(bArr, bArr3)) {
                byte[] bArrA = a(cVarArr, bArr3);
                k.g(byteArrayOutputStream, cVarArr.length, 1);
                k.g(byteArrayOutputStream, bArrA.length, 4);
                byte[] bArrA2 = k.a(bArrA);
                k.g(byteArrayOutputStream, bArrA2.length, 4);
                byteArrayOutputStream.write(bArrA2);
                return true;
            }
            byte[] bArr4 = k.d;
            if (Arrays.equals(bArr, bArr4)) {
                k.g(byteArrayOutputStream, cVarArr.length, 1);
                for (c cVar : cVarArr) {
                    int size = cVar.i.size() * 4;
                    String strB = b(cVar.a, cVar.b, bArr4);
                    Charset charset = StandardCharsets.UTF_8;
                    k.h(byteArrayOutputStream, strB.getBytes(charset).length);
                    k.h(byteArrayOutputStream, cVar.h.length);
                    k.g(byteArrayOutputStream, size, 4);
                    k.g(byteArrayOutputStream, cVar.c, 4);
                    byteArrayOutputStream.write(strB.getBytes(charset));
                    Iterator it = cVar.i.keySet().iterator();
                    while (it.hasNext()) {
                        k.h(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        k.h(byteArrayOutputStream, 0);
                    }
                    for (int i2 : cVar.h) {
                        k.h(byteArrayOutputStream, i2);
                    }
                }
                return true;
            }
            byte[] bArr5 = k.c;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrA3 = a(cVarArr, bArr5);
                k.g(byteArrayOutputStream, cVarArr.length, 1);
                k.g(byteArrayOutputStream, bArrA3.length, 4);
                byte[] bArrA4 = k.a(bArrA3);
                k.g(byteArrayOutputStream, bArrA4.length, 4);
                byteArrayOutputStream.write(bArrA4);
                return true;
            }
            byte[] bArr6 = k.e;
            if (!Arrays.equals(bArr, bArr6)) {
                return false;
            }
            k.h(byteArrayOutputStream, cVarArr.length);
            for (c cVar2 : cVarArr) {
                String str = cVar2.a;
                TreeMap treeMap = cVar2.i;
                String strB2 = b(str, cVar2.b, bArr6);
                Charset charset2 = StandardCharsets.UTF_8;
                k.h(byteArrayOutputStream, strB2.getBytes(charset2).length);
                k.h(byteArrayOutputStream, treeMap.size());
                k.h(byteArrayOutputStream, cVar2.h.length);
                k.g(byteArrayOutputStream, cVar2.c, 4);
                byteArrayOutputStream.write(strB2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    k.h(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i3 : cVar2.h) {
                    k.h(byteArrayOutputStream, i3);
                }
            }
            return true;
        }
        ArrayList arrayList2 = new ArrayList(3);
        ArrayList arrayList3 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            k.h(byteArrayOutputStream2, cVarArr.length);
            int i4 = 2;
            int i5 = 2;
            for (c cVar3 : cVarArr) {
                k.g(byteArrayOutputStream2, cVar3.c, 4);
                k.g(byteArrayOutputStream2, cVar3.d, 4);
                k.g(byteArrayOutputStream2, cVar3.g, 4);
                String strB3 = b(cVar3.a, cVar3.b, bArr2);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strB3.getBytes(charset3).length;
                k.h(byteArrayOutputStream2, length2);
                i5 = i5 + 14 + length2;
                byteArrayOutputStream2.write(strB3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i5 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i5 + ", does not match actual size " + byteArray.length);
            }
            b bVar = new b(FileSectionType.DEX_FILES, byteArray, false);
            byteArrayOutputStream2.close();
            arrayList2.add(bVar);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i6 = 0;
            for (int i7 = 0; i7 < cVarArr.length; i7++) {
                try {
                    c cVar4 = cVarArr[i7];
                    k.h(byteArrayOutputStream3, i7);
                    k.h(byteArrayOutputStream3, cVar4.e);
                    i6 = i6 + 4 + (cVar4.e * i4);
                    int[] iArr = cVar4.h;
                    int length3 = iArr.length;
                    int i8 = 0;
                    int i9 = 0;
                    while (i8 < length3) {
                        int i10 = iArr[i8];
                        k.h(byteArrayOutputStream3, i10 - i9);
                        i8++;
                        i4 = i4;
                        i9 = i10;
                    }
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i6 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i6 + ", does not match actual size " + byteArray2.length);
            }
            b bVar2 = new b(FileSectionType.CLASSES, byteArray2, true);
            byteArrayOutputStream3.close();
            arrayList2.add(bVar2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i11 = 0;
            int i12 = 0;
            while (i11 < cVarArr.length) {
                try {
                    c cVar5 = cVarArr[i11];
                    Iterator it3 = cVar5.i.entrySet().iterator();
                    int iIntValue = i;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        l(byteArrayOutputStream5, iIntValue, cVar5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            m(byteArrayOutputStream6, cVar5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            k.h(byteArrayOutputStream4, i11);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i13 = i12 + 6;
                            ArrayList arrayList4 = arrayList3;
                            k.g(byteArrayOutputStream4, length4, 4);
                            k.h(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i12 = i13 + length4;
                            i11++;
                            arrayList3 = arrayList4;
                            i = 0;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            ArrayList arrayList5 = arrayList3;
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i12 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i12 + ", does not match actual size " + byteArray5.length);
            }
            b bVar3 = new b(FileSectionType.METHODS, byteArray5, true);
            byteArrayOutputStream4.close();
            arrayList2.add(bVar3);
            long j = 4;
            long size2 = j + j + 4 + ((long) (arrayList2.size() * 16));
            k.g(byteArrayOutputStream, arrayList2.size(), 4);
            int i14 = 0;
            while (i14 < arrayList2.size()) {
                b bVar4 = (b) arrayList2.get(i14);
                FileSectionType fileSectionType = bVar4.a;
                byte[] bArr7 = bVar4.b;
                k.g(byteArrayOutputStream, fileSectionType.getValue(), 4);
                k.g(byteArrayOutputStream, size2, 4);
                if (bVar4.c) {
                    long length5 = bArr7.length;
                    byte[] bArrA5 = k.a(bArr7);
                    arrayList = arrayList5;
                    arrayList.add(bArrA5);
                    k.g(byteArrayOutputStream, bArrA5.length, 4);
                    k.g(byteArrayOutputStream, length5, 4);
                    length = bArrA5.length;
                } else {
                    arrayList = arrayList5;
                    arrayList.add(bArr7);
                    k.g(byteArrayOutputStream, bArr7.length, 4);
                    k.g(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i14++;
                arrayList5 = arrayList;
            }
            ArrayList arrayList6 = arrayList5;
            for (int i15 = 0; i15 < arrayList6.size(); i15++) {
                byteArrayOutputStream.write((byte[]) arrayList6.get(i15));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    public static void j(ByteArrayOutputStream byteArrayOutputStream, c cVar) throws IOException {
        m(byteArrayOutputStream, cVar);
        int i = cVar.g;
        int[] iArr = cVar.h;
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = iArr[i2];
            k.h(byteArrayOutputStream, i4 - i3);
            i2++;
            i3 = i4;
        }
        byte[] bArr = new byte[(((i * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : cVar.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i5 = iIntValue / 8;
                bArr[i5] = (byte) (bArr[i5] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i6 = iIntValue + i;
                int i7 = i6 / 8;
                bArr[i7] = (byte) ((1 << (i6 % 8)) | bArr[i7]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void k(ByteArrayOutputStream byteArrayOutputStream, c cVar, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        k.h(byteArrayOutputStream, str.getBytes(charset).length);
        k.h(byteArrayOutputStream, cVar.e);
        k.g(byteArrayOutputStream, cVar.f, 4);
        k.g(byteArrayOutputStream, cVar.c, 4);
        k.g(byteArrayOutputStream, cVar.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void l(ByteArrayOutputStream byteArrayOutputStream, int i, c cVar) throws IOException {
        int i2 = cVar.g;
        byte[] bArr = new byte[(((Integer.bitCount(i & (-2)) * i2) + 7) & (-8)) / 8];
        for (Map.Entry entry : cVar.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i3 = 0;
            for (int i4 = 1; i4 <= 4; i4 <<= 1) {
                if (i4 != 1 && (i4 & i) != 0) {
                    if ((i4 & iIntValue2) == i4) {
                        int i5 = (i3 * i2) + iIntValue;
                        int i6 = i5 / 8;
                        bArr[i6] = (byte) ((1 << (i5 % 8)) | bArr[i6]);
                    }
                    i3++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void m(ByteArrayOutputStream byteArrayOutputStream, c cVar) throws IOException {
        int i = 0;
        for (Map.Entry entry : cVar.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                k.h(byteArrayOutputStream, iIntValue - i);
                k.h(byteArrayOutputStream, 0);
                i = iIntValue;
            }
        }
    }
}
