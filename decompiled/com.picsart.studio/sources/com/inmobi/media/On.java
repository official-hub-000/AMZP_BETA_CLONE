package com.inmobi.media;

import android.content.Context;
import android.media.MediaPlayer;
import android.view.Surface;
import android.widget.RelativeLayout;
import com.amazon.device.ads.DTBMetricsConfiguration;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes6.dex */
public final class On {
    public final myobfuscated.p791dl0.A a;
    public final MediaPlayer b;
    public final C1986y9 c;
    public final AtomicBoolean d;
    public final ArrayList e;
    public final C1577ie f;
    public Surface g;
    public InterfaceC1557hk h;
    public final C1922vn i;
    public final Nn j;

    public On(myobfuscated.p791dl0.A a, MediaPlayer mediaPlayer, RelativeLayout relativeLayout, C1767pn c1767pn, C1986y9 c1986y9) {
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(mediaPlayer, "mediaPlayer");
        myobfuscated.Rk0.j.j(relativeLayout, "mediaPlayerLayout");
        myobfuscated.Rk0.j.j(c1767pn, DTBMetricsConfiguration.CONFIG_DIR);
        this.a = a;
        this.b = mediaPlayer;
        this.c = c1986y9;
        this.d = new AtomicBoolean(false);
        this.e = new ArrayList();
        Context context = relativeLayout.getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        C1749p5 c1749p5 = new C1749p5(context);
        this.f = new C1577ie(c1749p5, relativeLayout, mediaPlayer, c1986y9);
        this.i = new C1922vn(a, c1749p5, c1767pn.e);
        this.j = new Nn(this);
    }

    public final void a() {
        if (this.g != null && this.d.get()) {
            Ng ng = (Ng) this.i.d.getValue();
            ng.f.set(false);
            ng.a();
            return;
        }
        Ng ng2 = (Ng) this.i.d.getValue();
        ((kotlinx.coroutines.flow.L) ng2.b).k(EnumC1690mo.HIDDEN);
        ng2.f.set(true);
        P6.a(ng2.e);
        ng2.e = null;
    }

    public final void b() {
        X4.a(this.e);
        C1577ie c1577ie = this.f;
        c1577ie.e = null;
        c1577ie.a.setSurfaceTextureListener(null);
        c1577ie.c.setOnVideoSizeChangedListener(null);
        Ng ng = (Ng) this.i.d.getValue();
        ng.f.set(true);
        P6.a(ng.e);
        ng.e = null;
        Surface surface = this.g;
        if (surface != null) {
            surface.release();
        }
        this.g = null;
        this.h = null;
    }
}
