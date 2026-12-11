package myobfuscated.V;

import androidx.compose.material3.tokens.ColorSchemeKeyTokens;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p1722r0.C5118t;

/* JADX INFO: renamed from: myobfuscated.V.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3876b {
    public static final myobfuscated.K.v a;
    public static final float b;
    public static final float c;

    static {
        float f = 24;
        float f2 = 8;
        a = new myobfuscated.K.v(f, f2, f, f2);
        float f3 = 16;
        androidx.compose.foundation.layout.b.c(f3, f2, f, f2);
        float f4 = 12;
        androidx.compose.foundation.layout.b.c(f4, f2, f4, f2);
        androidx.compose.foundation.layout.b.c(f4, f2, f3, f2);
        b = 58;
        c = 40;
        ColorSchemeKeyTokens colorSchemeKeyTokens = myobfuscated.X.c.a;
    }

    public static C3875a a(long j, long j2, long j3, long j4, InterfaceC4002f interfaceC4002f, int i) {
        long j5 = (i & 2) != 0 ? C5118t.g : j2;
        long j6 = (i & 4) != 0 ? C5118t.g : j3;
        long j7 = (i & 8) != 0 ? C5118t.g : j4;
        C3875a c3875aB = b((d) ((androidx.compose.runtime.d) interfaceC4002f).k(androidx.compose.material3.c.a));
        long j8 = j != 16 ? j : c3875aB.a;
        if (j5 == 16) {
            j5 = c3875aB.b;
        }
        if (j6 == 16) {
            j6 = c3875aB.c;
        }
        if (j7 == 16) {
            j7 = c3875aB.d;
        }
        return new C3875a(j8, j5, j6, j7);
    }

    public static C3875a b(d dVar) {
        C3875a c3875a = dVar.K;
        if (c3875a != null) {
            return c3875a;
        }
        C3875a c3875a2 = new C3875a(androidx.compose.material3.c.b(dVar, myobfuscated.X.c.a), androidx.compose.material3.c.b(dVar, myobfuscated.X.c.i), C5118t.c(androidx.compose.material3.c.b(dVar, myobfuscated.X.c.d), 0.12f), C5118t.c(androidx.compose.material3.c.b(dVar, myobfuscated.X.c.f), 0.38f));
        dVar.K = c3875a2;
        return c3875a2;
    }
}
