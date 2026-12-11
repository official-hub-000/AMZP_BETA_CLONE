package myobfuscated.Lm0;

import java.math.BigInteger;

/* JADX INFO: loaded from: classes9.dex */
public final class I extends myobfuscated.Im0.b {
    public static final H j;
    public static final H k;
    public final myobfuscated.Im0.h i;

    static {
        H h = new H(new BigInteger(1, myobfuscated.Qm0.a.a("02F40E7E2221F295DE297117B7F3D62F5C6A97FFCB8CEFF1CD6BA8CE4A9A18AD84FFABBD8EFA59332BE7AD6756A66E294AFD185A78FF12AA520E4DE739BACA0C7FFEFF7F2955727A")));
        j = h;
        k = (H) h.a0();
    }

    public I() {
        super(571, 2, 5, 10);
        this.i = new myobfuscated.Im0.h(this, null, null, false, 18);
        this.b = new H(BigInteger.valueOf(1L));
        this.c = j;
        this.d = new BigInteger(1, myobfuscated.Qm0.a.a("03FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFE661CE18FF55987308059B186823851EC7DD9CA1161DE93D5174D66E8382E9BB2FE84E47"));
        this.e = BigInteger.valueOf(2L);
        this.f = 6;
    }

    @Override // myobfuscated.Im0.b
    public final myobfuscated.Im0.b a() {
        return new I();
    }

    @Override // myobfuscated.Im0.b
    public final myobfuscated.Im0.g c(myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2, boolean z) {
        return new myobfuscated.Im0.h(this, hVar, hVar2, z, 18);
    }

    @Override // myobfuscated.Im0.b
    public final myobfuscated.p133Fv.h f(BigInteger bigInteger) {
        return new H(bigInteger);
    }

    @Override // myobfuscated.Im0.b
    public final int g() {
        return 571;
    }

    @Override // myobfuscated.Im0.b
    public final myobfuscated.Im0.g h() {
        return this.i;
    }

    @Override // myobfuscated.Im0.b
    public final boolean j(int i) {
        return i == 6;
    }
}
