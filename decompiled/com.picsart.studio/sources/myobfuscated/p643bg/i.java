package myobfuscated.p643bg;

import android.text.TextUtils;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.p1060hg.e;
import myobfuscated.p1060hg.w;
import myobfuscated.p373Sf.d;
import myobfuscated.p373Sf.f;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class i extends d {
    public final a m = new a();
    public final a n = new a();

    /* JADX WARN: Code duplicated, block: B:120:0x021f  */
    /* JADX WARN: Code duplicated, block: B:130:0x0241  */
    /* JADX WARN: Code duplicated, block: B:132:0x024d  */
    /* JADX WARN: Code duplicated, block: B:134:0x0256  */
    /* JADX WARN: Code duplicated, block: B:135:0x025f  */
    /* JADX WARN: Code duplicated, block: B:137:0x0267  */
    /* JADX WARN: Code duplicated, block: B:139:0x026f  */
    /* JADX WARN: Code duplicated, block: B:140:0x0272  */
    /* JADX WARN: Code duplicated, block: B:142:0x027a  */
    /* JADX WARN: Code duplicated, block: B:143:0x027e  */
    /* JADX WARN: Code duplicated, block: B:145:0x0287  */
    /* JADX WARN: Code duplicated, block: B:151:0x029a  */
    /* JADX WARN: Code duplicated, block: B:153:0x029e  */
    /* JADX WARN: Code duplicated, block: B:155:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:157:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:158:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:160:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:161:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:163:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:165:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:166:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:171:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:192:0x0342  */
    /* JADX WARN: Code duplicated, block: B:37:0x009c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // myobfuscated.p373Sf.d
    public final f f(byte[] bArr, int i, boolean z) throws SubtitleDecoderException {
        int i2;
        c cVarD;
        String strTrim;
        int i3;
        String string;
        int i4;
        boolean z2;
        i iVar = this;
        a aVar = iVar.m;
        aVar.D(i, bArr);
        ArrayList arrayList = new ArrayList();
        try {
            j.c(aVar);
            while (!TextUtils.isEmpty(aVar.g())) {
            }
            ArrayList arrayList2 = new ArrayList();
            while (true) {
                boolean z3 = false;
                int i5 = -1;
                int i6 = 0;
                ?? r6 = -1;
                while (true) {
                    i2 = 1;
                    if (r6 != -1) {
                        break;
                    }
                    i6 = aVar.b;
                    String strG = aVar.g();
                    if (strG == null) {
                        r6 = 0;
                    } else if ("STYLE".equals(strG)) {
                        r6 = 2;
                    } else {
                        r6 = strG.startsWith("NOTE") ? (byte) 1 : (byte) 3;
                    }
                }
                aVar.G(i6);
                if (r6 == 0) {
                    return new k(arrayList2, 0);
                }
                if (r6 == 1) {
                    while (!TextUtils.isEmpty(aVar.g())) {
                    }
                } else {
                    String str = null;
                    if (r6 == 2) {
                        if (!arrayList2.isEmpty()) {
                            throw new SubtitleDecoderException("A style block was found after the first cue.");
                        }
                        aVar.g();
                        a aVar2 = iVar.n;
                        a aVar3 = aVar2.a;
                        StringBuilder sb = aVar2.b;
                        sb.setLength(0);
                        int i7 = aVar.b;
                        while (!TextUtils.isEmpty(aVar.g())) {
                            z3 = false;
                        }
                        aVar3.D(aVar.b, aVar.d);
                        aVar3.G(i7);
                        ArrayList arrayList3 = new ArrayList();
                        while (true) {
                            a.c(aVar3);
                            if (aVar3.a() >= 5 && "::cue".equals(aVar3.o(5, myobfuscated.p922fi.d.c))) {
                                int i8 = aVar3.b;
                                String strB = a.b(aVar3, sb);
                                if (strB == null) {
                                    strTrim = str;
                                } else if ("{".equals(strB)) {
                                    aVar3.G(i8);
                                    strTrim = "";
                                } else {
                                    if ("(".equals(strB)) {
                                        int i9 = aVar3.b;
                                        int i10 = aVar3.c;
                                        int i11 = z3 ? 1 : 0;
                                        while (i9 < i10 && i11 == 0) {
                                            int i12 = i9 + 1;
                                            int i13 = ((char) aVar3.d[i9]) == ')' ? i2 : z3 ? 1 : 0;
                                            i9 = i12;
                                            i11 = i13;
                                        }
                                        strTrim = aVar3.o((i9 - 1) - aVar3.b, myobfuscated.p922fi.d.c).trim();
                                    } else {
                                        strTrim = str;
                                    }
                                    if (!")".equals(a.b(aVar3, sb))) {
                                        strTrim = str;
                                    }
                                }
                            } else {
                                strTrim = str;
                            }
                            if (strTrim == null || !"{".equals(a.b(aVar3, sb))) {
                                break;
                            }
                            b bVar = new b();
                            bVar.a = "";
                            bVar.b = "";
                            bVar.c = Collections.EMPTY_SET;
                            bVar.d = "";
                            bVar.e = str;
                            bVar.g = z3;
                            bVar.i = z3;
                            bVar.j = i5;
                            bVar.k = i5;
                            bVar.l = i5;
                            bVar.m = i5;
                            bVar.n = i5;
                            bVar.o = i5;
                            bVar.p = z3;
                            if (!"".equals(strTrim)) {
                                int iIndexOf = strTrim.indexOf(91);
                                if (iIndexOf != i5) {
                                    Matcher matcher = a.c.matcher(strTrim.substring(iIndexOf));
                                    if (matcher.matches()) {
                                        String strGroup = matcher.group(i2);
                                        strGroup.getClass();
                                        bVar.d = strGroup;
                                    }
                                    strTrim = strTrim.substring(z3 ? 1 : 0, iIndexOf);
                                }
                                int i14 = w.a;
                                String[] strArrSplit = strTrim.split("\\.", i5);
                                String str2 = strArrSplit[z3 ? 1 : 0];
                                int iIndexOf2 = str2.indexOf(35);
                                if (iIndexOf2 != i5) {
                                    bVar.b = str2.substring(z3 ? 1 : 0, iIndexOf2);
                                    bVar.a = str2.substring(iIndexOf2 + 1);
                                } else {
                                    bVar.b = str2;
                                }
                                if (strArrSplit.length > i2) {
                                    int length = strArrSplit.length;
                                    myobfuscated.p1060hg.d.g(length <= strArrSplit.length ? i2 : z3 ? 1 : 0);
                                    bVar.c = new HashSet(Arrays.asList((String[]) Arrays.copyOfRange(strArrSplit, i2, length)));
                                }
                            }
                            ?? r7 = z3 ? 1 : 0;
                            String strB2 = null;
                            while (r7 == 0) {
                                int i15 = aVar3.b;
                                strB2 = a.b(aVar3, sb);
                                ?? r15 = (strB2 == null || "}".equals(strB2)) ? i2 : z3;
                                if (r15 == 0) {
                                    aVar3.G(i15);
                                    a.c(aVar3);
                                    String strA = a.a(aVar3, sb);
                                    if (!"".equals(strA) && ":".equals(a.b(aVar3, sb))) {
                                        a.c(aVar3);
                                        StringBuilder sb2 = new StringBuilder();
                                        boolean z4 = false;
                                        while (true) {
                                            if (z4) {
                                                string = sb2.toString();
                                                break;
                                            }
                                            int i16 = aVar3.b;
                                            boolean z5 = z4;
                                            String strB3 = a.b(aVar3, sb);
                                            if (strB3 == null) {
                                                string = null;
                                                break;
                                            }
                                            if ("}".equals(strB3) || ";".equals(strB3)) {
                                                aVar3.G(i16);
                                                z4 = true;
                                            } else {
                                                sb2.append(strB3);
                                                z4 = z5;
                                            }
                                        }
                                        if (string == null || "".equals(string)) {
                                            i3 = 1;
                                        } else {
                                            int i17 = aVar3.b;
                                            String strB4 = a.b(aVar3, sb);
                                            if (";".equals(strB4)) {
                                                if (X3.i.S.equals(strA)) {
                                                    i4 = 1;
                                                    bVar.f = e.a(string, true);
                                                    bVar.g = true;
                                                } else {
                                                    i4 = 1;
                                                    if ("background-color".equals(strA)) {
                                                        bVar.h = e.a(string, true);
                                                        bVar.i = true;
                                                    } else {
                                                        if ("ruby-position".equals(strA)) {
                                                            if ("over".equals(string)) {
                                                                bVar.o = 1;
                                                            } else if ("under".equals(string)) {
                                                                bVar.o = 2;
                                                            }
                                                        } else if ("text-combine-upright".equals(strA)) {
                                                            if ("all".equals(string)) {
                                                                z2 = true;
                                                            } else {
                                                                z2 = true;
                                                            }
                                                            bVar.p = z2;
                                                        } else if ("text-decoration".equals(strA)) {
                                                            if ("underline".equals(string)) {
                                                                bVar.k = 1;
                                                                i3 = 1;
                                                            }
                                                        } else if ("font-family".equals(strA)) {
                                                            bVar.e = w.M(string);
                                                        } else if ("font-weight".equals(strA)) {
                                                            i3 = 1;
                                                            if (!"font-style".equals(strA)) {
                                                            }
                                                        } else if ("bold".equals(string)) {
                                                            i3 = 1;
                                                            bVar.l = 1;
                                                        }
                                                        i3 = 1;
                                                    }
                                                }
                                                i3 = i4;
                                            } else {
                                                if ("}".equals(strB4)) {
                                                    aVar3.G(i17);
                                                    if (X3.i.S.equals(strA)) {
                                                        i4 = 1;
                                                        bVar.f = e.a(string, true);
                                                        bVar.g = true;
                                                    } else {
                                                        i4 = 1;
                                                        if ("background-color".equals(strA)) {
                                                            bVar.h = e.a(string, true);
                                                            bVar.i = true;
                                                        } else if ("ruby-position".equals(strA)) {
                                                            if ("over".equals(string)) {
                                                                bVar.o = 1;
                                                            } else if ("under".equals(string)) {
                                                                bVar.o = 2;
                                                            }
                                                        } else if ("text-combine-upright".equals(strA)) {
                                                            if ("all".equals(string) || string.startsWith("digits")) {
                                                                z2 = true;
                                                            } else {
                                                                z2 = false;
                                                            }
                                                            bVar.p = z2;
                                                        } else if ("text-decoration".equals(strA)) {
                                                            if ("underline".equals(string)) {
                                                                bVar.k = 1;
                                                                i3 = 1;
                                                            }
                                                        } else if ("font-family".equals(strA)) {
                                                            bVar.e = w.M(string);
                                                        } else if ("font-weight".equals(strA)) {
                                                            i3 = 1;
                                                            if (!"font-style".equals(strA) && "italic".equals(string)) {
                                                                bVar.m = 1;
                                                            }
                                                        } else if ("bold".equals(string)) {
                                                            i3 = 1;
                                                            bVar.l = 1;
                                                        }
                                                    }
                                                    i3 = i4;
                                                }
                                                i3 = 1;
                                            }
                                        }
                                    } else {
                                        i3 = i2;
                                    }
                                } else {
                                    i3 = i2;
                                }
                                i2 = i3;
                                r7 = r15;
                                z3 = false;
                            }
                            int i18 = i2;
                            if ("}".equals(strB2)) {
                                arrayList3.add(bVar);
                            }
                            i2 = i18;
                            z3 = false;
                            i5 = -1;
                            str = null;
                        }
                        arrayList.addAll(arrayList3);
                    } else if (r6 == 3) {
                        Pattern pattern = h.a;
                        String strG2 = aVar.g();
                        if (strG2 == null) {
                            cVarD = null;
                        } else {
                            Pattern pattern2 = h.a;
                            Matcher matcher2 = pattern2.matcher(strG2);
                            if (matcher2.matches()) {
                                cVarD = h.d(null, matcher2, aVar, arrayList);
                            } else {
                                String strG3 = aVar.g();
                                if (strG3 == null) {
                                    cVarD = null;
                                } else {
                                    Matcher matcher3 = pattern2.matcher(strG3);
                                    if (matcher3.matches()) {
                                        cVarD = h.d(strG2.trim(), matcher3, aVar, arrayList);
                                    } else {
                                        cVarD = null;
                                    }
                                }
                            }
                        }
                        if (cVarD != null) {
                            arrayList2.add(cVarD);
                        }
                    }
                    iVar = this;
                }
            }
        } catch (ParserException e) {
            throw new SubtitleDecoderException(e);
        }
    }
}
