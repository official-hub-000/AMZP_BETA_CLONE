package myobfuscated.KK;

import java.util.List;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class m2 implements InterfaceC3627w1 {
    public static final l2 Companion = new l2();
    public static final myobfuscated.Ck0.g[] b = {kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new myobfuscated.p207Jq.e(24))};
    public final List a;

    public /* synthetic */ m2(int i, List list) {
        if (1 == (i & 1)) {
            this.a = list;
        } else {
            AbstractC5218n0.h(i, 1, k2.a.getDescriptor());
            throw null;
        }
    }

    public final List a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m2) && myobfuscated.Rk0.j.e(this.a, ((m2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("UploadLocalFilesPayload(files=", ")", this.a);
    }
}
