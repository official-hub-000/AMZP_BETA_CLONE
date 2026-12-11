package com.inmobi.media;

import android.content.Context;
import android.os.Looper;
import android.transition.TransitionManager;
import android.view.Surface;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import androidx.media3.exoplayer.ExoPlayer;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoFile;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerRequest;
import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import com.unity3d.services.UnityAdsConstants;
import j$.util.DesugarCollections;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.p2013v2.C5439o;
import myobfuscated.p2013v2.C5448y;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4267y;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes6.dex */
public final class V7 {
    public final T7 A;
    public final N7 B;
    public final myobfuscated.p997gl0.q C;
    public final HtmlVideoPlayerRequest a;
    public final InterfaceC1960x9 b;
    public final myobfuscated.p791dl0.A c;
    public final myobfuscated.p791dl0.A d;
    public final HtmlVideoPlayerConfig e;
    public final AtomicBoolean f;
    public final AtomicBoolean g;
    public final AtomicBoolean h;
    public volatile int i;
    public volatile int j;
    public final List k;
    public final AtomicReference l;
    public final myobfuscated.p997gl0.q m;
    public final K1 n;
    public final ProgressBar o;
    public final ExoPlayer p;
    public String q;
    public WeakReference r;
    public final List s;
    public Jg t;
    public long u;
    public InterfaceC4248e0 v;
    public final P2 w;
    public final C6 x;
    public final C1364a8 y;
    public final C1933w8 z;

