package androidx.compose.ui.graphics;

import myobfuscated.p1213k0.m;
import myobfuscated.p1722r0.D;
import myobfuscated.p1722r0.O;
import myobfuscated.p1722r0.U;
import myobfuscated.p1722r0.W;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final m a(m mVar, myobfuscated.Qk0.c cVar) {
        return mVar.d(new BlockGraphicsLayerElement(cVar));
    }

    public static m b(m mVar, float f, float f2, float f3, float f4, float f5, long j, U u, boolean z, int i) {
        float f6 = (i & 1) != 0 ? 1.0f : f;
        float f7 = (i & 2) != 0 ? 1.0f : f2;
        float f8 = (i & 4) != 0 ? 1.0f : f3;
        float f9 = (i & 32) != 0 ? 0.0f : f4;
        float f10 = (i & 256) != 0 ? 0.0f : f5;
        long j2 = (i & 1024) != 0 ? W.b : j;
        U u2 = (i & 2048) != 0 ? O.a : u;
        boolean z2 = (i & 4096) != 0 ? false : z;
        long j3 = D.a;
        return mVar.d(new GraphicsLayerElement(f6, f7, f8, f9, f10, j2, u2, z2, j3, j3));
    }
}
