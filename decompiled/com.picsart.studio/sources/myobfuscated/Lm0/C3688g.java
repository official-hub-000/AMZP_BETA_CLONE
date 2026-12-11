package myobfuscated.Lm0;

import java.math.BigInteger;

/* JADX INFO: renamed from: myobfuscated.Lm0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C3688g extends myobfuscated.Im0.b {
    public static final BigInteger j = new BigInteger(1, myobfuscated.Qm0.a.a("FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFAC73"));
    public final myobfuscated.Im0.i i;

    public C3688g() {
        super(j);
        this.i = new myobfuscated.Im0.i(this, (myobfuscated.p133Fv.h) null, (myobfuscated.p133Fv.h) null, false);
        this.b = new C3689h(new BigInteger(1, myobfuscated.Qm0.a.a("FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFEFFFFAC70")));
        this.c = new C3689h(new BigInteger(1, myobfuscated.Qm0.a.a("B4E134D3FB59EB8BAB57274904664D5AF50388BA")));
        this.d = new BigInteger(1, myobfuscated.Qm0.a.a("0100000000000000000000351EE786A818F3A1A16B"));
        this.e = BigInteger.valueOf(1L);
        this.f = 2;
    }

    @Override // myobfuscated.Im0.b
    public final myobfuscated.Im0.b a() {
        return new C3688g();
    }

    @Override // myobfuscated.Im0.b
    public final myobfuscated.Im0.g c(myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2, boolean z) {
        return new myobfuscated.Im0.i(this, hVar, hVar2, z);
    }

    @Override // myobfuscated.Im0.b
    public final myobfuscated.p133Fv.h f(BigInteger bigInteger) {
        return new C3689h(bigInteger);
    }

    @Override // myobfuscated.Im0.b
    public final int g() {
        return j.bitLength();
    }

    @Override // myobfuscated.Im0.b
    public final myobfuscated.Im0.g h() {
        return this.i;
    }

    @Override // myobfuscated.Im0.b
    public final boolean j(int i) {
        return i == 2;
    }
}
