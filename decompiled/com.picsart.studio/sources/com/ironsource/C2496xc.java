package com.ironsource;

/* JADX INFO: renamed from: com.ironsource.xc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2496xc implements Ed {
    private final String a;

    /* JADX INFO: renamed from: com.ironsource.xc$a */
    public static final class a {
        public static final a a = new a();
        public static final String b = "IronSource";

        private a() {
        }
    }

    public C2496xc(String str) {
        myobfuscated.Rk0.j.j(str, "networkInstanceId");
        this.a = str;
    }

    @Override // com.ironsource.Ed
    public String value() {
        if (this.a.length() == 0) {
            return "";
        }
        return (myobfuscated.Rk0.j.e(this.a, "0") || myobfuscated.Rk0.j.e(this.a, "IronSource")) ? "IronSource" : myobfuscated.p1229k9.d.m("IronSource_", this.a);
    }
}
