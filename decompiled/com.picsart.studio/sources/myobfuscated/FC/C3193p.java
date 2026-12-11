package myobfuscated.FC;

import java.util.List;

/* JADX INFO: renamed from: myobfuscated.FC.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3193p extends AbstractC3194q {
    public final List a;

    public C3193p(List list) {
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3193p) && myobfuscated.Rk0.j.e(this.a, ((C3193p) obj).a);
    }

    public final int hashCode() {
        List list = this.a;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("MakeupAutoBuildInfo(listOfEffectApplyInfo=", ")", this.a);
    }
}
