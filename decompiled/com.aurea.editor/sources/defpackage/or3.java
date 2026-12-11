package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.UnsupportedCharsetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class or3 {
    public static final float a(long j) {
        int i = (int) (j >> 32);
        if (Float.intBitsToFloat(i) == 0.0f && Float.intBitsToFloat((int) (j & 4294967295L)) == 0.0f) {
            return 0.0f;
        }
        return ((-((float) Math.atan2(Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j & 4294967295L))))) * 180.0f) / 3.1415927f;
    }

    public static final long b(n44 n44Var, boolean z) {
        List list = n44Var.a;
        int size = list.size();
        long j = 0;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            u44 u44Var = (u44) list.get(i2);
            if (u44Var.d && u44Var.h) {
                j = qr3.j(j, z ? u44Var.c : u44Var.g);
                i++;
            }
        }
        if (i == 0) {
            return 9205357640488583168L;
        }
        return qr3.c(j, i);
    }

    public static final float c(n44 n44Var, boolean z) {
        long jB = b(n44Var, z);
        float fE = 0.0f;
        if (qr3.d(jB, 9205357640488583168L)) {
            return 0.0f;
        }
        List list = n44Var.a;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            u44 u44Var = (u44) list.get(i2);
            if (u44Var.d && u44Var.h) {
                i++;
                fE = qr3.e(qr3.i(z ? u44Var.c : u44Var.g, jB)) + fE;
            }
        }
        return fE / i;
    }

    public static final long d(n44 n44Var) {
        long jB = b(n44Var, true);
        if (qr3.d(jB, 9205357640488583168L)) {
            return 0L;
        }
        return qr3.i(jB, b(n44Var, false));
    }

    public static final float e(n44 n44Var) {
        float fC = c(n44Var, true);
        float fC2 = c(n44Var, false);
        if (fC == 0.0f || fC2 == 0.0f) {
            return 1.0f;
        }
        return fC / fC2;
    }

    public static final sk4 f(Throwable th) {
        th.getClass();
        return new sk4(th);
    }

    public static ByteBuffer g(int i) {
        ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        byteBufferOrder.getClass();
        return byteBufferOrder;
    }

    public static final float h(ow3 ow3Var) {
        return ow3Var.l().e == ku3.b ? Float.intBitsToFloat((int) (ow3Var.p() >> 32)) : Float.intBitsToFloat((int) (ow3Var.p() & 4294967295L));
    }

    /* JADX WARN: Code duplicated, block: B:273:0x060c  */
    /* JADX WARN: Code duplicated, block: B:344:0x06d9  */
    /* JADX WARN: Code duplicated, block: B:385:0x0750  */
    /* JADX WARN: Code duplicated, block: B:499:0x0752 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v41, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v42 */
    /* JADX WARN: Type inference failed for: r10v44, types: [boolean] */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r26v2 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v65 */
    /* JADX WARN: Type inference failed for: r5v66 */
    /* JADX WARN: Type inference failed for: r5v7, types: [y00] */
    /* JADX WARN: Type inference failed for: r5v8, types: [y00] */
    public static z00 i(String str, Map map) throws ia0 {
        Charset charsetForName;
        int i;
        int i2;
        ai3 ai3Var;
        int i3;
        r26 r26VarC;
        r26 r26Var;
        ?? r5;
        bi0 bi0Var;
        int i4;
        int i5;
        int i6;
        byte[][] bArr;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        char c;
        if (str.isEmpty()) {
            z52.o("Found empty contents");
            return null;
        }
        qy1 qy1Var = qy1.a;
        wz1 wz1VarValueOf = map.containsKey(qy1Var) ? wz1.valueOf(map.get(qy1Var).toString()) : wz1.L;
        qy1 qy1Var2 = qy1.c;
        int i7 = 4;
        int i8 = map.containsKey(qy1Var2) ? Integer.parseInt(map.get(qy1Var2).toString()) : 4;
        Charset charset = sy1.b;
        qy1 qy1Var3 = qy1.S;
        int i9 = 0;
        int i10 = 1;
        boolean z5 = map.containsKey(qy1Var3) && Boolean.parseBoolean(map.get(qy1Var3).toString());
        qy1 qy1Var4 = qy1.f;
        boolean z6 = map.containsKey(qy1Var4) && Boolean.parseBoolean(map.get(qy1Var4).toString());
        qy1 qy1Var5 = qy1.b;
        boolean zContainsKey = map.containsKey(qy1Var5);
        if (zContainsKey) {
            try {
                charsetForName = Charset.forName(map.get(qy1Var5).toString());
            } catch (UnsupportedCharsetException unused) {
                charsetForName = charset;
            }
        } else {
            charsetForName = charset;
        }
        int i11 = 8;
        if (z6) {
            if (charsetForName.equals(charset)) {
                charsetForName = null;
            }
            k52 k52Var = new k52(str, charsetForName, z5, wz1VarValueOf);
            wz1 wz1Var = (wz1) k52Var.d;
            r26[] r26VarArr = {k52.h(1), k52.h(2), k52.h(3)};
            rk[] rkVarArr = {k52Var.f(r26VarArr[0]), k52Var.f(r26VarArr[1]), k52Var.f(r26VarArr[2])};
            int i12 = 0;
            int i13 = Integer.MAX_VALUE;
            int i14 = -1;
            for (int i15 = 3; i12 < i15; i15 = 3) {
                rk rkVar = rkVarArr[i12];
                int i16 = i10;
                int iQ = rkVar.q((r26) rkVar.c);
                if (sy1.c(iQ, r26VarArr[i12], wz1Var) && iQ < i13) {
                    i14 = i12;
                    i13 = iQ;
                }
                i12++;
                i10 = i16;
            }
            i2 = i10;
            if (i14 < 0) {
                throw new ia0("Data too big for any version");
            }
            rk rkVar2 = rkVarArr[i14];
            y00 y00Var = new y00();
            ArrayList arrayList = (ArrayList) rkVar2.b;
            int size = arrayList.size();
            int i17 = 0;
            while (i17 < size) {
                Object obj = arrayList.get(i17);
                i17++;
                ig3 ig3Var = (ig3) obj;
                int i18 = ig3Var.c;
                rk rkVar3 = ig3Var.e;
                int i19 = i9;
                k52 k52Var2 = (k52) rkVar3.d;
                ai3 ai3Var2 = ig3Var.a;
                y00Var.b(ai3Var2.b, i7);
                int i20 = ig3Var.d;
                if (i20 > 0) {
                    y00Var.b(ig3Var.a(), ai3Var2.a((r26) rkVar3.c));
                }
                if (ai3Var2 == ai3.ECI) {
                    y00Var.b(((bi0) bi0.d.get(((qj1) k52Var2.c).a[i18].charset().name())).a[i19], 8);
                } else if (i20 > 0) {
                    String str2 = (String) k52Var2.a;
                    int i21 = ig3Var.b;
                    sy1.a(str2.substring(i21, i20 + i21), ai3Var2, y00Var, ((qj1) k52Var2.c).a[i18].charset());
                }
                i9 = i19;
                i7 = 4;
            }
            i = i9;
            r26Var = (r26) rkVar2.c;
            r5 = y00Var;
        } else {
            i = 0;
            i2 = 1;
            Charset charset2 = x85.b;
            ai3 ai3Var3 = ai3.BYTE;
            if (charset2 == null || !charset2.equals(charsetForName) || !sy1.b(str)) {
                boolean z7 = false;
                boolean z8 = false;
                int i22 = 0;
                while (true) {
                    if (i22 < str.length()) {
                        char cCharAt = str.charAt(i22);
                        if (cCharAt >= '0' && cCharAt <= '9') {
                            z8 = true;
                        } else if ((cCharAt < '`' ? sy1.a[cCharAt] : -1) != -1) {
                            z7 = true;
                        }
                        i22++;
                    } else {
                        if (z7) {
                            ai3Var = ai3.ALPHANUMERIC;
                            break;
                        }
                        if (z8) {
                            ai3Var = ai3.NUMERIC;
                            break;
                        }
                    }
                    ai3Var = ai3Var3;
                    break;
                }
            }
            ai3Var = ai3.KANJI;
            y00 y00Var2 = new y00();
            if (ai3Var == ai3Var3 && zContainsKey && (bi0Var = (bi0) bi0.d.get(charsetForName.name())) != null) {
                i3 = 4;
                y00Var2.b(7, 4);
                y00Var2.b(bi0Var.a[0], 8);
            } else {
                i3 = 4;
            }
            if (z5) {
                y00Var2.b(5, i3);
            }
            y00Var2.b(ai3Var.b, i3);
            y00 y00Var3 = new y00();
            sy1.a(str, ai3Var, y00Var3, charsetForName);
            qy1 qy1Var6 = qy1.d;
            if (map.containsKey(qy1Var6)) {
                r26VarC = r26.c(Integer.parseInt(map.get(qy1Var6).toString()));
                if (!sy1.c(ai3Var.a(r26VarC) + y00Var2.b + y00Var3.b, r26VarC, wz1VarValueOf)) {
                    throw new ia0("Data too big for requested version");
                }
            } else {
                int iA = ai3Var.a(r26.c(1)) + y00Var2.b + y00Var3.b;
                int i23 = 1;
                while (true) {
                    if (i23 > 40) {
                        throw new ia0("Data too big");
                    }
                    r26 r26VarC2 = r26.c(i23);
                    if (sy1.c(iA, r26VarC2, wz1VarValueOf)) {
                        int iA2 = ai3Var.a(r26VarC2) + y00Var2.b + y00Var3.b;
                        int i24 = 1;
                        while (true) {
                            if (i24 > 40) {
                                throw new ia0("Data too big");
                            }
                            r26 r26VarC3 = r26.c(i24);
                            if (sy1.c(iA2, r26VarC3, wz1VarValueOf)) {
                                r26VarC = r26VarC3;
                                break;
                            }
                            i24++;
                            i8 = i8;
                            i11 = 8;
                        }
                    } else {
                        i23++;
                        i8 = i8;
                        i11 = 8;
                    }
                }
            }
            y00 y00Var4 = new y00();
            int i25 = y00Var2.b;
            y00Var4.c(i25);
            for (int i26 = 0; i26 < i25; i26++) {
                y00Var4.a(y00Var2.d(i26));
            }
            int iE = ai3Var == ai3Var3 ? y00Var3.e() : str.length();
            int iA3 = ai3Var.a(r26VarC);
            int i27 = 1 << iA3;
            if (iE >= i27) {
                StringBuilder sb = new StringBuilder();
                sb.append(iE);
                sb.append(" is bigger than ");
                sb.append(i27 - 1);
                throw new ia0(sb.toString());
            }
            y00Var4.b(iE, iA3);
            int i28 = y00Var3.b;
            y00Var4.c(y00Var4.b + i28);
            for (int i29 = 0; i29 < i28; i29++) {
                y00Var4.a(y00Var3.d(i29));
            }
            r26Var = r26VarC;
            r5 = y00Var4;
        }
        fx0 fx0Var = r26Var.c[wz1VarValueOf.ordinal()];
        int i30 = r26Var.d;
        int i31 = fx0Var.a;
        q26[] q26VarArr = (q26[]) fx0Var.b;
        int length = q26VarArr.length;
        int i32 = i;
        int i33 = i32;
        while (i32 < length) {
            i33 += q26VarArr[i32].a;
            i32++;
        }
        int i34 = i30 - (i33 * i31);
        int i35 = i34 * 8;
        if (r5.b > i35) {
            throw new ia0("data bits cannot fit in the QR Code" + r5.b + " > " + i35);
        }
        for (int i36 = i; i36 < 4 && r5.b < i35; i36++) {
            r5.a(i);
        }
        ?? r10 = i;
        int i37 = r5.b & 7;
        if (i37 > 0) {
            while (i37 < i11) {
                r5.a(r10);
                i37++;
                r10 = 0;
            }
        }
        int iE2 = i34 - r5.e();
        for (int i38 = 0; i38 < iE2; i38++) {
            r5.b((i38 & 1) == 0 ? 236 : 17, i11);
        }
        if (r5.b != i35) {
            throw new ia0("Bits size does not equal capacity");
        }
        int i39 = 0;
        for (q26 q26Var : q26VarArr) {
            i39 += q26Var.a;
        }
        if (r5.e() != i34) {
            throw new ia0("Number of bits and data bytes does not match");
        }
        ArrayList arrayList2 = new ArrayList(i39);
        int i40 = 0;
        int i41 = 0;
        int iMax = 0;
        int iMax2 = 0;
        ?? r6 = r5;
        while (i40 < i39) {
            int i42 = i2;
            int[] iArr = new int[i42];
            int[] iArr2 = new int[i42];
            if (i40 >= i39) {
                throw new ia0("Block ID too large");
            }
            int i43 = i30 % i39;
            int i44 = i8;
            int i45 = i39 - i43;
            int i46 = i30 / i39;
            int i47 = i34 / i39;
            int i48 = i47 + 1;
            int i49 = i46 - i47;
            int i50 = (i46 + 1) - i48;
            if (i49 != i50) {
                throw new ia0("EC bytes mismatch");
            }
            if (i39 != i45 + i43) {
                throw new ia0("RS blocks mismatch");
            }
            if (i30 != ((i48 + i50) * i43) + ((i47 + i49) * i45)) {
                throw new ia0("Total bytes mismatch");
            }
            if (i40 < i45) {
                c = 0;
                iArr[0] = i47;
                iArr2[0] = i49;
            } else {
                c = 0;
                iArr[0] = i48;
                iArr2[0] = i50;
            }
            int i51 = iArr[c];
            byte[] bArr2 = new byte[i51];
            int i52 = i41 * 8;
            int i53 = 0;
            while (i53 < i51) {
                int i54 = i40;
                int i55 = i39;
                int i56 = i53;
                int i57 = 0;
                for (int i58 = 0; i58 < 8; i58++) {
                    if (r6.d(i52)) {
                        i57 |= 1 << (7 - i58);
                    }
                    i52++;
                }
                bArr2[i56] = (byte) i57;
                i53 = i56 + 1;
                i40 = i54;
                i39 = i55;
            }
            int i59 = i40;
            int i60 = i39;
            int i61 = iArr2[0];
            int i62 = i51 + i61;
            int[] iArr3 = new int[i62];
            int i63 = 0;
            while (i63 < i51) {
                iArr3[i63] = bArr2[i63] & 255;
                i63++;
                i62 = i62;
            }
            int i64 = i62;
            xe2 xe2Var = xe2.h;
            ArrayList arrayList3 = new ArrayList();
            ?? r26 = r6;
            wz1 wz1Var2 = wz1VarValueOf;
            arrayList3.add(new ye2(xe2Var, new int[]{1}));
            if (i61 == 0) {
                z52.o("No error correction bytes");
                return null;
            }
            int i65 = i64 - i61;
            if (i65 <= 0) {
                z52.o("No data bytes provided");
                return null;
            }
            if (i61 >= arrayList3.size()) {
                ye2 ye2VarG = (ye2) arrayList3.get(arrayList3.size() - 1);
                int size2 = arrayList3.size();
                while (size2 <= i61) {
                    int i66 = size2;
                    ye2VarG = ye2VarG.g(new ye2(xe2Var, new int[]{1, xe2Var.a[(i66 - 1) + xe2Var.g]}));
                    arrayList3.add(ye2VarG);
                    size2 = i66 + 1;
                    i30 = i30;
                    r26Var = r26Var;
                }
            }
            r26 r26Var2 = r26Var;
            int i67 = i30;
            ye2 ye2Var = (ye2) arrayList3.get(i61);
            int[] iArr4 = new int[i65];
            System.arraycopy(iArr3, 0, iArr4, 0, i65);
            if (i65 == 0) {
                mm.l();
                return null;
            }
            if (i65 > 1 && iArr4[0] == 0) {
                int i68 = 1;
                while (i68 < i65 && iArr4[i68] == 0) {
                    i68++;
                }
                if (i68 == i65) {
                    iArr4 = new int[]{0};
                } else {
                    int i69 = i65 - i68;
                    int[] iArr5 = new int[i69];
                    System.arraycopy(iArr4, i68, iArr5, 0, i69);
                    iArr4 = iArr5;
                }
            }
            if (i61 < 0) {
                mm.l();
                return null;
            }
            int length2 = iArr4.length;
            int[] iArr6 = new int[length2 + i61];
            int i70 = 0;
            while (i70 < length2) {
                iArr6[i70] = xe2Var.c(iArr4[i70], 1);
                i70++;
                iArr4 = iArr4;
            }
            ye2 ye2Var2 = new ye2(xe2Var, iArr6);
            if (!xe2Var.equals(ye2Var.a)) {
                z52.o("GenericGFPolys do not have same GenericGF field");
                return null;
            }
            if (ye2Var.e()) {
                z52.o("Divide by 0");
                return null;
            }
            ye2 ye2VarA = xe2Var.c;
            int iB = xe2Var.b(ye2Var.c(ye2Var.d()));
            while (ye2Var2.d() >= ye2Var.d() && !ye2Var2.e()) {
                int iD = ye2Var2.d() - ye2Var.d();
                int iC = xe2Var.c(ye2Var2.c(ye2Var2.d()), iB);
                int i71 = iB;
                ye2 ye2VarH = ye2Var.h(iD, iC);
                ye2VarA = ye2VarA.a(xe2Var.a(iD, iC));
                ye2Var2 = ye2Var2.a(ye2VarH);
                iB = i71;
            }
            int[] iArr7 = new ye2[]{ye2VarA, ye2Var2}[1].b;
            int length3 = i61 - iArr7.length;
            for (int i72 = 0; i72 < length3; i72++) {
                iArr3[i65 + i72] = 0;
            }
            System.arraycopy(iArr7, 0, iArr3, i65 + length3, iArr7.length);
            byte[] bArr3 = new byte[i61];
            for (int i73 = 0; i73 < i61; i73++) {
                bArr3[i73] = (byte) iArr3[i51 + i73];
            }
            arrayList2.add(new h10(bArr2, bArr3));
            iMax = Math.max(iMax, i51);
            iMax2 = Math.max(iMax2, i61);
            i41 += iArr[0];
            i40 = i59 + 1;
            i8 = i44;
            i39 = i60;
            r6 = r26;
            wz1VarValueOf = wz1Var2;
            i30 = i67;
            r26Var = r26Var2;
            i2 = 1;
        }
        r26 r26Var3 = r26Var;
        wz1 wz1Var3 = wz1VarValueOf;
        int i74 = i8;
        int i75 = i30;
        if (i34 != i41) {
            throw new ia0("Data bytes does not match offset");
        }
        y00 y00Var5 = new y00();
        for (int i76 = 0; i76 < iMax; i76++) {
            int size3 = arrayList2.size();
            int i77 = 0;
            while (i77 < size3) {
                Object obj2 = arrayList2.get(i77);
                i77++;
                byte[] bArr4 = ((h10) obj2).a;
                if (i76 < bArr4.length) {
                    y00Var5.b(bArr4[i76], 8);
                }
            }
        }
        for (int i78 = 0; i78 < iMax2; i78++) {
            int size4 = arrayList2.size();
            int i79 = 0;
            while (i79 < size4) {
                Object obj3 = arrayList2.get(i79);
                i79++;
                byte[] bArr5 = ((h10) obj3).b;
                if (i78 < bArr5.length) {
                    y00Var5.b(bArr5[i78], 8);
                }
            }
        }
        if (i75 != y00Var5.e()) {
            StringBuilder sbQ = qw4.q(i75, "Interleaving error: ", " and ");
            sbQ.append(y00Var5.e());
            sbQ.append(" differ.");
            throw new ia0(sbQ.toString());
        }
        int i80 = (r26Var3.a * 4) + 17;
        w00 w00Var = new w00(i80, i80);
        int i81 = w00Var.c;
        int i82 = w00Var.b;
        qy1 qy1Var7 = qy1.e;
        if (map.containsKey(qy1Var7)) {
            i4 = Integer.parseInt(map.get(qy1Var7).toString());
            if (!(i4 >= 0 && i4 < 8)) {
                i4 = -1;
            }
        } else {
            i4 = -1;
        }
        if (i4 == -1) {
            int i83 = -1;
            int i84 = Integer.MAX_VALUE;
            int i85 = 0;
            while (i85 < 8) {
                wz1 wz1Var4 = wz1Var3;
                ym.U(y00Var5, wz1Var4, r26Var3, i85, w00Var);
                int iQ2 = ym.Q(w00Var, false) + ym.Q(w00Var, true);
                byte[][] bArr6 = (byte[][]) w00Var.d;
                int i86 = 0;
                int i87 = 0;
                while (i86 < i81 - 1) {
                    byte[] bArr7 = bArr6[i86];
                    int i88 = 0;
                    while (i88 < i82 - 1) {
                        byte b = bArr7[i88];
                        int i89 = i88 + 1;
                        int i90 = i86;
                        if (b == bArr7[i89]) {
                            byte[] bArr8 = bArr6[i90 + 1];
                            if (b == bArr8[i88] && b == bArr8[i89]) {
                                i87++;
                            }
                        }
                        i88 = i89;
                        i86 = i90;
                    }
                    i86++;
                }
                int i91 = (i87 * 3) + iQ2;
                int i92 = 0;
                for (int i93 = 0; i93 < i81; i93++) {
                    int i94 = 0;
                    while (i94 < i82) {
                        byte[] bArr9 = bArr6[i93];
                        int i95 = i94 + 6;
                        int i96 = i92;
                        if (i95 < i82) {
                            i5 = i91;
                            byte b2 = 1;
                            if (bArr9[i94] == 1 && bArr9[i94 + 1] == 0 && bArr9[i94 + 2] == 1 && bArr9[i94 + 3] == 1 && bArr9[i94 + 4] == 1 && bArr9[i94 + 5] == 0 && bArr9[i95] == 1) {
                                int i97 = i94 - 4;
                                if (i97 < 0 || bArr9.length < i94) {
                                    z3 = false;
                                    break;
                                }
                                while (true) {
                                    if (i97 >= i94) {
                                        z3 = true;
                                        break;
                                    }
                                    if (bArr9[i97] == b2) {
                                        z3 = false;
                                        break;
                                    }
                                    i97++;
                                    b2 = 1;
                                }
                                if (!z3) {
                                    int i98 = i94 + 7;
                                    int i99 = i94 + 11;
                                    if (i98 < 0 || bArr9.length < i99) {
                                        z4 = false;
                                        break;
                                    }
                                    while (true) {
                                        if (i98 >= i99) {
                                            z4 = true;
                                            break;
                                        }
                                        int i100 = i98;
                                        if (bArr9[i98] == 1) {
                                            z4 = false;
                                            break;
                                        }
                                        i98 = i100 + 1;
                                    }
                                    if (z4) {
                                    }
                                }
                                i92 = i96 + 1;
                            }
                            i6 = i93 + 6;
                            if (i6 < i81) {
                                byte b3 = 1;
                                if (bArr6[i93][i94] != 1 && bArr6[i93 + 1][i94] == 0 && bArr6[i93 + 2][i94] == 1 && bArr6[i93 + 3][i94] == 1 && bArr6[i93 + 4][i94] == 1 && bArr6[i93 + 5][i94] == 0 && bArr6[i6][i94] == 1) {
                                    int i101 = i93 - 4;
                                    if (i101 < 0 || bArr6.length < i93) {
                                        z = false;
                                        break;
                                    }
                                    while (true) {
                                        if (i101 >= i93) {
                                            z = true;
                                            break;
                                        }
                                        if (bArr6[i101][i94] == b3) {
                                            z = false;
                                            break;
                                        }
                                        i101++;
                                        b3 = 1;
                                    }
                                    if (z) {
                                        bArr = bArr6;
                                    } else {
                                        int i102 = i93 + 7;
                                        int i103 = i93 + 11;
                                        if (i102 < 0 || bArr6.length < i103) {
                                            bArr = bArr6;
                                        } else {
                                            while (true) {
                                                if (i102 >= i103) {
                                                    bArr = bArr6;
                                                    z2 = true;
                                                    break;
                                                }
                                                bArr = bArr6;
                                                if (bArr6[i102][i94] != 1) {
                                                    i102++;
                                                    bArr6 = bArr;
                                                }
                                            }
                                            if (z2) {
                                            }
                                        }
                                        z2 = false;
                                        if (z2) {
                                        }
                                    }
                                    i92++;
                                } else {
                                    bArr = bArr6;
                                }
                            } else {
                                bArr = bArr6;
                            }
                            i94++;
                            i91 = i5;
                            bArr6 = bArr;
                        } else {
                            i5 = i91;
                        }
                        i92 = i96;
                        i6 = i93 + 6;
                        if (i6 < i81) {
                            byte b4 = 1;
                            if (bArr6[i93][i94] != 1) {
                                bArr = bArr6;
                            } else {
                                bArr = bArr6;
                            }
                        } else {
                            bArr = bArr6;
                        }
                        i94++;
                        i91 = i5;
                        bArr6 = bArr;
                    }
                }
                byte[][] bArr10 = bArr6;
                int i104 = (i92 * 40) + i91;
                int i105 = 0;
                for (int i106 = 0; i106 < i81; i106++) {
                    byte[] bArr11 = bArr10[i106];
                    for (int i107 = 0; i107 < i82; i107++) {
                        if (bArr11[i107] == 1) {
                            i105++;
                        }
                    }
                }
                int i108 = i81 * i82;
                int iAbs = (((Math.abs((i105 * 2) - i108) * 10) / i108) * 10) + i104;
                if (iAbs < i84) {
                    i84 = iAbs;
                    i83 = i85;
                }
                i85++;
                wz1Var3 = wz1Var4;
            }
            i4 = i83;
        }
        ym.U(y00Var5, wz1Var3, r26Var3, i4, w00Var);
        int i109 = i74 * 2;
        int i110 = i82 + i109;
        int i111 = i109 + i81;
        int iMax3 = Math.max(0, i110);
        int iMax4 = Math.max(0, i111);
        int iMin = Math.min(iMax3 / i110, iMax4 / i111);
        int i112 = (iMax3 - (i82 * iMin)) / 2;
        int i113 = (iMax4 - (i81 * iMin)) / 2;
        z00 z00Var = new z00(iMax3, iMax4);
        int i114 = 0;
        while (i114 < i81) {
            int i115 = i112;
            int i116 = 0;
            while (i116 < i82) {
                if (w00Var.p(i116, i114) == 1) {
                    z00Var.d(i115, i113, iMin, iMin);
                }
                i116++;
                i115 += iMin;
            }
            i114++;
            i113 += iMin;
        }
        return z00Var;
    }

    public static final rs4 j(int i, ArrayList arrayList) {
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((rs4) arrayList.get(i2)).a == i) {
                return (rs4) arrayList.get(i2);
            }
        }
        return null;
    }

    public static final long k(xl5 xl5Var, int i, boolean z, boolean z2) {
        hl3 hl3Var = xl5Var.b;
        long j = xl5Var.c;
        int iD = hl3Var.d(i);
        if (iD >= hl3Var.f) {
            return 9205357640488583168L;
        }
        boolean z3 = xl5Var.a(((!z || z2) && (z || !z2)) ? Math.max(i + (-1), 0) : i) == xl5Var.i(i);
        hl3Var.l(i);
        int length = ((ui) hl3Var.a.b).b.length();
        ArrayList arrayList = hl3Var.h;
        yx3 yx3Var = (yx3) arrayList.get(i == length ? ue6.x(arrayList) : jl3.R(i, arrayList));
        xd xdVar = yx3Var.a;
        int iD2 = yx3Var.d(i);
        vl5 vl5Var = xdVar.d;
        return (((long) Float.floatToRawIntBits(zh3.l(z3 ? vl5Var.h(iD2, false) : vl5Var.i(iD2, false), 0.0f, (int) (j >> 32)))) << 32) | (((long) Float.floatToRawIntBits(zh3.l(hl3Var.b(iD), 0.0f, (int) (j & 4294967295L)))) & 4294967295L);
    }

    public static final xl5 l(pv4 pv4Var) {
        rc2 rc2Var;
        ArrayList arrayList = new ArrayList();
        Object objG = pv4Var.a.g(ov4.a);
        if (objG == null) {
            objG = null;
        }
        d1 d1Var = (d1) objG;
        if (d1Var == null || (rc2Var = (rc2) d1Var.b) == null || !((Boolean) rc2Var.invoke(arrayList)).booleanValue()) {
            return null;
        }
        return (xl5) arrayList.get(0);
    }

    public static final boolean m(ui uiVar) {
        int length = uiVar.b.length();
        List list = uiVar.a;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ti tiVar = (ti) list.get(i);
                if ((tiVar.a instanceof g53) && vi.b(0, length, tiVar.b, tiVar.c)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final mj3 n(mj3 mj3Var) {
        return ue6.n(mj3Var, new ic(25));
    }

    public static final int o(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final boolean p(ow3 ow3Var, float f) {
        ow3Var.l().getClass();
        return !(((ow3Var.q() ? -f : h(ow3Var)) > 0.0f ? 1 : ((ow3Var.q() ? -f : h(ow3Var)) == 0.0f ? 0 : -1)) > 0);
    }

    public static final ny3 q(float f) {
        return new ny3(f);
    }

    public static final mj3 r(mj3 mj3Var) {
        return ue6.n(mj3Var, new ic(26));
    }

    public static int s(int[] iArr, double d, double d2) {
        iArr.getClass();
        int i = Integer.MIN_VALUE;
        if (iArr.length != 0) {
            int iBinarySearch = Arrays.binarySearch(iArr, (int) Math.floor(d));
            if (iBinarySearch < 0) {
                iBinarySearch = (-iBinarySearch) - 1;
            }
            int i2 = iBinarySearch - 1;
            int i3 = iBinarySearch + 1;
            if (i2 <= i3) {
                double d3 = Double.MAX_VALUE;
                while (true) {
                    if (i2 >= 0 && i2 < iArr.length) {
                        double dAbs = Math.abs(((double) iArr[i2]) - d);
                        if (dAbs <= d2 && dAbs < d3) {
                            i = iArr[i2];
                            d3 = dAbs;
                        }
                    }
                    if (i2 == i3) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void t(lj3 lj3Var, pc2 pc2Var) {
        pr3 pr3Var = lj3Var.S;
        if (pr3Var == null) {
            pr3Var = new pr3((nr3) lj3Var);
            lj3Var.S = pr3Var;
        }
        ((bb) rb.S(lj3Var)).getSnapshotObserver().a(pr3Var, cz1.a0, pc2Var);
    }

    public static final mj3 u(mj3 mj3Var) {
        return ue6.n(mj3Var, new ic(27));
    }

    public static final mg v(rg rgVar, int i) {
        Object next;
        Iterator<T> it = rgVar.getLayoutNodeToHolder().entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((sy2) ((Map.Entry) next).getKey()).b != i);
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (mg) entry.getValue();
        }
        return null;
    }

    public static final mj3 w(mj3 mj3Var) {
        return ue6.n(mj3Var, new ic(28));
    }

    public static final void x(Object obj) {
        if (obj instanceof sk4) {
            throw ((sk4) obj).a;
        }
    }

    public static final long y(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) * Float.intBitsToFloat((int) (j >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j2 & 4294967295L)) * Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public static final String z(int i) {
        if (i == 0) {
            return "android.widget.Button";
        }
        if (i == 1) {
            return "android.widget.CheckBox";
        }
        if (i == 3) {
            return "android.widget.RadioButton";
        }
        if (i == 5) {
            return "android.widget.ImageView";
        }
        if (i == 6) {
            return "android.widget.Spinner";
        }
        if (i == 7) {
            return "android.widget.NumberPicker";
        }
        return null;
    }
}
