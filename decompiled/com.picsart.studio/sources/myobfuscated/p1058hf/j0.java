package myobfuscated.p1058hf;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.os.Handler;
import com.facebook.C1283n;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Iterator;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p1488nf.a;

/* JADX INFO: loaded from: classes4.dex */
public final class j0 {
    public final Context a;
    public final Handler b;
    public final h0 c;
    public final AudioManager d;
    public C1283n e;
    public int f;
    public int g;
    public boolean h;

    public j0(Context context, Handler handler, h0 h0Var) {
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        this.b = handler;
        this.c = h0Var;
        AudioManager audioManager = (AudioManager) applicationContext.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        d.m(audioManager);
        this.d = audioManager;
        this.f = 3;
        this.g = b(audioManager, 3);
        int i = this.f;
        this.h = w.a >= 23 ? audioManager.isStreamMute(i) : b(audioManager, i) == 0;
        C1283n c1283n = new C1283n(this, 11);
        try {
            applicationContext.registerReceiver(c1283n, new IntentFilter("android.media.VOLUME_CHANGED_ACTION"));
            this.e = c1283n;
        } catch (RuntimeException e) {
            d.J("StreamVolumeManager", "Error registering stream volume receiver", e);
        }
    }

    public static int b(AudioManager audioManager, int i) {
        try {
            return audioManager.getStreamVolume(i);
        } catch (RuntimeException e) {
            d.J("StreamVolumeManager", "Could not retrieve stream volume for stream type " + i, e);
            return audioManager.getStreamMaxVolume(i);
        }
    }

    public final int a() {
        if (w.a >= 28) {
            return this.d.getStreamMinVolume(this.f);
        }
        return 0;
    }

    public final void c(int i) {
        if (this.f == i) {
            return;
        }
        this.f = i;
        d();
        i0 i0Var = this.c.a;
        j0 j0Var = i0Var.n;
        a aVar = new a(j0Var.a(), j0Var.d.getStreamMaxVolume(j0Var.f));
        if (aVar.equals(i0Var.J)) {
            return;
        }
        i0Var.J = aVar;
        Iterator it = i0Var.j.iterator();
        if (it.hasNext()) {
            throw myobfuscated.p1229k9.d.i(it);
        }
    }

    public final void d() {
        boolean zIsStreamMute;
        int i = this.f;
        AudioManager audioManager = this.d;
        int iB = b(audioManager, i);
        int i2 = this.f;
        if (w.a >= 23) {
            zIsStreamMute = audioManager.isStreamMute(i2);
        } else {
            zIsStreamMute = b(audioManager, i2) == 0;
        }
        if (this.g == iB && this.h == zIsStreamMute) {
            return;
        }
        this.g = iB;
        this.h = zIsStreamMute;
        Iterator it = this.c.a.j.iterator();
        if (it.hasNext()) {
            throw myobfuscated.p1229k9.d.i(it);
        }
    }
}
