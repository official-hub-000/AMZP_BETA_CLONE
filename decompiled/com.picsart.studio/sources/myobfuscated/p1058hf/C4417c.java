package myobfuscated.p1058hf;

import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import myobfuscated.B40.f;
import myobfuscated.p1518o2.C;

/* JADX INFO: renamed from: myobfuscated.hf.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4417c implements AudioManager.OnAudioFocusChangeListener {
    public final /* synthetic */ int a = 1;
    public final Handler b;
    public final Object c;

    public C4417c(AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, Handler handler) {
        this.c = onAudioFocusChangeListener;
        Looper looper = handler.getLooper();
        String str = C.a;
        this.b = new Handler(looper, null);
    }

    public C4417c(C4418d c4418d, Handler handler) {
        this.c = c4418d;
        this.b = handler;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        switch (this.a) {
            case 0:
                this.b.post(new f(this, i, 13));
                break;
            default:
                C.Q(this.b, new f(this, i, 16));
                break;
        }
    }
}
