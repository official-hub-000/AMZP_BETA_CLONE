package myobfuscated.JQ;

import myobfuscated.p2038vR.AbstractC5493f;

/* JADX INFO: loaded from: classes7.dex */
public final class S extends T {
    public final AbstractC5493f b;
    public final C3438a c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(AbstractC5493f abstractC5493f, C3438a c3438a) {
        super(c3438a);
        myobfuscated.Rk0.j.j(abstractC5493f, "uploadState");
        this.b = abstractC5493f;
        this.c = c3438a;
    }

    @Override // myobfuscated.JQ.T
    public final C3438a a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s = (S) obj;
        return myobfuscated.Rk0.j.e(this.b, s.b) && myobfuscated.Rk0.j.e(this.c, s.c);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        C3438a c3438a = this.c;
        return iHashCode + (c3438a == null ? 0 : c3438a.hashCode());
    }

    public final String toString() {
        return "UploadingPinState(uploadState=" + this.b + ", actionButtonState=" + this.c + ")";
    }
}
