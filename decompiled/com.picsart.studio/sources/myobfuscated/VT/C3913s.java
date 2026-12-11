package myobfuscated.VT;

import com.picsart.collections.Collection;
import com.picsart.social.ResponseStatus;

/* JADX INFO: renamed from: myobfuscated.VT.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3913s {
    public final ResponseStatus a;
    public final Collection b;
    public final String c;
    public final String d;

    public /* synthetic */ C3913s(ResponseStatus responseStatus, Collection collection) {
        this(responseStatus, collection, null, null);
    }

    public C3913s(ResponseStatus responseStatus, Collection collection, String str, String str2) {
        myobfuscated.Rk0.j.j(responseStatus, "responseStatus");
        myobfuscated.Rk0.j.j(collection, "collection");
        this.a = responseStatus;
        this.b = collection;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3913s)) {
            return false;
        }
        C3913s c3913s = (C3913s) obj;
        return this.a == c3913s.a && myobfuscated.Rk0.j.e(this.b, c3913s.b) && myobfuscated.Rk0.j.e(this.c, c3913s.c) && myobfuscated.Rk0.j.e(this.d, c3913s.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreateCollectionResponse(responseStatus=");
        sb.append(this.a);
        sb.append(", collection=");
        sb.append(this.b);
        sb.append(", errorMessage=");
        return myobfuscated.S6.a.r(sb, this.c, ", errorReason=", this.d, ")");
    }
}
