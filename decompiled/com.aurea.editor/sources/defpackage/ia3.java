package defpackage;

import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public final class ia3 {
    public final Matcher a;
    public final CharSequence b;
    public ha3 c;

    public ia3(Matcher matcher, CharSequence charSequence) {
        charSequence.getClass();
        this.a = matcher;
        this.b = charSequence;
    }

    public final ur2 a() {
        Matcher matcher = this.a;
        return zh3.Z(matcher.start(), matcher.end());
    }
}
