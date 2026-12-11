package myobfuscated.p2013v2;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import androidx.media3.common.MediaItem;
import java.io.IOException;
import myobfuscated.C2.AbstractC3027a;
import myobfuscated.C2.D;
import myobfuscated.C2.InterfaceC3051z;
import myobfuscated.DE.a;
import myobfuscated.p1293l2.Q;
import myobfuscated.p2080w2.m;

/* JADX INFO: loaded from: classes3.dex */
public final class V implements Handler.Callback {
    public final U a = new U(this);
    public D b;
    public InterfaceC3051z c;
    public Q d;
    public boolean e;
    public final /* synthetic */ W f;

    public V(W w) {
        this.f = w;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (this.e) {
            return true;
        }
        int i = message.what;
        if (i == 1) {
            D dA = this.f.a.a((MediaItem) message.obj);
            this.b = dA;
            ((AbstractC3027a) dA).i(this.a, null, m.d);
            this.f.c.h(2);
            return true;
        }
        if (i == 2) {
            try {
                InterfaceC3051z interfaceC3051z = this.c;
                if (interfaceC3051z == null) {
                    D d = this.b;
                    d.getClass();
                    d.maybeThrowSourceInfoRefreshError();
                } else {
                    interfaceC3051z.k();
                }
                this.f.c.a.sendEmptyMessageDelayed(2, 100);
                return true;
            } catch (IOException e) {
                this.f.e.a(e);
                this.f.c.a(4).b();
                return true;
            }
        }
        if (i == 3) {
            InterfaceC3051z interfaceC3051z2 = this.c;
            interfaceC3051z2.getClass();
            a aVar = new a();
            aVar.a = 0L;
            interfaceC3051z2.t(new F(aVar));
            return true;
        }
        if (i != 4) {
            return false;
        }
        if (this.c != null) {
            D d2 = this.b;
            d2.getClass();
            d2.a(this.c);
        }
        D d3 = this.b;
        if (d3 != null) {
            ((AbstractC3027a) d3).l(this.a);
        }
        this.f.c.a.removeCallbacksAndMessages(null);
        X x = W.f;
        synchronized (x) {
            try {
                int i2 = x.c - 1;
                x.c = i2;
                if (i2 == 0) {
                    HandlerThread handlerThread = x.b;
                    handlerThread.getClass();
                    handlerThread.quit();
                    x.b = null;
                    x.a.clear();
                } else {
                    x.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.e = true;
        return true;
    }
}
