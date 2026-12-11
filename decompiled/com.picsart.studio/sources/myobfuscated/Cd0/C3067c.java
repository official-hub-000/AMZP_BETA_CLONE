package myobfuscated.Cd0;

import myobfuscated.p2038vR.AbstractC5493f;

/* JADX INFO: renamed from: myobfuscated.Cd0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3067c implements InterfaceC3073i {
    public final AbstractC5493f a;

    public C3067c(AbstractC5493f abstractC5493f) {
        myobfuscated.Rk0.j.j(abstractC5493f, "data");
        this.a = abstractC5493f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3067c) && myobfuscated.Rk0.j.e(this.a, ((C3067c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FilesLoaded(data=" + this.a + ")";
    }
}
