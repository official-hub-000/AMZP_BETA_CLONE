package myobfuscated.p1042hR;

import android.content.Intent;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class p {
    public final int a;
    public final int b;
    public final Intent c;

    public p(int i, int i2, Intent intent) {
        this.a = i;
        this.b = i2;
        this.c = intent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return this.a == pVar.a && this.b == pVar.b && j.e(this.c, pVar.c);
    }

    public final int hashCode() {
        int i = ((this.a * 31) + this.b) * 31;
        Intent intent = this.c;
        return i + (intent == null ? 0 : intent.hashCode());
    }

    public final String toString() {
        StringBuilder sbV = b.v("SocialResponse(requestCode=", this.a, ", resultCode=", this.b, ", data=");
        sbV.append(this.c);
        sbV.append(")");
        return sbV.toString();
    }
}
