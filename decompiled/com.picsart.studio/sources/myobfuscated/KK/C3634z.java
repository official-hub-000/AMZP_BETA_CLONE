package myobfuscated.KK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: renamed from: myobfuscated.KK.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3634z implements InterfaceC3627w1 {
    public static final C3631y Companion = new C3631y();
    public final String a;

    public /* synthetic */ C3634z(int i, String str) {
        if (1 == (i & 1)) {
            this.a = str;
        } else {
            AbstractC5218n0.h(i, 1, C3628x.a.getDescriptor());
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3634z) && myobfuscated.Rk0.j.e(this.a, ((C3634z) obj).a);
    }

    public final int hashCode() {
        String str = this.a;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("ConfigureUIPayload(loadingId=", this.a, ")");
    }
}
