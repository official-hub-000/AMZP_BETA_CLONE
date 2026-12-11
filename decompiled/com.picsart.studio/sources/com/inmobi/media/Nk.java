package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import com.inmobi.media.Nk;
import java.util.HashMap;
import java.util.Timer;

/* JADX INFO: loaded from: classes6.dex */
public final class Nk {
    public final AbstractC1667m1 a;
    public final HashMap b;

    public Nk(AbstractC1667m1 abstractC1667m1) {
        myobfuscated.Rk0.j.j(abstractC1667m1, "timeOutInformer");
        this.a = abstractC1667m1;
        this.b = new HashMap();
    }

    public static final void a(Nk nk, byte b) {
        nk.a.a(b);
    }

    public final void a(byte b) {
        Timer timer = (Timer) this.b.get(Byte.valueOf(b));
        if (timer != null) {
            timer.cancel();
            this.b.remove(Byte.valueOf(b));
        }
    }

    public final boolean a(byte b, long j) {
        if (this.b.containsKey(Byte.valueOf(b))) {
            a(b);
        }
        try {
            Timer timer = new Timer("Nk");
            this.b.put(Byte.valueOf(b), timer);
            timer.schedule(new Mk(this, b), j);
            return true;
        } catch (InternalError e) {
            e.toString();
            return false;
        }
    }

    public final void b(final byte b) {
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: myobfuscated.yj.q
            @Override // java.lang.Runnable
            public final void run() {
                Nk.a(this.a, b);
            }
        });
    }
}
