package myobfuscated.KK;

import java.util.List;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class p2 implements InterfaceC3627w1 {
    public static final o2 Companion = new o2();
    public static final myobfuscated.Ck0.g[] b = {kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p207Jq.e(25))};
    public final List a;

    public /* synthetic */ p2(int i, List list) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = list;
        }
    }

    public final List a() {
        return this.a;
    }
}
