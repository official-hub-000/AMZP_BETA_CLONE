package myobfuscated.p2238y8;

import android.app.ApplicationExitInfo;
import com.ironsource.C4;
import myobfuscated.D0.b;

/* JADX INFO: renamed from: myobfuscated.y8.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5655g0 implements InterfaceC5686t0 {
    public final int a;
    public final long b;

    public C5655g0(int i, long j) {
        this.a = i;
        this.b = j;
    }

    public C5655g0(ApplicationExitInfo applicationExitInfo) {
        this(applicationExitInfo.getPid(), applicationExitInfo.getTimestamp());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5655g0)) {
            return false;
        }
        C5655g0 c5655g0 = (C5655g0) obj;
        return this.a == c5655g0.a && this.b == c5655g0.b;
    }

    public final int hashCode() {
        int i = this.a * 31;
        long j = this.b;
        return i + ((int) (j ^ (j >>> 32)));
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) {
        c5688u0.c();
        c5688u0.m("pid");
        c5688u0.w(Integer.valueOf(this.a));
        c5688u0.m(C4.a.d);
        c5688u0.z(String.valueOf(this.b));
        c5688u0.l();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExitInfoKey(pid=");
        sb.append(this.a);
        sb.append(", timestamp=");
        return b.q(sb, this.b, ')');
    }
}
