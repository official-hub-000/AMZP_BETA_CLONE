package myobfuscated.KK;

import java.util.List;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: renamed from: myobfuscated.KK.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3585i0 implements InterfaceC3627w1 {
    public static final C3582h0 Companion = new C3582h0();
    public static final myobfuscated.Ck0.g[] b = {kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p207Jq.e(11))};
    public final List a;

    public /* synthetic */ C3585i0(int i, List list) {
        if (1 == (i & 1)) {
            this.a = list;
        } else {
            AbstractC5218n0.h(i, 1, C3579g0.a.getDescriptor());
            throw null;
        }
    }

    public final List a() {
        return this.a;
    }
}
