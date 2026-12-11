package myobfuscated.p1850sl0;

import kotlin.uuid.Uuid;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.g;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.c;
import myobfuscated.p721cl0.a;
import myobfuscated.p721cl0.b;

/* JADX INFO: loaded from: classes3.dex */
public final class P0 implements d {
    public static final P0 a = new P0();
    public static final r0 b = new r0("kotlin.uuid.Uuid", g.l);

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        a aVar = Uuid.Companion;
        String strZ = cVar.z();
        aVar.getClass();
        j.j(strZ, "uuidString");
        int length = strZ.length();
        if (length == 32) {
            return kotlin.uuid.a.d(strZ);
        }
        if (length == 36) {
            return kotlin.uuid.a.e(strZ);
        }
        throw new IllegalArgumentException("Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \"" + b.f(strZ) + "\" of length " + strZ.length());
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        Uuid uuid = (Uuid) obj;
        j.j(uuid, "value");
        dVar.F(uuid.toString());
    }
}
