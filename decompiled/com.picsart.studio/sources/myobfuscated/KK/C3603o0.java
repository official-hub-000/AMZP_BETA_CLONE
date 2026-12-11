package myobfuscated.KK;

import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.EmptyList;

/* JADX INFO: renamed from: myobfuscated.KK.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3603o0 implements InterfaceC3627w1 {
    public static final C3600n0 Companion = new C3600n0();
    public static final myobfuscated.Ck0.g[] b = {kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p207Jq.e(12))};
    public final List a;

    public C3603o0(int i, List list) {
        if ((i & 1) == 0) {
            this.a = EmptyList.INSTANCE;
        } else {
            this.a = list;
        }
    }

    public final List a() {
        return this.a;
    }
}
