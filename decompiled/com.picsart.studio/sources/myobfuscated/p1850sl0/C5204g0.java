package myobfuscated.p1850sl0;

import kotlinx.serialization.SerializationException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.c;

/* JADX INFO: renamed from: myobfuscated.sl0.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5204g0 implements d {
    public static final C5204g0 a = new C5204g0();
    public static final C5202f0 b = C5202f0.a;

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        throw new SerializationException("'kotlin.Nothing' does not have instances");
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return b;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        j.j((Void) obj, "value");
        throw new SerializationException("'kotlin.Nothing' cannot be serialized");
    }
}
