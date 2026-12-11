package myobfuscated.Ye0;

import myobfuscated.p2038vR.AbstractC5493f;

/* JADX INFO: renamed from: myobfuscated.Ye0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C4052f implements i {
    public final AbstractC5493f a;

    public C4052f(AbstractC5493f abstractC5493f) {
        myobfuscated.Rk0.j.j(abstractC5493f, "data");
        this.a = abstractC5493f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C4052f) && myobfuscated.Rk0.j.e(this.a, ((C4052f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "InvitedUsersLoaded(data=" + this.a + ")";
    }
}
