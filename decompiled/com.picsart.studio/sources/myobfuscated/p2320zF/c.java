package myobfuscated.p2320zF;

import com.picsart.growth.intentonboarding.impl.data.config.common.FinishOn;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements e {
    public final String a;
    public final FinishOn b;

    public c(String str, FinishOn finishOn) {
        j.j(finishOn, "finishOn");
        this.a = str;
        this.b = finishOn;
    }

    @Override // myobfuscated.p2320zF.e
    public final FinishOn a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && this.b == cVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "OpenDeeplink(deeplink=" + this.a + ", finishOn=" + this.b + ")";
    }
}
