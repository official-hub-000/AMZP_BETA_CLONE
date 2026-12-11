package myobfuscated.VT;

import com.picsart.social.ResponseStatus;

/* JADX INFO: renamed from: myobfuscated.VT.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3914s0 extends AbstractC3880b {
    public final ResponseStatus a;

    public C3914s0(ResponseStatus responseStatus) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        this.a = responseStatus;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3914s0) && this.a == ((C3914s0) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SelectionResponseState(status=" + this.a + ")";
    }
}
