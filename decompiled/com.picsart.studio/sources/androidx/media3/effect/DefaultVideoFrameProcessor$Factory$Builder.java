package androidx.media3.effect;

import java.util.concurrent.ExecutorService;
import myobfuscated.p1293l2.InterfaceC4632p;
import myobfuscated.p1939u2.C5383z;
import myobfuscated.p1939u2.S;

/* JADX INFO: loaded from: classes3.dex */
public final class DefaultVideoFrameProcessor$Factory$Builder {
    public ExecutorService a;
    public InterfaceC4632p b;
    public S c;
    public int d;
    public boolean e;
    public boolean f;
    public boolean g;
    public boolean h;

    public C5383z build() {
        return new C5383z(!this.f, this.b, this.a, this.c, this.d, this.e, this.g, this.h);
    }

    public DefaultVideoFrameProcessor$Factory$Builder setEnableReplayableCache(boolean z) {
        this.e = z;
        return this;
    }
}
