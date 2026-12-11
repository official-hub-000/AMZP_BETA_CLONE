package myobfuscated.XK;

import com.ironsource.X3;
import java.util.Set;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Ck0.g;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class c {
    public static final b Companion = new b();
    public static final g[] c = {null, kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.X40.b(2))};
    public final String a;
    public final Set b;

    public /* synthetic */ c(int i, String str, Set set) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, a.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = set;
    }

    public c(String str, Set set) {
        myobfuscated.Rk0.j.j(str, X3.j.W);
        this.a = str;
        this.b = set;
    }

    public final String a() {
        return this.a;
    }

    public final Set b() {
        return this.b;
    }
}
