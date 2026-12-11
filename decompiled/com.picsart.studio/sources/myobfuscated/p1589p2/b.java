package myobfuscated.p1589p2;

import androidx.media3.common.a;
import myobfuscated.p1293l2.A;
import myobfuscated.p1293l2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements C {
    public final int a;

    public b(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p1293l2.C
    public final /* synthetic */ void a(A a) {
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && this.a == ((b) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    @Override // myobfuscated.p1293l2.C
    public final /* synthetic */ a l() {
        return null;
    }

    @Override // myobfuscated.p1293l2.C
    public final /* synthetic */ byte[] n() {
        return null;
    }

    public final String toString() {
        return "Mp4AlternateGroup: " + this.a;
    }
}
