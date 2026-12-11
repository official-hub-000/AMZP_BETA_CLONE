package myobfuscated.Ad0;

import myobfuscated.p2038vR.AbstractC5493f;

/* JADX INFO: loaded from: classes9.dex */
public final class m implements p {
    public final AbstractC5493f a;

    public m(AbstractC5493f abstractC5493f) {
        myobfuscated.Rk0.j.j(abstractC5493f, "data");
        this.a = abstractC5493f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m) && myobfuscated.Rk0.j.e(this.a, ((m) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FilesLoaded(data=" + this.a + ")";
    }
}
