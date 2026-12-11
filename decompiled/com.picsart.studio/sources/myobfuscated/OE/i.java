package myobfuscated.OE;

import com.picsart.growth.generationstatus.impl.prompt.NotificationPromptParams;

/* JADX INFO: loaded from: classes7.dex */
public final class i {
    public final NotificationPromptParams a;
    public final boolean b;

    public i(NotificationPromptParams notificationPromptParams, boolean z) {
        myobfuscated.Rk0.j.j(notificationPromptParams, "params");
        this.a = notificationPromptParams;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.a, iVar.a) && this.b == iVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "State(params=" + this.a + ", isAnswered=" + this.b + ")";
    }
}
