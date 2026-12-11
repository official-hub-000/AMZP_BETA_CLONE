package myobfuscated.Al0;

import com.google.android.gms.common.api.Api;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.X3;
import io.jsonwebtoken.JwtParser;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.text.Regex;
import myobfuscated.Dk0.t;
import myobfuscated.H8.l;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import okio.ByteString;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {
    public static final Regex a = new Regex("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");

    /* JADX WARN: Code duplicated, block: B:55:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b1 A[LOOP:1: B:54:0x00a5->B:57:0x00b1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:78:0x00b7 A[EDGE_INSN: B:78:0x00b7->B:58:0x00b7 BREAK  A[LOOP:1: B:54:0x00a5->B:57:0x00b1], SYNTHETIC] */
    public static final byte[] a(int i, int i2, String str) {
        int i3;
        int i4;
        int iM;
        j.j(str, "input");
        byte[] bArr = new byte[16];
        int i5 = i;
        int i6 = 0;
        int i7 = -1;
        int i8 = -1;
        while (i5 < i2) {
            if (i6 == 16) {
                return null;
            }
            int i9 = i5 + 2;
            if (i9 <= i2 && u.C0(i5, str, false, "::")) {
                if (i7 != -1) {
                    return null;
                }
                i6 += 2;
                i7 = i6;
                if (i9 == i2) {
                    break;
                }
                i8 = i9;
                i3 = 0;
                i5 = i8;
                while (i5 < i2) {
                    iM = e.m(str.charAt(i5));
                    if (iM != -1) {
                        break;
                        break;
                    }
                    i3 = (i3 << 4) + iM;
                    i5++;
                }
                i4 = i5 - i8;
                return i4 == 0 ? null : null;
            }
            if (i6 != 0) {
                if (!u.C0(i5, str, false, ":")) {
                    if (!u.C0(i5, str, false, ".")) {
                        return null;
                    }
                    int i10 = i6 - 2;
                    int i11 = i10;
                    while (i8 < i2) {
                        if (i11 == 16) {
                            return null;
                        }
                        if (i11 != i10) {
                            if (str.charAt(i8) != '.') {
                                return null;
                            }
                            i8++;
                        }
                        int i12 = 0;
                        int i13 = i8;
                        while (i13 < i2) {
                            char cCharAt = str.charAt(i13);
                            if (j.l(cCharAt, 48) < 0 || j.l(cCharAt, 57) > 0) {
                                break;
                            }
                            if ((i12 == 0 && i8 != i13) || (i12 = ((i12 * 10) + cCharAt) - 48) > 255) {
                                return null;
                            }
                            i13++;
                        }
                        if (i13 - i8 == 0) {
                            return null;
                        }
                        bArr[i11] = (byte) i12;
                        i11++;
                        i8 = i13;
                    }
                    if (i11 != i6 + 2) {
                        return null;
                    }
                    i6 += 2;
                    break;
                }
                i5++;
            }
            i8 = i5;
            i3 = 0;
            i5 = i8;
            while (i5 < i2) {
                iM = e.m(str.charAt(i5));
                if (iM != -1) {
                    break;
                }
                i3 = (i3 << 4) + iM;
                i5++;
            }
            i4 = i5 - i8;
            if (i4 == 0 && i4 <= 4) {
                int i14 = i6 + 1;
                bArr[i6] = (byte) (255 & (i3 >>> 8));
                i6 += 2;
                bArr[i14] = (byte) (i3 & 255);
            }
        }
        if (i6 != 16) {
            if (i7 == -1) {
                return null;
            }
            t.C0(16 - (i6 - i7), i7, i6, bArr, bArr);
            Arrays.fill(bArr, i7, (16 - i6) + i7, (byte) 0);
        }
        return bArr;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:145:0x0269  */
    /* JADX WARN: Code duplicated, block: B:146:0x026c  */
    /* JADX WARN: Code duplicated, block: B:150:0x027e  */
    /* JADX WARN: Code duplicated, block: B:153:0x028f A[LOOP:17: B:103:0x01e9->B:153:0x028f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:157:0x02b2 A[LOOP:19: B:155:0x02ac->B:157:0x02b2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:163:0x02e2 A[EDGE_INSN: B:163:0x02e2->B:269:0x049c BREAK  A[LOOP:4: B:71:0x0132->B:322:?]] */
    /* JADX WARN: Code duplicated, block: B:169:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:171:0x0309  */
    /* JADX WARN: Code duplicated, block: B:174:0x030d  */
    /* JADX WARN: Code duplicated, block: B:178:0x0321  */
    /* JADX WARN: Code duplicated, block: B:180:0x032b  */
    /* JADX WARN: Code duplicated, block: B:182:0x032f  */
    /* JADX WARN: Code duplicated, block: B:183:0x0334  */
    /* JADX WARN: Code duplicated, block: B:191:0x0350  */
    /* JADX WARN: Code duplicated, block: B:196:0x0365  */
    /* JADX WARN: Code duplicated, block: B:201:0x037f  */
    /* JADX WARN: Code duplicated, block: B:205:0x038d  */
    /* JADX WARN: Code duplicated, block: B:207:0x0397  */
    /* JADX WARN: Code duplicated, block: B:210:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:213:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:217:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:219:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:225:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:228:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:233:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:235:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:256:0x044a  */
    /* JADX WARN: Code duplicated, block: B:257:0x044c  */
    /* JADX WARN: Code duplicated, block: B:260:0x0466 A[LOOP:13: B:214:0x03ae->B:260:0x0466, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:264:0x0478 A[LOOP:9: B:173:0x030b->B:264:0x0478, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:267:0x048a A[LOOP:8: B:168:0x02fd->B:267:0x048a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:332:0x028c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:333:0x028c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:341:0x0498 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:342:0x0498 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:343:0x046f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:344:0x02e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:345:0x02e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:346:0x0483 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:347:0x0315 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:350:0x0373 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:352:0x035f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:354:0x0475 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:355:0x03c9 A[EDGE_INSN: B:355:0x03c9->B:222:0x03c9 BREAK  A[LOOP:13: B:214:0x03ae->B:260:0x0466], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:357:0x0459 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:358:0x03ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:359:0x03f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:360:0x03f8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:371:0x02a6 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final String b(String str) {
        int i;
        int i2;
        String str2;
        String utf8;
        int length;
        C3827g c3827g;
        int iD;
        String utf9;
        int iV0;
        int i3;
        ArrayList arrayList;
        Iterator it;
        int i4;
        int i5;
        int i6;
        int iA;
        int i7;
        Iterator it2;
        Object next;
        int iIntValue;
        int i8;
        int i9;
        Iterator it3;
        int iIntValue2;
        int i10;
        int i11;
        int i12;
        boolean z;
        int iIntValue3;
        Object next2;
        int iIntValue4;
        int iIntValue5;
        char cCharAt;
        boolean zA;
        int i13;
        int i14;
        char cCharAt2;
        int iA2;
        int i15;
        int i16;
        Iterator it4;
        int i17;
        int i18;
        boolean z2;
        int size;
        int size2;
        int i19;
        j.j(str, "<this>");
        boolean zJ0 = q.J0(str, ":", false);
        char c = JwtParser.SEPARATOR_CHAR;
        char c2 = ':';
        char c3 = '\n';
        int i20 = 4;
        int i21 = -1;
        int i22 = 1;
        int i23 = 0;
        if (zJ0) {
            byte[] bArrA = (u.D0(str, X3.j.d, false) && u.s0(str, X3.j.e, false)) ? a(1, str.length() - 1, str) : a(0, str.length(), str);
            if (bArrA == null) {
                return null;
            }
            if (bArrA.length == 16) {
                int i24 = 0;
                while (true) {
                    if (i24 >= 10) {
                        if (bArrA[10] != -1 || bArrA[11] != -1) {
                            break;
                            break;
                        }
                        myobfuscated.Xk0.h hVarK0 = myobfuscated.WS.b.k0(12, 16);
                        j.j(hVarK0, "indices");
                        if (!hVarK0.isEmpty()) {
                            bArrA = t.H0(hVarK0.a, bArrA, hVarK0.b + 1);
                            break;
                        }
                        bArrA = new byte[0];
                        break;
                    }
                    if (bArrA[i24] != 0) {
                        break;
                    }
                    i24++;
                }
            }
            if (bArrA.length != 16) {
                if (bArrA.length != 4) {
                    throw new AssertionError(myobfuscated.A7.b.o("Invalid IPv6 address: '", str, '\''));
                }
                if (bArrA.length != 4) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                C3827g c3827g2 = new C3827g();
                byte b = bArrA[0];
                byte[] bArr = e.a;
                c3827g2.x(b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                c3827g2.w(46);
                c3827g2.x(bArrA[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                c3827g2.w(46);
                c3827g2.x(bArrA[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                c3827g2.w(46);
                c3827g2.x(bArrA[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                return c3827g2.readUtf8();
            }
            int i25 = 0;
            int i26 = 0;
            while (i25 < bArrA.length) {
                int i27 = i25;
                while (i27 < 16 && bArrA[i27] == 0 && bArrA[i27 + 1] == 0) {
                    i27 += 2;
                }
                int i28 = i27 - i25;
                if (i28 > i26 && i28 >= 4) {
                    i21 = i25;
                    i26 = i28;
                }
                i25 = i27 + 2;
            }
            C3827g c3827g3 = new C3827g();
            while (i23 < bArrA.length) {
                if (i23 == i21) {
                    c3827g3.w(58);
                    i23 += i26;
                    if (i23 == 16) {
                        c3827g3.w(58);
                    }
                } else {
                    if (i23 > 0) {
                        c3827g3.w(58);
                    }
                    byte b2 = bArrA[i23];
                    byte[] bArr2 = e.a;
                    c3827g3.y(((b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArrA[i23 + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                    i23 += 2;
                }
            }
            return c3827g3.readUtf8();
        }
        C3827g c3827g4 = new C3827g();
        c3827g4.I(str);
        C3827g c3827g5 = new C3827g();
        while (true) {
            if (c3827g4.exhausted()) {
                c3827g4.I(myobfuscated.PV.c.M(c3827g5.readUtf8()));
                ByteString byteString = myobfuscated.Il0.b.a;
                String utf10 = c3827g4.readUtf8();
                int length2 = utf10.length();
                C3827g c3827g6 = new C3827g();
                int i29 = 0;
                while (true) {
                    char c4 = c3;
                    if (i29 < length2) {
                        int iV1 = q.V0(utf10, c, i29, i20);
                        if (iV1 == i21) {
                            iV1 = length2;
                        }
                        int i30 = 36;
                        int i31 = Integer.MAX_VALUE;
                        str2 = null;
                        i = i22;
                        if (u.x0(i29, 0, 4, utf10, "xn--", true)) {
                            int i32 = i29 + 4;
                            ArrayList arrayList2 = new ArrayList();
                            int iB1 = q.b1(utf10, '-', iV1, i20);
                            char c5 = '{';
                            char c6 = 'A';
                            char c7 = 'a';
                            if (iB1 >= i32) {
                                while (true) {
                                    if (i32 < iB1) {
                                        int i33 = i32 + 1;
                                        char cCharAt3 = utf10.charAt(i32);
                                        if (('a' > cCharAt3 || cCharAt3 >= '{') && (('A' > cCharAt3 || cCharAt3 >= '[') && (('0' > cCharAt3 || cCharAt3 >= c2) && cCharAt3 != '-'))) {
                                            i2 = Integer.MAX_VALUE;
                                        } else {
                                            arrayList2.add(Integer.valueOf(cCharAt3));
                                            i32 = i33;
                                        }
                                    } else {
                                        i32++;
                                        iA2 = 72;
                                        i15 = 128;
                                        i16 = 0;
                                        while (true) {
                                            if (i32 < iV1) {
                                                myobfuscated.Xk0.f fVarE0 = myobfuscated.WS.b.e0(myobfuscated.WS.b.k0(i30, i31), i30);
                                                int i34 = fVarE0.a;
                                                i2 = i31;
                                                int i35 = fVarE0.b;
                                                i17 = fVarE0.c;
                                                if ((i17 <= 0 && i34 <= i35) || (i17 < 0 && i35 <= i34)) {
                                                    int i36 = i;
                                                    i18 = i16;
                                                    while (true) {
                                                        if (i32 != iV1) {
                                                            int i37 = i32 + 1;
                                                            char cCharAt4 = utf10.charAt(i32);
                                                            if (c7 <= cCharAt4 && cCharAt4 < c5) {
                                                                i19 = cCharAt4 - 'a';
                                                            } else if (c6 <= cCharAt4 && cCharAt4 < '[') {
                                                                i19 = cCharAt4 - 'A';
                                                            } else if ('0' <= cCharAt4 && cCharAt4 < ':') {
                                                                i19 = cCharAt4 - 22;
                                                            }
                                                            int i38 = i36;
                                                            int i39 = i19 * i38;
                                                            int i40 = i18;
                                                            if (i40 <= i2 - i39) {
                                                                i18 = i40 + i39;
                                                                int i41 = i34 <= iA2 ? i : i34 >= iA2 + 26 ? 26 : i34 - iA2;
                                                                if (i19 >= i41) {
                                                                    int i42 = 36 - i41;
                                                                    if (i38 <= i2 / i42) {
                                                                        i36 = i38 * i42;
                                                                        if (i34 != i35) {
                                                                            i34 += i17;
                                                                            i32 = i37;
                                                                            c7 = 'a';
                                                                            c6 = 'A';
                                                                            c5 = '{';
                                                                        }
                                                                    }
                                                                }
                                                                i32 = i37;
                                                            }
                                                        }
                                                    }
                                                }
                                                int i43 = i18 - i16;
                                                int size3 = arrayList2.size() + 1;
                                                if (i16 == 0) {
                                                    z2 = i;
                                                } else {
                                                    z2 = 0;
                                                }
                                                iA2 = myobfuscated.Il0.b.a(i43, size3, z2);
                                                size = i18 / (arrayList2.size() + 1);
                                                if (i15 > i2 - size) {
                                                    i15 += size;
                                                    size2 = i18 % (arrayList2.size() + 1);
                                                    if (i15 > 1114111) {
                                                        arrayList2.add(size2, Integer.valueOf(i15));
                                                        i16 = size2 + 1;
                                                        i31 = i2;
                                                        c7 = 'a';
                                                        c6 = 'A';
                                                        c5 = '{';
                                                        i30 = 36;
                                                    }
                                                }
                                            } else {
                                                i2 = i31;
                                                it4 = arrayList2.iterator();
                                                while (it4.hasNext()) {
                                                    c3827g6.J(((Number) it4.next()).intValue());
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                iA2 = 72;
                                i15 = 128;
                                i16 = 0;
                                while (true) {
                                    if (i32 < iV1) {
                                        myobfuscated.Xk0.f fVarE1 = myobfuscated.WS.b.e0(myobfuscated.WS.b.k0(i30, i31), i30);
                                        int i310 = fVarE1.a;
                                        i2 = i31;
                                        int i311 = fVarE1.b;
                                        i17 = fVarE1.c;
                                        i18 = i17 <= 0 ? i16 : i16;
                                        int i44 = i18 - i16;
                                        int size4 = arrayList2.size() + 1;
                                        if (i16 == 0) {
                                            z2 = i;
                                        } else {
                                            z2 = 0;
                                        }
                                        iA2 = myobfuscated.Il0.b.a(i44, size4, z2);
                                        size = i18 / (arrayList2.size() + 1);
                                        if (i15 > i2 - size) {
                                            i15 += size;
                                            size2 = i18 % (arrayList2.size() + 1);
                                            if (i15 > 1114111) {
                                                arrayList2.add(size2, Integer.valueOf(i15));
                                                i16 = size2 + 1;
                                                i31 = i2;
                                                c7 = 'a';
                                                c6 = 'A';
                                                c5 = '{';
                                                i30 = 36;
                                            }
                                        }
                                    } else {
                                        i2 = i31;
                                        it4 = arrayList2.iterator();
                                        while (it4.hasNext()) {
                                            c3827g6.J(((Number) it4.next()).intValue());
                                        }
                                    }
                                }
                            }
                            utf8 = null;
                            if (utf8 == null || !utf8.equals(myobfuscated.PV.c.M(utf8))) {
                                utf9 = str2;
                                break;
                            }
                            ByteString byteString2 = myobfuscated.Il0.b.a;
                            length = utf8.length();
                            c3827g = new C3827g();
                            iD = 0;
                            while (true) {
                                if (iD >= length) {
                                    iV0 = q.V0(utf8, JwtParser.SEPARATOR_CHAR, iD, 4);
                                    if (iV0 == -1) {
                                        iV0 = length;
                                    }
                                    i3 = iD;
                                    while (true) {
                                        if (i3 < iV0) {
                                            c3827g.G(iD, iV0, utf8);
                                        } else if (utf8.charAt(i3) >= 128) {
                                            c3827g.u(myobfuscated.Il0.b.a);
                                            arrayList = new ArrayList();
                                            while (iD < iV0) {
                                                cCharAt = utf8.charAt(iD);
                                                zA = myobfuscated.WH.q.A(cCharAt);
                                                i13 = cCharAt;
                                                if (zA) {
                                                    i14 = iD + 1;
                                                    if (i14 < iV0) {
                                                        cCharAt2 = utf8.charAt(i14);
                                                    } else {
                                                        cCharAt2 = 0;
                                                    }
                                                    if (Character.isLowSurrogate(cCharAt) && Character.isLowSurrogate(cCharAt2)) {
                                                        iD = i14;
                                                        i13 = 65536 + (((cCharAt & 1023) << 10) | (cCharAt2 & 1023));
                                                    } else {
                                                        i13 = 63;
                                                    }
                                                }
                                                int i45 = i;
                                                iD = myobfuscated.S6.a.d(i13, iD, i45, arrayList);
                                                i = i45;
                                            }
                                            it = arrayList.iterator();
                                            i4 = 0;
                                            while (it.hasNext()) {
                                                iIntValue5 = ((Number) it.next()).intValue();
                                                if (iIntValue5 < 128) {
                                                    c3827g.w(iIntValue5);
                                                    i4++;
                                                }
                                            }
                                            if (i4 > 0) {
                                                c3827g.w(45);
                                            }
                                            i5 = i4;
                                            i6 = 128;
                                            iA = 72;
                                            i7 = 0;
                                            while (true) {
                                                if (i5 < arrayList.size()) {
                                                    it2 = arrayList.iterator();
                                                    if (it2.hasNext()) {
                                                        throw new NoSuchElementException();
                                                    }
                                                    next = it2.next();
                                                    if (it2.hasNext()) {
                                                        iIntValue3 = ((Number) next).intValue();
                                                        if (iIntValue3 < i6) {
                                                            iIntValue3 = i2;
                                                        }
                                                        while (true) {
                                                            next2 = it2.next();
                                                            iIntValue4 = ((Number) next2).intValue();
                                                            if (iIntValue4 < i6) {
                                                                iIntValue4 = i2;
                                                            }
                                                            if (iIntValue3 > iIntValue4) {
                                                                iIntValue3 = iIntValue4;
                                                                next = next2;
                                                            }
                                                            if (!it2.hasNext()) {
                                                                break;
                                                            }
                                                            i2 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                                                        }
                                                    }
                                                    iIntValue = ((Number) next).intValue();
                                                    i8 = (i5 + 1) * (iIntValue - i6);
                                                    if (i7 > i2 - i8) {
                                                        i9 = i7 + i8;
                                                        it3 = arrayList.iterator();
                                                        while (true) {
                                                            if (it3.hasNext()) {
                                                                iIntValue2 = ((Number) it3.next()).intValue();
                                                                if (iIntValue2 < iIntValue) {
                                                                    i10 = i2;
                                                                    if (i9 == i10) {
                                                                        i9++;
                                                                    }
                                                                } else {
                                                                    i10 = i2;
                                                                    if (iIntValue2 == iIntValue) {
                                                                        myobfuscated.Xk0.f fVarE2 = myobfuscated.WS.b.e0(myobfuscated.WS.b.k0(36, i10), 36);
                                                                        int i46 = fVarE2.a;
                                                                        int i47 = fVarE2.b;
                                                                        i11 = fVarE2.c;
                                                                        if ((i11 <= 0 && i46 <= i47) || (i11 < 0 && i47 <= i46)) {
                                                                            i12 = i9;
                                                                            while (true) {
                                                                                int i48 = i46 <= iA ? 1 : i46 >= iA + 26 ? 26 : i46 - iA;
                                                                                if (i12 < i48) {
                                                                                    break;
                                                                                }
                                                                                int i49 = i12 - i48;
                                                                                int i50 = 36 - i48;
                                                                                c3827g.w(myobfuscated.Il0.b.b((i49 % i50) + i48));
                                                                                i12 = i49 / i50;
                                                                                if (i46 == i47) {
                                                                                    break;
                                                                                }
                                                                                i46 += i11;
                                                                            }
                                                                        }
                                                                        c3827g.w(myobfuscated.Il0.b.b(i12));
                                                                        int i51 = i5 + 1;
                                                                        if (i5 == i4) {
                                                                            z = true;
                                                                        } else {
                                                                            z = false;
                                                                        }
                                                                        iA = myobfuscated.Il0.b.a(i9, i51, z);
                                                                        i5 = i51;
                                                                        i9 = 0;
                                                                        i2 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                                                                    }
                                                                }
                                                                i2 = i10;
                                                            } else {
                                                                i7 = i9 + 1;
                                                                i6 = iIntValue + 1;
                                                                i2 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                                                            }
                                                        }
                                                    }
                                                    utf9 = str2;
                                                    break;
                                                }
                                            }
                                        } else {
                                            i3++;
                                            i = 1;
                                            i2 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                                        }
                                        if (iV0 < length) {
                                            c3827g.w(46);
                                            iD = iV0 + 1;
                                            i = 1;
                                            i2 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                                        }
                                    }
                                }
                                utf9 = c3827g.readUtf8();
                                break;
                            }
                        }
                        c3827g6.G(i29, iV1, utf10);
                        i2 = Integer.MAX_VALUE;
                        if (iV1 < length2) {
                            c3827g6.w(46);
                            i29 = iV1 + 1;
                            c3 = c4;
                            i22 = i;
                            c = JwtParser.SEPARATOR_CHAR;
                            c2 = ':';
                            i20 = 4;
                            i21 = -1;
                        }
                    } else {
                        i = i22;
                        i2 = Integer.MAX_VALUE;
                        str2 = null;
                    }
                    utf8 = c3827g6.readUtf8();
                    if (utf8 == null) {
                        ByteString byteString3 = myobfuscated.Il0.b.a;
                        length = utf8.length();
                        c3827g = new C3827g();
                        iD = 0;
                        while (true) {
                            if (iD >= length) {
                                iV0 = q.V0(utf8, JwtParser.SEPARATOR_CHAR, iD, 4);
                                if (iV0 == -1) {
                                    iV0 = length;
                                }
                                i3 = iD;
                                while (true) {
                                    if (i3 < iV0) {
                                        c3827g.G(iD, iV0, utf8);
                                    } else if (utf8.charAt(i3) >= 128) {
                                        c3827g.u(myobfuscated.Il0.b.a);
                                        arrayList = new ArrayList();
                                        while (iD < iV0) {
                                            cCharAt = utf8.charAt(iD);
                                            zA = myobfuscated.WH.q.A(cCharAt);
                                            i13 = cCharAt;
                                            if (zA) {
                                                i14 = iD + 1;
                                                if (i14 < iV0) {
                                                    cCharAt2 = utf8.charAt(i14);
                                                } else {
                                                    cCharAt2 = 0;
                                                }
                                                if (Character.isLowSurrogate(cCharAt)) {
                                                    i13 = 63;
                                                } else {
                                                    i13 = 63;
                                                }
                                            }
                                            int i410 = i;
                                            iD = myobfuscated.S6.a.d(i13, iD, i410, arrayList);
                                            i = i410;
                                        }
                                        it = arrayList.iterator();
                                        i4 = 0;
                                        while (it.hasNext()) {
                                            iIntValue5 = ((Number) it.next()).intValue();
                                            if (iIntValue5 < 128) {
                                                c3827g.w(iIntValue5);
                                                i4++;
                                            }
                                        }
                                        if (i4 > 0) {
                                            c3827g.w(45);
                                        }
                                        i5 = i4;
                                        i6 = 128;
                                        iA = 72;
                                        i7 = 0;
                                        while (true) {
                                            if (i5 < arrayList.size()) {
                                                it2 = arrayList.iterator();
                                                if (it2.hasNext()) {
                                                    throw new NoSuchElementException();
                                                }
                                                next = it2.next();
                                                if (it2.hasNext()) {
                                                    iIntValue3 = ((Number) next).intValue();
                                                    if (iIntValue3 < i6) {
                                                        iIntValue3 = i2;
                                                    }
                                                    while (true) {
                                                        next2 = it2.next();
                                                        iIntValue4 = ((Number) next2).intValue();
                                                        if (iIntValue4 < i6) {
                                                            iIntValue4 = i2;
                                                        }
                                                        if (iIntValue3 > iIntValue4) {
                                                            iIntValue3 = iIntValue4;
                                                            next = next2;
                                                        }
                                                        if (!it2.hasNext()) {
                                                            break;
                                                            break;
                                                        }
                                                        i2 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                                                    }
                                                }
                                                iIntValue = ((Number) next).intValue();
                                                i8 = (i5 + 1) * (iIntValue - i6);
                                                if (i7 > i2 - i8) {
                                                    i9 = i7 + i8;
                                                    it3 = arrayList.iterator();
                                                    while (true) {
                                                        if (it3.hasNext()) {
                                                            iIntValue2 = ((Number) it3.next()).intValue();
                                                            if (iIntValue2 < iIntValue) {
                                                                i10 = i2;
                                                                if (i9 == i10) {
                                                                    i9++;
                                                                }
                                                            } else {
                                                                i10 = i2;
                                                                if (iIntValue2 == iIntValue) {
                                                                    myobfuscated.Xk0.f fVarE3 = myobfuscated.WS.b.e0(myobfuscated.WS.b.k0(36, i10), 36);
                                                                    int i411 = fVarE3.a;
                                                                    int i412 = fVarE3.b;
                                                                    i11 = fVarE3.c;
                                                                    i12 = i11 <= 0 ? i9 : i9;
                                                                    c3827g.w(myobfuscated.Il0.b.b(i12));
                                                                    int i52 = i5 + 1;
                                                                    if (i5 == i4) {
                                                                        z = true;
                                                                    } else {
                                                                        z = false;
                                                                    }
                                                                    iA = myobfuscated.Il0.b.a(i9, i52, z);
                                                                    i5 = i52;
                                                                    i9 = 0;
                                                                    i2 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                                                                }
                                                            }
                                                            i2 = i10;
                                                        } else {
                                                            i7 = i9 + 1;
                                                            i6 = iIntValue + 1;
                                                            i2 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                                                        }
                                                    }
                                                }
                                                utf9 = str2;
                                                break;
                                            }
                                        }
                                    } else {
                                        i3++;
                                        i = 1;
                                        i2 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                                    }
                                    if (iV0 < length) {
                                        c3827g.w(46);
                                        iD = iV0 + 1;
                                        i = 1;
                                        i2 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
                                    }
                                }
                            }
                            utf9 = c3827g.readUtf8();
                            break;
                        }
                    }
                    utf9 = str2;
                    break;
                }
            }
            int utf8CodePoint = c3827g4.readUtf8CodePoint();
            myobfuscated.Il0.a.a.getClass();
            if (!l.s(utf8CodePoint, c3827g5)) {
                utf9 = null;
                str2 = null;
                break;
            }
        }
        if (utf9 == null || utf9.length() == 0) {
            return str2;
        }
        int length3 = utf9.length();
        for (int i53 = 0; i53 < length3; i53++) {
            char cCharAt5 = utf9.charAt(i53);
            if (j.l(cCharAt5, 31) <= 0 || j.l(cCharAt5, 127) >= 0 || q.V0(" #%/:?@[\\]", cCharAt5, 0, 6) != -1) {
                return str2;
            }
        }
        int length4 = utf9.length();
        if (1 > length4 || length4 >= 254) {
            return str2;
        }
        int i54 = 0;
        while (true) {
            int iV2 = q.V0(utf9, JwtParser.SEPARATOR_CHAR, i54, 4);
            int length5 = iV2 == -1 ? utf9.length() - i54 : iV2 - i54;
            if (1 > length5 || length5 >= 64) {
                return str2;
            }
            if (iV2 == -1 || iV2 == utf9.length() - 1) {
                return utf9;
            }
            i54 = iV2 + 1;
        }
    }
}
