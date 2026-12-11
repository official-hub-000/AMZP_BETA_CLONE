package myobfuscated.T60;

import com.picsart.subscription.components.buttons.data.ButtonStyle;

/* JADX INFO: loaded from: classes8.dex */
public final class h {
    public final String a;
    public final ButtonStyle b;

    public h(String str, ButtonStyle buttonStyle) {
        this.a = str;
        this.b = buttonStyle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return myobfuscated.Rk0.j.e(this.a, hVar.a) && this.b == hVar.b;
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        ButtonStyle buttonStyle = this.b;
        return iHashCode + (buttonStyle != null ? buttonStyle.hashCode() : 0);
    }

    public final String toString() {
        return "PlanOptionsButtonStyle(accentColor=" + this.a + ", buttonStyle=" + this.b + ")";
    }
}
