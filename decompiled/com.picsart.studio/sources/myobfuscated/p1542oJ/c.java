package myobfuscated.p1542oJ;

import androidx.p006lifecycle.a;
import androidx.p006lifecycle.b;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.H;
import myobfuscated.p807e2.f0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c extends f0 {
    public final H b;
    public final H c;
    public final H d;
    public final a e;
    public final a f;

    public c() {
        BufferOverflow bufferOverflow = BufferOverflow.DROP_OLDEST;
        H hA = y.a(1, 0, bufferOverflow);
        this.b = hA;
        this.c = y.a(1, 0, bufferOverflow);
        H hA2 = y.a(1, 0, bufferOverflow);
        this.d = hA2;
        this.e = b.b(hA);
        this.f = b.b(hA2);
    }
}
