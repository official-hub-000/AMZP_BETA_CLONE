package kotlin.time;

import com.ironsource.C2478wc;
import myobfuscated.Rk0.j;
import myobfuscated.p652bl0.d;
import myobfuscated.p652bl0.e;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements e {
    public final String a;
    public final String b;

    public b(String str, String str2) {
        j.j(str, C2478wc.a.g);
        this.a = str;
        this.b = str2;
    }

    @Override // myobfuscated.p652bl0.e
    public final Instant toInstant() {
        throw new InstantFormatException(this.a + " when parsing an Instant from \"" + d.e(64, this.b) + '\"');
    }
}
