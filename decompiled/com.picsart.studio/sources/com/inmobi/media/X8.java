package com.inmobi.media;

import android.view.OrientationEventListener;
import com.inmobi.ads.rendering.InMobiAdActivity;
import java.util.HashSet;
import kotlin.jvm.internal.MutablePropertyReference1Impl;

/* JADX INFO: loaded from: classes6.dex */
public final class X8 extends OrientationEventListener {
    public static final /* synthetic */ myobfuscated.Yk0.p[] d;
    public final InMobiAdActivity a;
    public final HashSet b;
    public final W8 c;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(X8.class, "currentOrientation", "getCurrentOrientation()Lcom/inmobi/ads/rendering/orientation/Orientation;", 0);
        myobfuscated.Rk0.m.a.getClass();
        d = new myobfuscated.Yk0.p[]{mutablePropertyReference1Impl};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X8(InMobiAdActivity inMobiAdActivity) {
        super(inMobiAdActivity);
        myobfuscated.Rk0.j.j(inMobiAdActivity, "activity");
        this.a = inMobiAdActivity;
        this.b = new HashSet();
        this.c = new W8(Uf.a(R5.g()), this);
    }

    public final void a() {
        if (this.b.isEmpty()) {
            disable();
        } else {
            enable();
        }
    }

    public final void a(Vf vf) {
        myobfuscated.Rk0.j.j(vf, "orientationProperties");
        try {
            if (vf.a) {
                this.a.setRequestedOrientation(13);
                return;
            }
            String str = vf.b;
            if (myobfuscated.Rk0.j.e(str, "landscape")) {
                this.a.setRequestedOrientation(6);
            } else if (myobfuscated.Rk0.j.e(str, "portrait")) {
                this.a.setRequestedOrientation(7);
            } else {
                this.a.setRequestedOrientation(13);
            }
        } catch (IllegalStateException unused) {
        }
    }

    public final void b() {
        int i = this.a.getResources().getConfiguration().orientation;
        byte bG = R5.g();
        int i2 = 1;
        if (bG != 1 && bG != 2 && (bG == 3 || bG == 4)) {
            i2 = 2;
        }
        if (i == i2) {
            this.c.setValue(this, d[0], Uf.a(R5.g()));
        }
    }

    @Override // android.view.OrientationEventListener
    public final void onOrientationChanged(int i) {
        b();
    }
}
