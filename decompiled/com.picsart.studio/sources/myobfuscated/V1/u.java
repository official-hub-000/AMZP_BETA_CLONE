package myobfuscated.V1;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class u {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final myobfuscated.Q9.d b;
    public volatile int c = 0;

    public u(myobfuscated.Q9.d dVar, int i) {
        this.b = dVar;
        this.a = i;
    }

    public final int a(int i) {
        myobfuscated.W1.a aVarB = b();
        int iB = aVarB.b(16);
        if (iB == 0) {
            return 0;
        }
        return ((ByteBuffer) aVarB.d).getInt((i * 4) + aVarB.d(iB));
    }

    public final myobfuscated.W1.a b() {
        ThreadLocal threadLocal = d;
        myobfuscated.W1.a aVar = (myobfuscated.W1.a) threadLocal.get();
        if (aVar == null) {
            aVar = new myobfuscated.W1.a();
            threadLocal.set(aVar);
        }
        myobfuscated.W1.b bVarQ = this.b.Q();
        int iB = bVarQ.b(6);
        if (iB != 0) {
            aVar.c(bVarQ.a((this.a * 4) + bVarQ.d(iB)), (ByteBuffer) bVarQ.d);
        }
        return aVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        myobfuscated.W1.a aVarB = b();
        int iB = aVarB.b(4);
        sb.append(Integer.toHexString(iB != 0 ? ((ByteBuffer) aVarB.d).getInt(iB + aVarB.a) : 0));
        sb.append(", codepoints:");
        myobfuscated.W1.a aVarB2 = b();
        int iB2 = aVarB2.b(16);
        int iE = iB2 != 0 ? aVarB2.e(iB2) : 0;
        for (int i = 0; i < iE; i++) {
            sb.append(Integer.toHexString(a(i)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
