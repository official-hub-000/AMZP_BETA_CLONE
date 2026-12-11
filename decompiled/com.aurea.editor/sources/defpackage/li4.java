package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class li4 implements Serializable {
    public final Pattern a;

    public li4() {
        Pattern patternCompile = Pattern.compile("(/storage/|/sdcard/|/mnt/|/data/user/\\d+/|/data/data/|/data/media/|/private/var/mobile/|/var/mobile/)[^\\n'\"]*?(?=:\\s|['\"]|\\s\\(|$)", 8);
        patternCompile.getClass();
        this.a = patternCompile;
    }

    public final boolean a(CharSequence charSequence) {
        charSequence.getClass();
        return this.a.matcher(charSequence).matches();
    }

    public final String b(String str, rc2 rc2Var) {
        str.getClass();
        Matcher matcher = this.a.matcher(str);
        matcher.getClass();
        ia3 ia3Var = !matcher.find(0) ? null : new ia3(matcher, str);
        if (ia3Var == null) {
            return str.toString();
        }
        int length = str.length();
        StringBuilder sb = new StringBuilder(length);
        int i = 0;
        do {
            sb.append((CharSequence) str, i, ia3Var.a().a);
            sb.append((CharSequence) rc2Var.invoke(ia3Var));
            i = ia3Var.a().b + 1;
            CharSequence charSequence = ia3Var.b;
            Matcher matcher2 = ia3Var.a;
            int iEnd = matcher2.end() + (matcher2.end() != matcher2.start() ? 0 : 1);
            if (iEnd <= charSequence.length()) {
                Matcher matcher3 = matcher2.pattern().matcher(charSequence);
                matcher3.getClass();
                ia3Var = !matcher3.find(iEnd) ? null : new ia3(matcher3, charSequence);
            } else {
                ia3Var = null;
            }
            if (i >= length) {
                break;
            }
        } while (ia3Var != null);
        if (i < length) {
            sb.append((CharSequence) str, i, length);
        }
        return sb.toString();
    }

    public final String c(String str, String str2) {
        str.getClass();
        String strReplaceAll = this.a.matcher(str).replaceAll(str2);
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public final List d(String str) {
        str.getClass();
        int iEnd = 0;
        z85.q0(0);
        Matcher matcher = this.a.matcher(str);
        if (!matcher.find()) {
            return ue6.B(str.toString());
        }
        ArrayList arrayList = new ArrayList(10);
        do {
            arrayList.add(str.subSequence(iEnd, matcher.start()).toString());
            iEnd = matcher.end();
        } while (matcher.find());
        arrayList.add(str.subSequence(iEnd, str.length()).toString());
        return arrayList;
    }

    public final String toString() {
        String string = this.a.toString();
        string.getClass();
        return string;
    }

    public li4(String str) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.a = patternCompile;
    }
}
