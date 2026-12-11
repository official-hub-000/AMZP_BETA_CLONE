package myobfuscated.p1951u90;

import com.picsart.subscription.ButtonStyle;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final ButtonStyle b;

    public a(String str, ButtonStyle buttonStyle) {
        j.j(buttonStyle, "style");
        this.a = str;
        this.b = buttonStyle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RewardButton(title=" + this.a + ", style=" + this.b + ")";
    }
}
