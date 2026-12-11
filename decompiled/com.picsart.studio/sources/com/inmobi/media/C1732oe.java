package com.inmobi.media;

import android.content.Context;
import android.media.MediaPlayer;
import android.view.View;
import android.widget.RelativeLayout;
import com.amazon.device.ads.DTBMetricsConfiguration;
import com.inmobi.media.C1732oe;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.inmobi.media.oe, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1732oe {
    public final RelativeLayout a;
    public final myobfuscated.p791dl0.A b;
    public final MediaPlayer c;
    public final C1767pn d;
    public final myobfuscated.p997gl0.q e;
    public final U1 f;
    public final RelativeLayout g;
    public final float h;
    public boolean i;
    public final C1800r5 j;
    public final C1800r5 k;
    public final An l;

    public C1732oe(RelativeLayout relativeLayout, myobfuscated.p791dl0.A a, MediaPlayer mediaPlayer, C1767pn c1767pn, myobfuscated.p997gl0.q qVar) {
        myobfuscated.Rk0.j.j(relativeLayout, "parentView");
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(mediaPlayer, "mediaPlayer");
        myobfuscated.Rk0.j.j(c1767pn, DTBMetricsConfiguration.CONFIG_DIR);
        myobfuscated.Rk0.j.j(qVar, "mediaPlayerFlow");
        this.a = relativeLayout;
        this.b = a;
        this.c = mediaPlayer;
        this.d = c1767pn;
        this.e = qVar;
        Context context = relativeLayout.getContext();
        myobfuscated.Rk0.j.i(context, "getContext(...)");
        U1 u1 = new U1(context);
        this.f = u1;
        RelativeLayout relativeLayout2 = new RelativeLayout(relativeLayout.getContext());
        this.g = relativeLayout2;
        this.h = R5.b();
        this.l = new An(a, relativeLayout2, c1767pn.c, qVar);
        u1.c = new WeakReference(new C1602je(this));
        Context context2 = relativeLayout2.getContext();
        myobfuscated.Rk0.j.i(context2, "getContext(...)");
        this.j = new C1800r5(context2, (byte) 9, null);
        Context context3 = relativeLayout2.getContext();
        myobfuscated.Rk0.j.i(context3, "getContext(...)");
        this.k = new C1800r5(context3, (byte) 10, null);
        b();
        relativeLayout2.setWillNotDraw(true);
        relativeLayout2.setBackgroundColor(0);
        AbstractC1793qn.a(mediaPlayer, u1);
    }

    public static final void a(C1732oe c1732oe, View view) {
        X4.a(c1732oe.b, new C1706ne(c1732oe, null));
    }

    public static final void b(C1732oe c1732oe, View view) {
        c1732oe.a();
        c1732oe.f.a();
    }

    public final void a() {
        MediaPlayer mediaPlayer = this.c;
        myobfuscated.Rk0.j.j(mediaPlayer, "<this>");
        try {
            mediaPlayer.setVolume(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        } catch (IllegalStateException unused) {
        }
        a(this.j, this.k);
        X4.a(this.e, this.b, new W1(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, true));
        this.i = true;
    }

    public final void a(C1800r5 c1800r5, C1800r5 c1800r6) {
        if (myobfuscated.Rk0.j.e(c1800r5.getParent(), this.g)) {
            return;
        }
        this.g.removeView(c1800r6);
        S1 s1 = this.d.d;
        float f = this.h;
        myobfuscated.Rk0.j.j(s1, "audioConfig");
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams((int) (s1.b * f), (int) (s1.c * f));
        int i = s1.e;
        if (i == 0) {
            layoutParams.addRule(9, -1);
            layoutParams.addRule(10, -1);
        } else if (i == 1) {
            layoutParams.addRule(11, -1);
            layoutParams.addRule(10, -1);
        } else if (i == 2) {
            layoutParams.addRule(9, -1);
            layoutParams.addRule(12, -1);
        } else if (i == 3) {
            layoutParams.addRule(11, -1);
            layoutParams.addRule(12, -1);
        }
        C1652lc c1652lc = s1.d;
        layoutParams.leftMargin = (int) (c1652lc.a * f);
        layoutParams.topMargin = (int) (c1652lc.b * f);
        layoutParams.rightMargin = (int) (c1652lc.c * f);
        layoutParams.bottomMargin = (int) (c1652lc.d * f);
        c1800r5.setLayoutParams(layoutParams);
        this.g.addView(c1800r5);
    }

    public final void b() {
        final int i = 0;
        this.j.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.yj.b0
            public final /* synthetic */ C1732oe b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i) {
                    case 0:
                        C1732oe.a(this.b, view);
                        break;
                    default:
                        C1732oe.b(this.b, view);
                        break;
                }
            }
        });
        final int i2 = 1;
        this.k.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.yj.b0
            public final /* synthetic */ C1732oe b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i2) {
                    case 0:
                        C1732oe.a(this.b, view);
                        break;
                    default:
                        C1732oe.b(this.b, view);
                        break;
                }
            }
        });
    }
}
