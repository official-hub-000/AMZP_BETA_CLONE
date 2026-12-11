package myobfuscated.p809e3;

import com.inmobi.media.core.config.models.CrashConfig;
import java.math.BigInteger;
import myobfuscated.J2.C;
import myobfuscated.J2.D;
import myobfuscated.J2.E;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements D {
    public final /* synthetic */ b a;

    public a(b bVar) {
        this.a = bVar;
    }

    @Override // myobfuscated.J2.D
    public final C c(long j) {
        b bVar = this.a;
        long j2 = (((long) ((i) bVar.m).f) * j) / 1000000;
        long j3 = bVar.b;
        BigInteger bigIntegerValueOf = BigInteger.valueOf(j2);
        long j4 = bVar.c;
        E e = new E(j, myobfuscated.p1518o2.C.i((bigIntegerValueOf.multiply(BigInteger.valueOf(j4 - j3)).divide(BigInteger.valueOf(bVar.e)).longValue() + j3) - CrashConfig.DEFAULT_INCOMPLETE_LOG_THRESHOLD_INTERVAL, bVar.b, j4 - 1));
        return new C(e, e);
    }

    @Override // myobfuscated.J2.D
    public final boolean e() {
        return true;
    }

    @Override // myobfuscated.J2.D
    public final long f() {
        b bVar = this.a;
        return (bVar.e * 1000000) / ((long) ((i) bVar.m).f);
    }
}
