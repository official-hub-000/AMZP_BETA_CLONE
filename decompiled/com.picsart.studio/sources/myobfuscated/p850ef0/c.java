package myobfuscated.p850ef0;

import myobfuscated.Rk0.j;
import myobfuscated.p2038vR.AbstractC5493f;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements d {
    public final AbstractC5493f a;

    public c(AbstractC5493f abstractC5493f) {
        j.j(abstractC5493f, "data");
        this.a = abstractC5493f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "InvitedUsersLoaded(data=" + this.a + ")";
    }
}
