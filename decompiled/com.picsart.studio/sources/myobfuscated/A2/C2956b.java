package myobfuscated.A2;

import android.os.HandlerThread;

/* JADX INFO: renamed from: myobfuscated.A2.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C2956b implements myobfuscated.p922fi.j {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ C2956b(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // myobfuscated.p922fi.j
    public final Object get() {
        switch (this.a) {
            case 0:
                return new HandlerThread(C2957c.p(this.b, "ExoPlayer:MediaCodecAsyncAdapter:"));
            default:
                return new HandlerThread(C2957c.p(this.b, "ExoPlayer:MediaCodecQueueingThread:"));
        }
    }
}
