package myobfuscated.p1264kf;

import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;
import myobfuscated.p2158x2.s;

/* JADX INFO: loaded from: classes4.dex */
public final class r {
    public final /* synthetic */ int a;
    public final Handler b;
    public final Object c;
    public final /* synthetic */ Object d;

    public r(s sVar) {
        this.a = 0;
        this.d = sVar;
        this.b = new Handler();
        this.c = new q(this, 0);
    }

    public r(s sVar) {
        this.a = 1;
        this.d = sVar;
        this.b = new Handler(Looper.myLooper());
        this.c = new q(this, 1);
    }

    public final void a(AudioTrack audioTrack) {
        switch (this.a) {
            case 0:
                audioTrack.unregisterStreamEventCallback((q) this.c);
                this.b.removeCallbacksAndMessages(null);
                break;
            default:
                audioTrack.unregisterStreamEventCallback((q) this.c);
                this.b.removeCallbacksAndMessages(null);
                break;
        }
    }
}
