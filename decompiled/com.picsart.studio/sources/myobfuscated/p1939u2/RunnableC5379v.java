package myobfuscated.p1939u2;

import androidx.media3.common.VideoFrameProcessingException;

/* JADX INFO: renamed from: myobfuscated.u2.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class RunnableC5379v implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ B b;
    public final /* synthetic */ InterruptedException c;

    public /* synthetic */ RunnableC5379v(B b, InterruptedException interruptedException, int i) {
        this.a = i;
        this.b = b;
        this.c = interruptedException;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.h.a(VideoFrameProcessingException.from(this.c));
                break;
            default:
                this.b.h.a(new VideoFrameProcessingException(this.c));
                break;
        }
    }
}
