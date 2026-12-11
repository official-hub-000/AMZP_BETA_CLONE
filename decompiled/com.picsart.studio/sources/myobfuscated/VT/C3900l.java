package myobfuscated.VT;

import com.picsart.collections.Collection;
import com.picsart.social.ResponseStatus;

/* JADX INFO: renamed from: myobfuscated.VT.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3900l extends myobfuscated.Rf0.s {
    public final ResponseStatus a;
    public final Collection b;

    public /* synthetic */ C3900l(ResponseStatus responseStatus) {
        this(responseStatus, new Collection(0, 8191, 0L, null, null, null, null, null, false, false, false));
    }

    public C3900l(ResponseStatus responseStatus, Collection collection) {
        myobfuscated.Rk0.j.j(responseStatus, "status");
        myobfuscated.Rk0.j.j(collection, "data");
        this.a = responseStatus;
        this.b = collection;
    }

    @Override // myobfuscated.Rf0.s
    public final ResponseStatus D() {
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3900l)) {
            return false;
        }
        C3900l c3900l = (C3900l) obj;
        return this.a == c3900l.a && myobfuscated.Rk0.j.e(this.b, c3900l.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "CollectionInfoResponse(status=" + this.a + ", data=" + this.b + ")";
    }
}
