package j$.time.format;

import java.text.ParsePosition;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.CharCompanionObject;

/* JADX INFO: loaded from: classes9.dex */
class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected String f72877a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected String f72878b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected char f72879c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected o f72880d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected o f72881e;

    private o(String str, String str2, o oVar) {
        this.f72877a = str;
        this.f72878b = str2;
        this.f72880d = oVar;
        if (str.isEmpty()) {
            this.f72879c = CharCompanionObject.MAX_VALUE;
        } else {
            this.f72879c = this.f72877a.charAt(0);
        }
    }

    /* synthetic */ o(String str, String str2, o oVar, int i2) {
        this(str, str2, oVar);
    }

    private boolean b(String str, String str2) {
        int i2 = 0;
        while (i2 < str.length() && i2 < this.f72877a.length() && c(str.charAt(i2), this.f72877a.charAt(i2))) {
            i2++;
        }
        if (i2 != this.f72877a.length()) {
            o oVarE = e(this.f72877a.substring(i2), this.f72878b, this.f72880d);
            this.f72877a = str.substring(0, i2);
            this.f72880d = oVarE;
            if (i2 >= str.length()) {
                this.f72878b = str2;
                return true;
            }
            this.f72880d.f72881e = e(str.substring(i2), str2, null);
            this.f72878b = null;
            return true;
        }
        if (i2 >= str.length()) {
            this.f72878b = str2;
            return true;
        }
        String strSubstring = str.substring(i2);
        for (o oVar = this.f72880d; oVar != null; oVar = oVar.f72881e) {
            if (c(oVar.f72879c, strSubstring.charAt(0))) {
                return oVar.b(strSubstring, str2);
            }
        }
        o oVarE2 = e(strSubstring, str2, null);
        oVarE2.f72881e = this.f72880d;
        this.f72880d = oVarE2;
        return true;
    }

    public static o f(w wVar) {
        return wVar.k() ? new o("", null, null) : new n("", null, null);
    }

    public static o g(Set set, w wVar) {
        o oVarF = f(wVar);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            oVarF.b(str, str);
        }
        return oVarF;
    }

    public final void a(String str, String str2) {
        b(str, str2);
    }

    protected boolean c(char c2, char c4) {
        return c2 == c4;
    }

    public final String d(CharSequence charSequence, ParsePosition parsePosition) {
        int index = parsePosition.getIndex();
        int length = charSequence.length();
        if (!h(charSequence, index, length)) {
            return null;
        }
        int length2 = this.f72877a.length() + index;
        o oVar = this.f72880d;
        if (oVar != null && length2 != length) {
            while (!c(oVar.f72879c, charSequence.charAt(length2))) {
                oVar = oVar.f72881e;
                if (oVar == null) {
                }
            }
            parsePosition.setIndex(length2);
            String strD = oVar.d(charSequence, parsePosition);
            if (strD != null) {
                return strD;
            }
        }
        parsePosition.setIndex(length2);
        return this.f72878b;
    }

    protected o e(String str, String str2, o oVar) {
        return new o(str, str2, oVar);
    }

    protected boolean h(CharSequence charSequence, int i2, int i3) {
        if (charSequence instanceof String) {
            return ((String) charSequence).startsWith(this.f72877a, i2);
        }
        int length = this.f72877a.length();
        if (length > i3 - i2) {
            return false;
        }
        int i5 = 0;
        while (true) {
            int i7 = length - 1;
            if (length <= 0) {
                return true;
            }
            int i8 = i5 + 1;
            int i9 = i2 + 1;
            if (!c(this.f72877a.charAt(i5), charSequence.charAt(i2))) {
                return false;
            }
            i2 = i9;
            length = i7;
            i5 = i8;
        }
    }
}
