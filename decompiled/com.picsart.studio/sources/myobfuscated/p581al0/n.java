package myobfuscated.p581al0;

import java.util.List;
import java.util.regex.Matcher;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements k {
    public final Matcher a;
    public final CharSequence b;
    public final m c = new m(this);
    public l d;

    public n(Matcher matcher, CharSequence charSequence) {
        this.a = matcher;
        this.b = charSequence;
    }

    public final List a() {
        if (this.d == null) {
            this.d = new l(this);
        }
        l lVar = this.d;
        j.g(lVar);
        return lVar;
    }

    public final String b() {
        String strGroup = this.a.group();
        j.i(strGroup, "group(...)");
        return strGroup;
    }

    public final n c() {
        Matcher matcher = this.a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        j.i(matcher2, "matcher(...)");
        return b.b(matcher2, iEnd, charSequence);
    }
}
