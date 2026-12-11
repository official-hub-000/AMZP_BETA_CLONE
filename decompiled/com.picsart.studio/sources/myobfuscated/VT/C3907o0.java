package myobfuscated.VT;

/* JADX INFO: renamed from: myobfuscated.VT.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3907o0 extends AbstractC3888f {
    public final myobfuscated.p758dI.c e;
    public final String f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3907o0(myobfuscated.p758dI.c cVar, String str) {
        super("hashtag_group_card", str);
        myobfuscated.Rk0.j.j(str, "id");
        this.e = cVar;
        this.f = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3907o0)) {
            return false;
        }
        C3907o0 c3907o0 = (C3907o0) obj;
        return myobfuscated.Rk0.j.e(this.e, c3907o0.e) && myobfuscated.Rk0.j.e(this.f, c3907o0.f);
    }

    @Override // myobfuscated.VT.AbstractC3888f
    public final String f() {
        return this.f;
    }

    public final int hashCode() {
        return this.f.hashCode() + (this.e.hashCode() * 31);
    }

    public final String toString() {
        return "SearchHashtagDiscoveryItem(discoveryItem=" + this.e + ", id=" + this.f + ")";
    }
}
