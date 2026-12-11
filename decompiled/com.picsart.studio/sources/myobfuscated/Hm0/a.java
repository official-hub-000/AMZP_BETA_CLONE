package myobfuscated.Hm0;

import java.math.BigInteger;
import java.security.spec.AlgorithmParameterSpec;
import myobfuscated.Im0.g;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements AlgorithmParameterSpec {
    public myobfuscated.Im0.b a;
    public g b;
    public BigInteger c;

    public final boolean equals(Object obj) {
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a.e(aVar.a) && this.b.b(aVar.b);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ this.b.hashCode();
    }
}
