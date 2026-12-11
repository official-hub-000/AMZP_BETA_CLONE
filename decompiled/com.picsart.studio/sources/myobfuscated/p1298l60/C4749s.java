package myobfuscated.p1298l60;

import com.picsart.subscription.TextConfig;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.l60.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4749s {
    public final TextConfig a;
    public final String b;

    public C4749s(TextConfig textConfig, String str) {
        this.a = textConfig;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4749s)) {
            return false;
        }
        C4749s c4749s = (C4749s) obj;
        return j.e(this.a, c4749s.a) && j.e(this.b, c4749s.b);
    }

    public final int hashCode() {
        TextConfig textConfig = this.a;
        int iHashCode = (textConfig == null ? 0 : textConfig.hashCode()) * 31;
        String str = this.b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "CancellationFlowSkipButton(title=" + this.a + ", bgColor=" + this.b + ")";
    }
}
