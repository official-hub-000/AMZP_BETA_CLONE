package com.inmobi.media;

import android.content.Context;
import android.media.MediaPlayer;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.device.ads.DTBMetricsConfiguration;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.ge, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1525ge implements InterfaceC1807rc {
    public final myobfuscated.p791dl0.A a;
    public final C1767pn b;
    public final C1986y9 c;
    public final ArrayList d;
    public final myobfuscated.p791dl0.A e;
    public final AtomicBoolean f;
    public Jg g;
    public final myobfuscated.p997gl0.q h;
    public final RelativeLayout i;
    public final MediaPlayer j;
    public final C1732oe k;
    public final En l;
    public final On m;
    public final C1499fe n;
    public final myobfuscated.p997gl0.q o;

    public C1525ge(Context context, myobfuscated.p791dl0.A a, C1767pn c1767pn, C1986y9 c1986y9) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(c1767pn, DTBMetricsConfiguration.CONFIG_DIR);
        this.a = a;
        this.b = c1767pn;
        this.c = c1986y9;
        this.d = new ArrayList();
        myobfuscated.p791dl0.w0 w0VarE = AbstractC4256m.e();
        myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
        this.e = AbstractC4256m.c(myobfuscated.Fm0.b.H(myobfuscated.p1275kl0.d.c, w0VarE));
        this.f = new AtomicBoolean(false);
        this.g = Jg.STATE_INITIALIZED;
        kotlinx.coroutines.flow.H hB = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.h = hB;
        RelativeLayout relativeLayout = new RelativeLayout(context);
        this.i = relativeLayout;
        Context context2 = relativeLayout.getContext();
        myobfuscated.Rk0.j.i(context2, "getContext(...)");
        MediaPlayer mediaPlayerA = AbstractC1793qn.a(context2);
        this.j = mediaPlayerA;
        this.k = new C1732oe(relativeLayout, a, mediaPlayerA, c1767pn, hB);
        this.l = new En(mediaPlayerA, a, c1767pn.c.f, hB);
        this.m = new On(a, mediaPlayerA, relativeLayout, c1767pn, c1986y9);
        this.n = new C1499fe(this);
        this.o = hB;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ArrayList arrayList, ContinuationImpl continuationImpl) {
        C1473ee c1473ee;
        if (continuationImpl instanceof C1473ee) {
            c1473ee = (C1473ee) continuationImpl;
            int i = c1473ee.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1473ee.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1473ee = new C1473ee(this, continuationImpl);
            }
        } else {
            c1473ee = new C1473ee(this, continuationImpl);
        }
        Object objA = c1473ee.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1473ee.c;
        if (i2 == 0) {
            kotlin.b.b(objA);
            if (this.g != Jg.STATE_INITIALIZED) {
                throw new C1782qc();
            }
            this.g = Jg.STATE_PREPARING;
            X4.a(this.h, this.a, C1379an.a);
            C1986y9 c1986y9 = this.c;
            if (c1986y9 != null) {
                c1986y9.a("NativeMediaPlayer", "Media Player Load started");
            }
            MediaPlayer mediaPlayer = this.j;
            C1986y9 c1986y10 = this.c;
            c1473ee.c = 1;
            objA = AbstractC1663ln.a(mediaPlayer, arrayList, c1986y10, c1473ee);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        AbstractC1405bn abstractC1405bn = (AbstractC1405bn) objA;
        C1986y9 c1986y11 = this.c;
        if (c1986y11 != null) {
            c1986y11.a("NativeMediaPlayer", "Media Player Load Status " + abstractC1405bn);
        }
        if (!(abstractC1405bn instanceof C1431cn)) {
            if (!(abstractC1405bn instanceof Ym)) {
                throw new NoWhenBranchMatchedException();
            }
            this.g = Jg.STATE_ERROR;
            X4.a(this.h, this.a, new C1766pm());
            throw new C1782qc();
        }
        X4.a(this.h, this.a, new C1457dn(((C1431cn) abstractC1405bn).a));
        this.g = Jg.STATE_PREPARED;
        MediaPlayer mediaPlayer2 = this.j;
        myobfuscated.Rk0.j.j(mediaPlayer2, "<this>");
        try {
            mediaPlayer2.seekTo(0);
        } catch (IllegalStateException unused) {
        }
        On on = this.m;
        C1499fe c1499fe = this.n;
        on.getClass();
        myobfuscated.Rk0.j.j(c1499fe, "surfaceViewabilityListener");
        X4.a(on.a, new Kn(on, c1499fe, null));
        C1732oe c1732oe = this.k;
        X4.a(c1732oe.b, new C1628ke(c1732oe, null));
        return this.i;
    }

    public final void a() {
        if (this.f.compareAndSet(false, true)) {
            C1986y9 c1986y9 = this.c;
            if (c1986y9 != null) {
                c1986y9.a("NativeMediaPlayer", "destroy called");
            }
            this.g = Jg.STATE_DESTROYED;
            X4.a(this.d);
            this.m.b();
            C1732oe c1732oe = this.k;
            c1732oe.g.removeAllViews();
            c1732oe.f.d();
            this.l.c();
            this.i.removeAllViews();
            AbstractC4256m.G(this.e, null, null, new C1422ce(this, null), 3);
        }
    }
}
