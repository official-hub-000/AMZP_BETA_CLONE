package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public final class A1 {
    private final String a;

    /* JADX WARN: Multi-variable type inference failed */
    public A1() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public A1(String str) {
        myobfuscated.Rk0.j.j(str, "auctionData");
        this.a = str;
    }

    public /* synthetic */ A1(String str, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? "" : str);
    }

    public static /* synthetic */ A1 a(A1 a1, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = a1.a;
        }
        return a1.a(str);
    }

    public final A1 a(String str) {
        myobfuscated.Rk0.j.j(str, "auctionData");
        return new A1(str);
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof A1) && myobfuscated.Rk0.j.e(this.a, ((A1) obj).a);
    }

    public int hashCode() {
        return this.a.hashCode();
    }

    public String toString() {
        return myobfuscated.A7.b.p("ApplicationAuctionSettings(auctionData=", this.a, ")");
    }
}
