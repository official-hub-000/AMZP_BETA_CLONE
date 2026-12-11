package myobfuscated.KK;

import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.EmptyList;

/* JADX INFO: renamed from: myobfuscated.KK.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3608q implements InterfaceC3627w1 {
    public static final C3605p Companion = new C3605p();
    public static final myobfuscated.Ck0.g[] d = {kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p207Jq.e(7)), null, null};
    public final List a;
    public final Integer b;
    public final C3616t c;

    public C3608q(int i, List list, Integer num, C3616t c3616t) {
        this.a = (i & 1) == 0 ? EmptyList.INSTANCE : list;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = num;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = c3616t;
        }
    }

    public final List a() {
        return this.a;
    }

    public final Integer b() {
        return this.b;
    }

    public final C3616t c() {
        return this.c;
    }
}