    public V7(Context context, AdConfig.HybridNativeConfig hybridNativeConfig, myobfuscated.p791dl0.A a, HtmlVideoPlayerRequest htmlVideoPlayerRequest, InterfaceC1960x9 interfaceC1960x9) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(hybridNativeConfig, "hybridNativeConfig");
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        myobfuscated.Rk0.j.j(htmlVideoPlayerRequest, "htmlVideoPlayerRequest");
        this.a = htmlVideoPlayerRequest;
        this.b = interfaceC1960x9;
        this.c = X4.a(a, new S7(C4267y.a, this));
        myobfuscated.p791dl0.A a2 = X4.a(a);
        this.d = a2;
        HtmlVideoPlayerConfig config = htmlVideoPlayerRequest.getConfig();
        this.e = config;
        this.f = new AtomicBoolean(false);
        this.g = new AtomicBoolean(false);
        this.h = new AtomicBoolean(false);
        List listSynchronizedList = DesugarCollections.synchronizedList(new ArrayList());
        myobfuscated.Rk0.j.i(listSynchronizedList, "synchronizedList(...)");
        this.k = listSynchronizedList;
        Jg jg = Jg.STATE_INITIALIZED;
        this.l = new AtomicReference(jg);
        kotlinx.coroutines.flow.H hB = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.m = hB;
        K1 k1 = new K1(context);
        this.n = k1;
        this.o = new ProgressBar(context);
        C5448y c5448yA = new C5439o(context).a();
        this.p = c5448yA;
        List listSynchronizedList2 = DesugarCollections.synchronizedList(new ArrayList());
        myobfuscated.Rk0.j.i(listSynchronizedList2, "synchronizedList(...)");
        this.s = listSynchronizedList2;
        this.t = jg;
        this.w = (P2) P2.g.getValue();
        this.x = new C6(c5448yA, hybridNativeConfig, a2, config.getPlaybackUpdateInterval(), hB, config.getTrackPercentages());
        Context context2 = k1.getContext();
        myobfuscated.Rk0.j.i(context2, "getContext(...)");
        this.y = new C1364a8(context2, a2, c5448yA, config.getMuted(), hB);
        this.z = new C1933w8(a2, c5448yA, k1, interfaceC1960x9);
        this.A = new T7(this);
        this.B = new N7(this);
        this.C = hB;
    }

    public final HtmlVideoPlaybackState a() {
        String str;
        HtmlVideoPlaybackState htmlVideoPlaybackState = new HtmlVideoPlaybackState();
        int iOrdinal = b().ordinal();
        if (iOrdinal == 2) {
            EnumC1803r8[] enumC1803r8Arr = EnumC1803r8.a;
            str = com.ironsource.X3.i.s;
        } else if (iOrdinal == 3) {
            EnumC1803r8[] enumC1803r8Arr2 = EnumC1803r8.a;
            str = com.ironsource.X3.i.f0;
        } else if (iOrdinal == 4) {
            EnumC1803r8[] enumC1803r8Arr3 = EnumC1803r8.a;
            str = com.ironsource.X3.i.e0;
        } else if (iOrdinal == 5) {
            EnumC1803r8[] enumC1803r8Arr4 = EnumC1803r8.a;
            str = com.ironsource.X3.i.h0;
        } else if (iOrdinal != 6) {
            EnumC1803r8[] enumC1803r8Arr5 = EnumC1803r8.a;
            str = "loading";
        } else {
            EnumC1803r8[] enumC1803r8Arr6 = EnumC1803r8.a;
            str = com.ironsource.X3.i.t;
        }
        htmlVideoPlaybackState.setState(str);
        htmlVideoPlaybackState.setDuration(this.p.getDuration() / 1000.0f);
        htmlVideoPlaybackState.setTime(this.p.getCurrentPosition() / 1000.0f);
        htmlVideoPlaybackState.setMuted(this.y.e);
        return htmlVideoPlaybackState;
    }

    public final void a(RelativeLayout relativeLayout) {
        InterfaceC1960x9 interfaceC1960x9;
        myobfuscated.Rk0.j.j(relativeLayout, "parentView");
        if (this.h.get()) {
            return;
        }
        this.r = new WeakReference(relativeLayout);
        C1933w8 c1933w8 = this.z;
        T7 t7 = this.A;
        c1933w8.getClass();
        myobfuscated.Rk0.j.j(t7, "surfaceViewabilityListener");
        X4.a(c1933w8.a, new C1881u8(c1933w8, t7, null));
        K1 k1 = this.n;
        VideoViewPosition videoViewPosition = new VideoViewPosition();
        VideoViewPosition videoViewPosition2 = this.e.getVideoViewPosition();
        if (this.e.getFullscreenEnabled()) {
            videoViewPosition.setX(0);
            videoViewPosition.setY(0);
            videoViewPosition.setWidth(-1);
            videoViewPosition.setHeight(-1);
        } else {
            videoViewPosition.setX(videoViewPosition2 != null ? (int) (R5.b() * videoViewPosition2.getX()) : 0);
            videoViewPosition.setY(videoViewPosition2 != null ? (int) (R5.b() * videoViewPosition2.getY()) : 0);
            videoViewPosition.setWidth(videoViewPosition2 != null ? (int) (R5.b() * videoViewPosition2.getWidth()) : -2);
            videoViewPosition.setHeight(videoViewPosition2 != null ? (int) (R5.b() * videoViewPosition2.getHeight()) : -2);
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(videoViewPosition.getWidth(), videoViewPosition.getHeight());
        if (this.e.getFullscreenEnabled()) {
            layoutParams.addRule(13, -1);
        } else {
            layoutParams.setMargins(videoViewPosition.getX(), videoViewPosition.getY(), 0, 0);
        }
        k1.setLayoutParams(layoutParams);
        this.n.setOnPositionChangeListener(new J7(this));
        ViewParent parent = this.o.getParent();
        if (parent != null) {
            ((ViewGroup) parent).removeView(this.o);
        }
        ProgressBar progressBar = this.o;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(100, 100);
        layoutParams2.gravity = 17;
        progressBar.setLayoutParams(layoutParams2);
        progressBar.setVisibility(0);
        if (myobfuscated.Rk0.j.e(Looper.myLooper(), Looper.getMainLooper())) {
            this.n.addView(this.o, 0);
        } else {
            AbstractC4256m.G(this.c, null, null, new R7(null, this), 3);
        }
        K1 k2 = this.n;
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        if (k2.isAttachedToWindow()) {
            InterfaceC1960x9 interfaceC1960x10 = this.b;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).a("HtmlMediaPlayer", "inflate: MediaPlayerLayout is attached to window");
            }
            a(C1985y8.a);
        } else {
            k2.addOnAttachStateChangeListener(new I7(k2, this));
        }
        relativeLayout.addView(this.n, 0);
        if (b() == Jg.STATE_PREPARED || (interfaceC1960x9 = this.b) == null) {
            return;
        }
        ((C1986y9) interfaceC1960x9).b("HtmlMediaPlayer", "inflate() called before successful load – waiting for load to complete");
    }

    public final void a(AbstractC1674m8 abstractC1674m8) {
        Surface surface;
        if (!(abstractC1674m8 instanceof C1700n8)) {
            if (!(abstractC1674m8 instanceof C1622k8)) {
                throw new NoWhenBranchMatchedException();
            }
            this.l.set(Jg.STATE_ERROR);
            this.v = null;
            a(new C1596j8(this.a, ((C1622k8) abstractC1674m8).a.a.a));
            return;
        }
        C1700n8 c1700n8 = (C1700n8) abstractC1674m8;
        this.q = c1700n8.a;
        this.v = null;
        if (!myobfuscated.Rk0.j.e(Looper.myLooper(), Looper.getMainLooper())) {
            AbstractC4256m.G(this.c, null, null, new H7(null, this, c1700n8), 3);
            return;
        }
        this.l.set(Jg.STATE_PREPARED);
        this.p.seekTo(0L);
        C1933w8 c1933w8 = this.z;
        if (!c1933w8.g && (surface = c1933w8.e) != null) {
            c1933w8.g = true;
            c1933w8.b.setVideoSurface(surface);
        }
        HtmlVideoPlaybackState htmlVideoPlaybackState = new HtmlVideoPlaybackState();
        htmlVideoPlaybackState.setDuration(c1700n8.b / 1000.0f);
        htmlVideoPlaybackState.setVideoUrl(c1700n8.a);
        htmlVideoPlaybackState.setLatency(Long.valueOf(System.currentTimeMillis() - this.u));
        htmlVideoPlaybackState.setMuted(this.y.e);
        EnumC1803r8[] enumC1803r8Arr = EnumC1803r8.a;
        htmlVideoPlaybackState.setState(com.ironsource.X3.i.s);
        htmlVideoPlaybackState.setTime(this.p.getCurrentPosition() / 1000.0f);
        a(new C1726o8(htmlVideoPlaybackState, c1700n8.c));
    }

    public final void a(AbstractC1792qm abstractC1792qm) {
        AbstractC4256m.G(this.c, null, null, new O7(this, abstractC1792qm, null), 3);
    }

    public final void a(VideoViewPosition videoViewPosition) {
        myobfuscated.Rk0.j.j(videoViewPosition, "newVideoViewPosition");
        if (this.h.get()) {
            return;
        }
        if (!myobfuscated.Rk0.j.e(Looper.myLooper(), Looper.getMainLooper())) {
            AbstractC4256m.G(this.c, null, null, new U7(null, this, videoViewPosition), 3);
            return;
        }
        TransitionManager.beginDelayedTransition(this.n);
        this.e.setVideoViewPosition(videoViewPosition);
        int iB = (int) (R5.b() * videoViewPosition.getWidth());
        int iB2 = (int) (R5.b() * videoViewPosition.getHeight());
        K1 k1 = this.n;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iB, iB2);
        if (this.e.getVideoViewPosition() != null) {
            layoutParams.setMargins((int) (R5.b() * videoViewPosition.getX()), (int) (R5.b() * videoViewPosition.getY()), 0, 0);
        }
        k1.setLayoutParams(layoutParams);
        if (this.i > 0 && this.j > 0) {
            K1 k2 = this.n;
            int i = this.i;
            int i2 = this.j;
            k2.getClass();
            if (i > 0 && i2 > 0) {
                k2.a = i / i2;
                k2.requestLayout();
            }
        }
        this.n.requestLayout();
    }

    public final Jg b() {
        Object obj = this.l.get();
        myobfuscated.Rk0.j.i(obj, "get(...)");
        return (Jg) obj;
    }

    public final void c() {
        if (!this.h.get() && b() == Jg.STATE_PLAYING) {
            if (!myobfuscated.Rk0.j.e(Looper.myLooper(), Looper.getMainLooper())) {
                AbstractC4256m.G(this.c, null, null, new L7(null, this), 3);
                return;
            }
            this.p.pause();
            this.x.a();
            C1364a8 c1364a8 = this.y;
            c1364a8.b.setVolume(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            c1364a8.d.a();
            this.l.set(Jg.STATE_PAUSED);
            a(new C1715nn(this.p.getCurrentPosition()));
        }
    }

    public final void d() {
        if (this.h.get()) {
            return;
        }
        InterfaceC1960x9 interfaceC1960x9 = this.b;
        if (interfaceC1960x9 != null) {
            ((C1986y9) interfaceC1960x9).b("HtmlMediaPlayer", "playVideo called");
        }
        if (b() != Jg.STATE_PAUSED && b() != Jg.STATE_PREPARED && b() != Jg.STATE_PLAYBACK_COMPLETED) {
            InterfaceC1960x9 interfaceC1960x10 = this.b;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).b("HtmlMediaPlayer", "playVideo: Player not in playable state");
                return;
            }
            return;
        }
        if (!myobfuscated.Rk0.j.e(Looper.myLooper(), Looper.getMainLooper())) {
            AbstractC4256m.G(this.c, null, null, new M7(null, this), 3);
            return;
        }
        if (b() == Jg.STATE_PLAYBACK_COMPLETED) {
            this.p.seekTo(0L);
            this.l.set(Jg.STATE_PREPARED);
        }
        C1364a8 c1364a8 = this.y;
        if (c1364a8.e) {
            c1364a8.a();
            c1364a8.d.a();
        } else {
            X4.a(c1364a8.a, new Z7(c1364a8, null));
        }
        C6 c6 = this.x;
        if (!c6.d.getAndSet(true)) {
            myobfuscated.p791dl0.A a = c6.b;
            long j = c6.k;
            A6 a6 = new A6(c6, null);
            myobfuscated.Rk0.j.j(a, "<this>");
            myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
            myobfuscated.p860el0.c cVar = (myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a;
            c6.e = AbstractC4256m.G(a, cVar.f, null, new K3(j, null, a6), 2);
            myobfuscated.p791dl0.A a2 = c6.b;
            long j2 = c6.l;
            B6 b6 = new B6(c6, null);
            myobfuscated.Rk0.j.j(a2, "<this>");
            c6.f = AbstractC4256m.G(a2, cVar.f, null, new K3(j2, null, b6), 2);
        }
        this.p.play();
        this.l.set(Jg.STATE_PLAYING);
        a(new Gn(this.p.getCurrentPosition()));
    }

    public final void e() {
        HtmlVideoFile htmlVideoFile;
        if (this.h.get()) {
            return;
        }
        String str = this.q;
        if (str == null) {
            htmlVideoFile = null;
            break;
        }
        Iterator it = this.s.iterator();
        do {
            if (!it.hasNext()) {
                htmlVideoFile = null;
                break;
            }
            htmlVideoFile = (HtmlVideoFile) it.next();
        } while (!myobfuscated.Rk0.j.e(htmlVideoFile.getUrl(), str));
        if (htmlVideoFile == null) {
            InterfaceC1960x9 interfaceC1960x9 = this.b;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).b("HtmlMediaPlayer", "start() called before successful load – ignoring");
                return;
            }
            return;
        }
        if (!this.g.get()) {
            this.g.set(true);
            myobfuscated.p791dl0.u0 u0VarG = AbstractC4256m.G(this.c, null, null, new C7(new F7(this.C), null, this), 3);
            List list = this.k;
            myobfuscated.Rk0.j.j(list, "activeJobs");
            list.add(u0VarG);
        }
        if (!this.f.get()) {
            this.f.set(true);
            if (myobfuscated.Rk0.j.e(Looper.myLooper(), Looper.getMainLooper())) {
                this.p.addListener(this.B);
            } else {
                AbstractC4256m.G(this.c, null, null, new A7(null, this), 3);
            }
        }
        if (this.e.getAutoplay()) {
            d();
        }
    }

    public final void f() {
        if (this.h.get()) {
            return;
        }
        if (b() == Jg.STATE_PLAYING) {
            c();
        }
        if (this.f.get()) {
            this.f.set(false);
            if (myobfuscated.Rk0.j.e(Looper.myLooper(), Looper.getMainLooper())) {
                this.p.removeListener(this.B);
            } else {
                AbstractC4256m.G(this.c, null, null, new Q7(null, this), 3);
            }
        }
        this.x.a();
        this.g.set(false);
        X4.a(this.k);
    }
}
