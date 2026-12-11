package myobfuscated.HR;

import android.content.Intent;

/* JADX INFO: loaded from: classes7.dex */
public final class u implements myobfuscated.GR.a {
    public final Intent a;

    public u(Intent intent) {
        myobfuscated.Rk0.j.j(intent, "data");
        this.a = intent;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof u) && myobfuscated.Rk0.j.e(this.a, ((u) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ProcessShopItemResultCommand(data=" + this.a + ")";
    }
}
