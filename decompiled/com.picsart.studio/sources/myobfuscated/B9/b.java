package myobfuscated.B9;

import com.clevertap.android.sdk.inapp.delay.DelayedInAppResult$Error$ErrorReason;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements d {
    public final String a;
    public final DelayedInAppResult$Error$ErrorReason b;
    public final Exception c;

    public b(String str, DelayedInAppResult$Error$ErrorReason delayedInAppResult$Error$ErrorReason, Exception exc) {
        myobfuscated.Rk0.j.j(delayedInAppResult$Error$ErrorReason, "reason");
        this.a = str;
        this.b = delayedInAppResult$Error$ErrorReason;
        this.c = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return this.a.equals(bVar.a) && this.b == bVar.b && this.c.equals(bVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Error(inAppId=" + this.a + ", reason=" + this.b + ", throwable=" + this.c + ')';
    }
}
