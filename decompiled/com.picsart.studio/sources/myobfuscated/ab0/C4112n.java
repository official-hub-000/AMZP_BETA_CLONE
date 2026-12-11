package myobfuscated.ab0;

import com.ironsource.X3;
import com.picsart.svg.api.CSSParseException;
import com.picsart.svg.api.CSSParser$MediaType;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.text.Regex;

/* JADX INFO: renamed from: myobfuscated.ab0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4112n {
    public static final C4098d c = new C4098d();
    public final CSSParser$MediaType a;
    public boolean b;

    public C4112n(CSSParser$MediaType cSSParser$MediaType) {
        myobfuscated.Rk0.j.j(cSSParser$MediaType, "mediaType");
        this.a = cSSParser$MediaType;
    }

    public static boolean b(com.facebook.I i, com.picsart.svg.api.b bVar) throws CSSParseException {
        ArrayList arrayListK = bVar.K();
        if (arrayListK == null || arrayListK.isEmpty()) {
            return false;
        }
        if (!bVar.l('{')) {
            throw new CSSParseException("Malformed rule block: expected '{'");
        }
        bVar.E();
        S s = new S();
        do {
            String strJ = bVar.J();
            bVar.E();
            if (!bVar.l(':')) {
                throw new CSSParseException("Expected ':'");
            }
            bVar.E();
            String str = (String) bVar.c;
            String strSubstring = null;
            if (!bVar.o()) {
                int i2 = bVar.a;
                int iCharAt = str.charAt(i2);
                int i3 = i2;
                while (iCharAt != -1 && iCharAt != 59 && iCharAt != 125 && iCharAt != 33 && iCharAt != 10 && iCharAt != 13) {
                    if (!myobfuscated.p180Ih.m.r(iCharAt)) {
                        i3 = bVar.a + 1;
                    }
                    iCharAt = bVar.g();
                }
                if (bVar.a > i2) {
                    strSubstring = str.substring(i2, i3);
                    myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
                } else {
                    bVar.a = i2;
                }
            }
            if (strSubstring == null) {
                throw new CSSParseException("Expected property value");
            }
            bVar.E();
            if (bVar.l('!')) {
                bVar.E();
                if (!bVar.m("important")) {
                    throw new CSSParseException("Malformed rule set: found unexpected '!'");
                }
                bVar.E();
            }
            bVar.l(';');
            Regex regex = com.picsart.svg.api.g.h;
            com.picsart.svg.api.d.w(s, strJ, strSubstring);
            bVar.E();
            if (bVar.o()) {
                break;
            }
        } while (!bVar.l('}'));
        bVar.E();
        Iterator it = arrayListK.iterator();
        while (it.hasNext()) {
            i.l(new C4109k((C4110l) it.next(), s));
        }
        return true;
    }

    public final void a(com.facebook.I i, com.picsart.svg.api.b bVar) throws CSSParseException {
        int I;
        char cCharAt;
        int iG;
        String strJ = bVar.J();
        bVar.E();
        if (strJ == null) {
            throw new CSSParseException("Invalid '@' rule");
        }
        int i2 = 0;
        if (!this.b && strJ.equals(X3.i.I0)) {
            ArrayList arrayListG = C4098d.g(bVar);
            if (!bVar.l('{')) {
                throw new CSSParseException("Invalid @media rule: missing rule set");
            }
            bVar.E();
            if (C4098d.f(arrayListG, this.a)) {
                this.b = true;
                i.n(c(bVar));
                this.b = false;
            } else {
                c(bVar);
            }
            if (!bVar.o() && !bVar.l('}')) {
                throw new CSSParseException("Invalid @media rule: expected '}' at end of rule set");
            }
        } else if (this.b || !strJ.equals("import")) {
            myobfuscated.KL.a.k("n", "Ignoring @" + strJ + " rule");
            while (!bVar.o() && ((I = bVar.I()) != 59 || i2 != 0)) {
                if (I != 123) {
                    if (I == 125 && i2 > 0 && (i2 = i2 - 1) == 0) {
                        break;
                    }
                } else {
                    i2++;
                }
            }
        } else {
            String str = null;
            if (!bVar.o()) {
                int i3 = bVar.a;
                if (bVar.m("url(")) {
                    bVar.E();
                    String strH = bVar.H();
                    if (strH == null) {
                        String str2 = (String) bVar.c;
                        StringBuilder sb = new StringBuilder();
                        while (!bVar.o() && (cCharAt = str2.charAt(bVar.a)) != '\'' && cCharAt != '\"' && cCharAt != '(' && cCharAt != ')' && !myobfuscated.p180Ih.m.r(cCharAt) && !Character.isISOControl(cCharAt)) {
                            bVar.a++;
                            if (cCharAt == '\\') {
                                if (!bVar.o()) {
                                    int i4 = bVar.a;
                                    bVar.a = i4 + 1;
                                    cCharAt = str2.charAt(i4);
                                    if (cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r') {
                                        int iG2 = com.picsart.svg.api.b.G(cCharAt);
                                        if (iG2 != -1) {
                                            for (int i5 = 1; i5 < 6 && !bVar.o() && (iG = com.picsart.svg.api.b.G(str2.charAt(bVar.a))) != -1; i5++) {
                                                bVar.a++;
                                                iG2 = (iG2 * 16) + iG;
                                            }
                                            sb.append((char) iG2);
                                        }
                                    }
                                }
                            }
                            sb.append(cCharAt);
                        }
                        strH = sb.toString();
                        if (strH.length() == 0) {
                            strH = null;
                        }
                    }
                    if (strH == null) {
                        bVar.a = i3;
                    } else {
                        bVar.E();
                        if (bVar.o() || bVar.l(')')) {
                            str = strH;
                        } else {
                            bVar.a = i3;
                        }
                    }
                }
            }
            if (str == null && bVar.H() == null) {
                throw new CSSParseException("Invalid @import rule: expected string or url()");
            }
            bVar.E();
            C4098d.g(bVar);
            if (!bVar.o() && !bVar.l(';')) {
                throw new CSSParseException("Invalid @media rule: expected '}' at end of rule set");
            }
        }
        bVar.E();
    }

    public final com.facebook.I c(com.picsart.svg.api.b bVar) {
        com.facebook.I i = new com.facebook.I(14, false);
        while (!bVar.o()) {
            try {
                if (!bVar.m("<!--") && !bVar.m("-->")) {
                    if (bVar.l('@')) {
                        a(i, bVar);
                    } else if (!b(i, bVar)) {
                        break;
                    }
                }
            } catch (CSSParseException e) {
                myobfuscated.KL.a.d("n", "CSS parser terminated early due to error: " + e.getMessage(), e);
                return i;
            }
        }
        return i;
    }
}
