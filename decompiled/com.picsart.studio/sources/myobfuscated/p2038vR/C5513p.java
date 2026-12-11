package myobfuscated.p2038vR;

import myobfuscated.A7.b;
import myobfuscated.JQ.E;

/* JADX INFO: renamed from: myobfuscated.vR.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5513p extends E {
    public final int a;

    public C5513p(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5513p) && this.a == ((C5513p) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "DownloadProgressAction(progress=", ")");
    }
}
