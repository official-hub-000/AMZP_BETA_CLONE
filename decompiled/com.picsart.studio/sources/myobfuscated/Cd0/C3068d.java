package myobfuscated.Cd0;

import myobfuscated.p2038vR.AbstractC5493f;

/* JADX INFO: renamed from: myobfuscated.Cd0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3068d implements InterfaceC3073i {
    public final AbstractC5493f a;

    public C3068d(AbstractC5493f abstractC5493f) {
        this.a = abstractC5493f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3068d) && myobfuscated.Rk0.j.e(this.a, ((C3068d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ItemsRemovedSuccessFully(data=" + this.a + ")";
    }
}
