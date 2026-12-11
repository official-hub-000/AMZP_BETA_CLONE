package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public final class W6 implements X6 {
    private final long a;
    private final EnumC2036a7 b;

    public W6(long j, EnumC2036a7 enumC2036a7) {
        myobfuscated.Rk0.j.j(enumC2036a7, "recoveryStrategy");
        this.a = j;
        this.b = enumC2036a7;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public W6(Z6 z6) {
        this(z6.a(), z6.c());
        myobfuscated.Rk0.j.j(z6, "feature");
    }

    @Override // com.ironsource.X6
    public long a() {
        return this.a;
    }

    @Override // com.ironsource.X6
    public EnumC2036a7 b() {
        return this.b;
    }
}
