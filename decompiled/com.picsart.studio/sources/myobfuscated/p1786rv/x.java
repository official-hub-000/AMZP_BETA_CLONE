package myobfuscated.p1786rv;

import java.util.LinkedHashMap;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1503no.c;

/* JADX INFO: loaded from: classes6.dex */
public final class x extends c {
    public final LinkedHashMap c;
    public final LinkedHashMap d;
    public final LinkedHashMap e;

    public x(b bVar) {
        super(bVar);
        this.c = new LinkedHashMap();
        this.d = new LinkedHashMap();
        this.e = new LinkedHashMap();
    }

    public final boolean q4(String str) {
        j.j(str, "tab");
        CharSequence charSequence = (CharSequence) this.d.get(str);
        if (charSequence != null && charSequence.length() != 0) {
            return false;
        }
        CharSequence charSequence2 = (CharSequence) this.e.get(str);
        return charSequence2 == null || charSequence2.length() == 0;
    }
}
