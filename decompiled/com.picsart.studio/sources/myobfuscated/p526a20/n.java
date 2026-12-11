package myobfuscated.p526a20;

import com.picsart.picore.jninative.imageing.buffer.BufferFloat;
import kotlin.a;
import myobfuscated.BQ.b;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.YS.Z;

/* JADX INFO: loaded from: classes8.dex */
public final class n {
    public final b a;
    public final g b;
    public final g c;
    public final e d;

    public n(b bVar, BufferFloat bufferFloat) {
        j.j(bVar, "modelMatrixValue");
        j.j(bufferFloat, "modelMatrixBufferFloat");
        this.a = bVar;
        this.b = a.b(new Z(25));
        this.c = a.b(new Z(26));
        this.d = new e(8, bufferFloat, this);
    }
}
