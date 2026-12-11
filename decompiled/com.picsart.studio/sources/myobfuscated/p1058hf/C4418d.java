package myobfuscated.p1058hf;

import android.content.Context;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import com.unity3d.services.core.device.MimeTypes;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p1264kf.b;

/* JADX INFO: renamed from: myobfuscated.hf.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4418d {
    public final AudioManager a;
    public final C4417c b;
    public h0 c;
    public b d;
    public int e;
    public int f;
    public float g = 1.0f;
    public AudioFocusRequest h;

    public C4418d(Context context, Handler handler, h0 h0Var) {
        AudioManager audioManager = (AudioManager) context.getApplicationContext().getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        audioManager.getClass();
        this.a = audioManager;
        this.c = h0Var;
        this.b = new C4417c(this, handler);
        this.e = 0;
    }

    public final void a() {
        if (this.e == 0) {
            return;
        }
        int i = w.a;
        AudioManager audioManager = this.a;
        if (i >= 26) {
            AudioFocusRequest audioFocusRequest = this.h;
            if (audioFocusRequest != null) {
                audioManager.abandonAudioFocusRequest(audioFocusRequest);
            }
        } else {
            audioManager.abandonAudioFocus(this.b);
        }
        c(0);
    }

    public final void b(b bVar) {
        if (w.a(this.d, bVar)) {
            return;
        }
        this.d = bVar;
        int i = bVar == null ? 0 : 1;
        this.f = i;
        d.f("Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME.", i == 1 || i == 0);
    }

    public final void c(int i) {
        if (this.e == i) {
            return;
        }
        this.e = i;
        float f = i == 3 ? 0.2f : 1.0f;
        if (this.g == f) {
            return;
        }
        this.g = f;
        h0 h0Var = this.c;
        if (h0Var != null) {
            i0 i0Var = h0Var.a;
            i0Var.m0(1, 2, Float.valueOf(i0Var.B * i0Var.m.g));
        }
    }

    public final int d(int i, boolean z) {
        int iRequestAudioFocus;
        if (i == 1 || this.f != 1) {
            a();
            return z ? 1 : -1;
        }
        if (z) {
            if (this.e != 1) {
                int i2 = w.a;
                AudioManager audioManager = this.a;
                C4417c c4417c = this.b;
                if (i2 >= 26) {
                    AudioFocusRequest audioFocusRequest = this.h;
                    if (audioFocusRequest == null) {
                        AudioFocusRequest.Builder builder = audioFocusRequest == null ? new AudioFocusRequest.Builder(this.f) : new AudioFocusRequest.Builder(this.h);
                        b bVar = this.d;
                        bVar.getClass();
                        this.h = builder.setAudioAttributes(bVar.a()).setWillPauseWhenDucked(false).setOnAudioFocusChangeListener(c4417c).build();
                    }
                    iRequestAudioFocus = audioManager.requestAudioFocus(this.h);
                } else {
                    this.d.getClass();
                    iRequestAudioFocus = audioManager.requestAudioFocus(c4417c, 3, this.f);
                }
                if (iRequestAudioFocus == 1) {
                    c(1);
                    return 1;
                }
                c(0);
                return -1;
            }
        }
    }
}
