package myobfuscated.p1939u2;

import androidx.media3.common.VideoFrameProcessingException;

/* JADX INFO: renamed from: myobfuscated.u2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class RunnableC5359a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AbstractC5360b b;
    public final /* synthetic */ Exception c;

    public /* synthetic */ RunnableC5359a(AbstractC5360b abstractC5360b, Exception exc, int i) {
        this.a = i;
        this.b = abstractC5360b;
        this.c = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.d.a(VideoFrameProcessingException.from(this.c));
                break;
            default:
                this.b.d.a(VideoFrameProcessingException.from(this.c));
                break;
        }
    }
}
