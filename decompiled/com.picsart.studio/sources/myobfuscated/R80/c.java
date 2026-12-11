package myobfuscated.R80;

import kotlin.text.Regex;
import myobfuscated.p581al0.k;
import myobfuscated.p581al0.l;
import myobfuscated.p581al0.n;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public static final Regex b = new Regex("^__(.+)__$");
    public final myobfuscated.p695cT.b a;

    public c(myobfuscated.p695cT.b bVar) {
        this.a = bVar;
    }

    public final String a(String str) {
        String str2;
        if (str == null) {
            str = "";
        }
        k kVarMatchEntire = b.matchEntire(str);
        return (kVarMatchEntire == null || (str2 = (String) ((l) ((n) kVarMatchEntire).a()).get(1)) == null) ? str : this.a.b(str2, str2);
    }
}
