package myobfuscated.p1365m2;

import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import j$.util.Objects;
import myobfuscated.p1058hf.C4417c;
import myobfuscated.p1293l2.C4621e;
import myobfuscated.p782df.e;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final int a;
    public final AudioManager.OnAudioFocusChangeListener b;
    public final Handler c;
    public final C4621e d;
    public final Object e;

    public a(int i, AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener, Handler handler, C4621e c4621e) {
        this.a = i;
        this.c = handler;
        this.d = c4621e;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 26) {
            this.b = new C4417c(onAudioFocusChangeListener, handler);
        } else {
            this.b = onAudioFocusChangeListener;
        }
        if (i2 >= 26) {
            this.e = new AudioFocusRequest.Builder(i).setAudioAttributes((AudioAttributes) c4621e.a().b).setWillPauseWhenDucked(false).setOnAudioFocusChangeListener(onAudioFocusChangeListener, handler).build();
        } else {
            this.e = null;
        }
    }

    public final C4621e a() {
        return this.d;
    }

    public final AudioFocusRequest b() {
        Object obj = this.e;
        obj.getClass();
        return e.h(obj);
    }

    public final int c() {
        return this.a;
    }

    public final AudioManager.OnAudioFocusChangeListener d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && Objects.equals(this.b, aVar.b) && Objects.equals(this.c, aVar.c) && Objects.equals(this.d, aVar.d);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b, this.c, this.d, Boolean.FALSE);
    }
}
