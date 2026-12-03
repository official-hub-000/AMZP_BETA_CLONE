package com.applovin.impl;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.StrictMode;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.adview.AppLovinTouchToClickListener;
import com.applovin.impl.adview.AppLovinVideoView;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.ImageViewUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import com.applovin.sdk.AppLovinSdkUtils;
import com.bendingspoons.spidersense.data.storageManager.internal.CV.jhotmBbwMbr;
import com.iab.omid.library.applovin.adsession.FriendlyObstructionPurpose;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.brandsafety.creatives.infos.CreativeInfo;
import com.safedk.android.internal.partials.AppLovinVideoBridge;
import com.safedk.android.internal.special.SpecialsBridge;
import com.safedk.android.utils.Logger;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes6.dex */
public class a2 extends w1 implements AppLovinCommunicatorSubscriber {

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private final b2 f51690M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private MediaPlayer f51691N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final View f51692O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    protected final AppLovinVideoView f51693P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    protected final com.applovin.impl.a f51694Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    protected final com.applovin.impl.adview.g f51695R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    protected i0 f51696S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    protected final ImageView f51697T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    protected com.applovin.impl.adview.l f51698U;

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    protected final ProgressBar f51699V;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    protected ProgressBar f51700W;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    protected ImageView f51701X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    private final e f51702Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final d f51703Z;
    private final Handler a0;
    private final Handler b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    protected final b1 f51704c0;
    protected final b1 d0;
    private final boolean e0;
    protected boolean f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    protected long f51705g0;
    private int h0;
    private int i0;
    protected boolean j0;
    private boolean k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    private final AtomicBoolean f51706l0;
    private final AtomicBoolean m0;
    private long n0;
    private long o0;

    /* JADX INFO: loaded from: classes9.dex */
    class a implements b1.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ int f51707a;

        a(int i2) {
            this.f51707a = i2;
        }

        @Override // com.applovin.impl.b1.b
        public void a() {
            a2 a2Var = a2.this;
            if (a2Var.f51696S != null) {
                long seconds = ((long) this.f51707a) - TimeUnit.MILLISECONDS.toSeconds(a2Var.f51693P.getCurrentPosition());
                if (seconds <= 0) {
                    a2.this.f54473v = true;
                } else if (a2.this.Q()) {
                    a2.this.f51696S.setProgress((int) seconds);
                }
            }
        }

        @Override // com.applovin.impl.b1.b
        public boolean b() {
            return a2.this.Q();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class b implements b1.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Integer f51709a;

        b(Integer num) {
            this.f51709a = num;
        }

        @Override // com.applovin.impl.b1.b
        public void a() {
            a2 a2Var = a2.this;
            if (a2Var.j0) {
                a2Var.f51699V.setVisibility(8);
            } else {
                a2.this.f51699V.setProgress((int) ((a2Var.f51693P.getCurrentPosition() / a2.this.f51705g0) * this.f51709a.intValue()));
            }
        }

        @Override // com.applovin.impl.b1.b
        public boolean b() {
            return !a2.this.j0;
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    class c implements b1.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ long f51711a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ Integer f51712b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final /* synthetic */ Long f51713c;

        c(long j2, Integer num, Long l2) {
            this.f51711a = j2;
            this.f51712b = num;
            this.f51713c = l2;
        }

        @Override // com.applovin.impl.b1.b
        public void a() {
            a2.this.f51700W.setProgress((int) ((a2.this.f54469r / this.f51711a) * this.f51712b.intValue()));
            a2.this.f54469r += this.f51713c.longValue();
        }

        @Override // com.applovin.impl.b1.b
        public boolean b() {
            return a2.this.f54469r < this.f51711a;
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    private class d implements m8.a {
        private d() {
        }

        /* synthetic */ d(a2 a2Var, a aVar) {
            this();
        }

        @Override // com.applovin.impl.m8.a
        public void a(Uri uri, com.applovin.impl.adview.l lVar) {
            C2430o c2430o = a2.this.f54454c;
            if (C2430o.a()) {
                a2.this.f54454c.a("AppLovinFullscreenActivity", "Attempting to load a url from video button...");
            }
            k7.a(uri, a2.this.b().getController(), a2.this.f54453b);
        }

        @Override // com.applovin.impl.m8.a
        public void a(com.applovin.impl.adview.l lVar) {
            C2430o c2430o = a2.this.f54454c;
            if (C2430o.a()) {
                a2.this.f54454c.a("AppLovinFullscreenActivity", "Closing ad from video button...");
            }
            a2.this.a("video_button");
        }

        @Override // com.applovin.impl.m8.a
        public void b(Uri uri, com.applovin.impl.adview.l lVar) {
            C2430o c2430o = a2.this.f54454c;
            if (C2430o.a()) {
                a2.this.f54454c.a("AppLovinFullscreenActivity", "Attempting to report a template error from video button...");
            }
            k7.c(uri, a2.this.b().getController().g(), a2.this.f54453b);
        }

        @Override // com.applovin.impl.m8.a
        public void b(com.applovin.impl.adview.l lVar) {
            C2430o c2430o = a2.this.f54454c;
            if (C2430o.a()) {
                a2.this.f54454c.a("AppLovinFullscreenActivity", "Clicking through from video button...");
            }
            a2.this.a(lVar.getAndClearLastClickEvent());
        }

        @Override // com.applovin.impl.m8.a
        public void c(com.applovin.impl.adview.l lVar) {
            C2430o c2430o = a2.this.f54454c;
            if (C2430o.a()) {
                a2.this.f54454c.a("AppLovinFullscreenActivity", "Fully Watched from video button...");
            }
            a2.this.f54449J = true;
        }

        @Override // com.applovin.impl.m8.a
        public void d(com.applovin.impl.adview.l lVar) {
            C2430o c2430o = a2.this.f54454c;
            if (C2430o.a()) {
                a2.this.f54454c.a("AppLovinFullscreenActivity", "Skipping video from video button...");
            }
            a2.this.T();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private class e implements MediaPlayer.OnPreparedListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, MediaPlayer.OnCompletionListener, AppLovinTouchToClickListener.OnClickListener {
        private e() {
        }

        /* synthetic */ e(a2 a2Var, a aVar) {
            this();
        }

        @Override // com.applovin.impl.adview.AppLovinTouchToClickListener.OnClickListener
        public void onClick(View view, MotionEvent motionEvent) {
            a2.this.a(motionEvent);
        }

        @Override // android.media.MediaPlayer.OnCompletionListener
        public void onCompletion(MediaPlayer mediaPlayer) {
            Logger.d("AppLovin|SafeDK: Execution> Lcom/applovin/impl/a2$e;->onCompletion(Landroid/media/MediaPlayer;)V");
            CreativeInfoManager.onVideoCompleted(com.safedk.android.utils.h.f66963a, mediaPlayer, "media-player");
            safedk_a2$e_onCompletion_ffc10cb19c0b37098ac09c7b1569d838(mediaPlayer);
        }

        @Override // android.media.MediaPlayer.OnErrorListener
        public boolean onError(MediaPlayer mediaPlayer, int i2, int i3) {
            a2.this.g("Video view error (" + i2 + "," + i3 + ")");
            AppLovinVideoBridge.VideoViewPlay(a2.this.f51693P);
            return true;
        }

        @Override // android.media.MediaPlayer.OnInfoListener
        public boolean onInfo(MediaPlayer mediaPlayer, int i2, int i3) {
            C2430o c2430o = a2.this.f54454c;
            if (C2430o.a()) {
                a2.this.f54454c.a("AppLovinFullscreenActivity", "MediaPlayer Info: (" + i2 + ", " + i3 + ")");
            }
            if (i2 == 701) {
                a2.this.R();
                return false;
            }
            if (i2 != 3) {
                if (i2 != 702) {
                    return false;
                }
                a2.this.E();
                return false;
            }
            a2.this.f51704c0.b();
            a2 a2Var = a2.this;
            if (a2Var.f51695R != null) {
                a2Var.P();
            }
            a2.this.E();
            return false;
        }

        @Override // android.media.MediaPlayer.OnPreparedListener
        public void onPrepared(MediaPlayer mediaPlayer) {
            a2.this.f51691N = mediaPlayer;
            mediaPlayer.setOnInfoListener(a2.this.f51702Y);
            mediaPlayer.setOnErrorListener(a2.this.f51702Y);
            float f3 = !a2.this.f0 ? 1 : 0;
            mediaPlayer.setVolume(f3, f3);
            a2.this.f54472u = (int) TimeUnit.MILLISECONDS.toSeconds(mediaPlayer.getDuration());
            a2.this.d(mediaPlayer.getDuration());
            a2.this.O();
            C2430o c2430o = a2.this.f54454c;
            if (C2430o.a()) {
                a2.this.f54454c.a("AppLovinFullscreenActivity", "MediaPlayer prepared: " + a2.this.f51691N);
            }
        }

        public void safedk_a2$e_onCompletion_ffc10cb19c0b37098ac09c7b1569d838(MediaPlayer mediaPlayer) {
            C2430o c2430o = a2.this.f54454c;
            if (C2430o.a()) {
                a2.this.f54454c.a("AppLovinFullscreenActivity", "Video completed");
            }
            a2.this.k0 = true;
            a2 a2Var = a2.this;
            if (!a2Var.f54471t) {
                a2Var.S();
            } else if (a2Var.h()) {
                a2.this.A();
            }
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    private class f implements View.OnClickListener {
        private f() {
        }

        /* synthetic */ f(a2 a2Var, a aVar) {
            this();
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            a2 a2Var = a2.this;
            if (view == a2Var.f51695R) {
                a2Var.T();
                return;
            }
            if (view == a2Var.f51697T) {
                a2Var.U();
                return;
            }
            if (C2430o.a()) {
                a2.this.f54454c.b("AppLovinFullscreenActivity", "Unhandled click on widget: " + view);
            }
        }
    }

    public a2(com.applovin.impl.sdk.ad.b bVar, Activity activity, Map map, C2428k c2428k, AppLovinAdClickListener appLovinAdClickListener, AppLovinAdDisplayListener appLovinAdDisplayListener, AppLovinAdVideoPlaybackListener appLovinAdVideoPlaybackListener) {
        super(bVar, activity, map, c2428k, appLovinAdClickListener, appLovinAdDisplayListener, appLovinAdVideoPlaybackListener);
        this.f51690M = new b2(this.f54452a, this.f54455d, this.f54453b);
        a aVar = null;
        this.f51701X = null;
        e eVar = new e(this, aVar);
        this.f51702Y = eVar;
        d dVar = new d(this, aVar);
        this.f51703Z = dVar;
        Handler handler = new Handler(Looper.getMainLooper());
        this.a0 = handler;
        Handler handler2 = new Handler(Looper.getMainLooper());
        this.b0 = handler2;
        b1 b1Var = new b1(handler, this.f54453b);
        this.f51704c0 = b1Var;
        this.d0 = new b1(handler2, this.f54453b);
        boolean zC0 = this.f54452a.C0();
        this.e0 = zC0;
        this.f0 = n7.e(this.f54453b);
        this.i0 = -1;
        this.f51706l0 = new AtomicBoolean();
        this.m0 = new AtomicBoolean();
        this.n0 = -2L;
        this.o0 = 0L;
        if (!bVar.hasVideoUrl()) {
            throw new IllegalStateException("Attempting to use fullscreen video ad presenter for non-video ad");
        }
        AppLovinVideoView appLovinVideoView = new AppLovinVideoView(activity);
        this.f51693P = appLovinVideoView;
        appLovinVideoView.setOnPreparedListener(eVar);
        appLovinVideoView.setOnCompletionListener(eVar);
        appLovinVideoView.setOnErrorListener(eVar);
        bVar.h().putString("video_view_address", e8.a(appLovinVideoView));
        View view = new View(activity);
        this.f51692O = view;
        boolean z2 = false;
        view.setBackgroundColor(Color.argb(254, 0, 0, 0));
        if (((Boolean) c2428k.a(x4.m1)).booleanValue()) {
            view.setOnTouchListener(new AppLovinTouchToClickListener(c2428k, x4.e0, activity, eVar));
        } else {
            appLovinVideoView.setOnTouchListener(new AppLovinTouchToClickListener(c2428k, x4.e0, activity, eVar));
            view.setOnTouchListener(new View.OnTouchListener() { // from class: com.applovin.impl.qz
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return a2.a(view2, motionEvent);
                }
            });
        }
        f fVar = new f(this, aVar);
        if (bVar.d0() >= 0) {
            com.applovin.impl.adview.g gVar = new com.applovin.impl.adview.g(bVar.U(), activity);
            this.f51695R = gVar;
            gVar.setVisibility(8);
            gVar.setOnClickListener(fVar);
        } else {
            this.f51695R = null;
        }
        if (a(this.f0, c2428k)) {
            ImageView imageView = new ImageView(activity);
            this.f51697T = imageView;
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageView.setClickable(true);
            imageView.setOnClickListener(fVar);
            e(this.f0);
        } else {
            this.f51697T = null;
        }
        String strA0 = bVar.a0();
        if (StringUtils.isValidString(strA0)) {
            m8 m8Var = new m8(c2428k);
            m8Var.a(new WeakReference(dVar));
            com.applovin.impl.adview.l lVar = new com.applovin.impl.adview.l(bVar.Z(), bVar, m8Var, activity);
            this.f51698U = lVar;
            lVar.a(strA0);
        } else {
            this.f51698U = null;
        }
        if (zC0) {
            com.applovin.impl.a aVar2 = new com.applovin.impl.a(activity, ((Integer) c2428k.a(x4.k2)).intValue(), R.attr.progressBarStyleLarge);
            this.f51694Q = aVar2;
            aVar2.setColor(Color.parseColor("#75FFFFFF"));
            aVar2.setBackgroundColor(Color.parseColor("#00000000"));
            aVar2.setVisibility(8);
            AppLovinCommunicator.getInstance(activity).subscribe(this, "video_caching_failed");
        } else {
            this.f51694Q = null;
        }
        int iC = c();
        if (((Boolean) c2428k.a(x4.U1)).booleanValue() && iC > 0) {
            z2 = true;
        }
        if (this.f51696S == null && z2) {
            this.f51696S = new i0(activity);
            int iS = bVar.s();
            this.f51696S.setTextColor(iS);
            this.f51696S.setTextSize(((Integer) c2428k.a(x4.f54596T1)).intValue());
            this.f51696S.setFinishedStrokeColor(iS);
            this.f51696S.setFinishedStrokeWidth(((Integer) c2428k.a(x4.S1)).intValue());
            this.f51696S.setMax(iC);
            this.f51696S.setProgress(iC);
            b1Var.a("COUNTDOWN_CLOCK", TimeUnit.SECONDS.toMillis(1L), new a(iC));
        }
        if (!bVar.k0()) {
            this.f51699V = null;
            return;
        }
        Long l2 = (Long) c2428k.a(x4.h2);
        Integer num = (Integer) c2428k.a(x4.i2);
        ProgressBar progressBar = new ProgressBar(activity, null, R.attr.progressBarStyleHorizontal);
        this.f51699V = progressBar;
        a(progressBar, bVar.j0(), num.intValue());
        b1Var.a("PROGRESS_BAR", l2.longValue(), new b(num));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void H() {
        com.applovin.impl.a aVar = this.f51694Q;
        if (aVar != null) {
            aVar.b();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void I() {
        com.applovin.impl.a aVar = this.f51694Q;
        if (aVar != null) {
            aVar.a();
            final com.applovin.impl.a aVar2 = this.f51694Q;
            Objects.requireNonNull(aVar2);
            a(new Runnable() { // from class: com.applovin.impl.Xo
                @Override // java.lang.Runnable
                public final void run() {
                    aVar2.b();
                }
            }, 2000L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J() {
        this.n0 = -1L;
        this.o0 = SystemClock.elapsedRealtime();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K() {
        com.applovin.impl.a aVar = this.f51694Q;
        if (aVar != null) {
            aVar.a();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void L() {
        this.f54468q = SystemClock.elapsedRealtime();
    }

    private void M() {
        com.applovin.impl.adview.l lVar;
        d8 d8VarB0 = this.f54452a.b0();
        if (d8VarB0 == null || !d8VarB0.j() || this.j0 || (lVar = this.f51698U) == null) {
            return;
        }
        final boolean z2 = lVar.getVisibility() == 4;
        final long jH = d8VarB0.h();
        AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.Wre
            @Override // java.lang.Runnable
            public final void run() {
                this.f51662n.b(z2, jH);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void N() {
        if (this.j0) {
            if (C2430o.a()) {
                this.f54454c.k("AppLovinFullscreenActivity", "Skip video resume - postitial shown");
                return;
            }
            return;
        }
        if (this.f54453b.m0().isApplicationPaused()) {
            if (C2430o.a()) {
                this.f54454c.k("AppLovinFullscreenActivity", "Skip video resume - app paused");
                return;
            }
            return;
        }
        if (this.i0 < 0) {
            if (C2430o.a()) {
                this.f54454c.a("AppLovinFullscreenActivity", "Invalid last video position");
                return;
            }
            return;
        }
        if (C2430o.a()) {
            this.f54454c.a("AppLovinFullscreenActivity", "Resuming video at position " + this.i0 + "ms for MediaPlayer: " + this.f51691N);
        }
        this.f51693P.seekTo(this.i0);
        AppLovinVideoBridge.VideoViewPlay(this.f51693P);
        this.f51704c0.b();
        this.i0 = -1;
        a(new Runnable() { // from class: com.applovin.impl.I28
            @Override // java.lang.Runnable
            public final void run() {
                this.f51540n.I();
            }
        }, 250L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void P() {
        if (this.m0.compareAndSet(false, true)) {
            a(this.f51695R, this.f54452a.d0(), new Runnable() { // from class: com.applovin.impl.Dsr
                @Override // java.lang.Runnable
                public final void run() {
                    this.f51516n.J();
                }
            });
        }
    }

    private void a(ProgressBar progressBar, int i2, int i3) {
        progressBar.setMax(i3);
        progressBar.setPadding(0, 0, 0, 0);
        if (o0.d()) {
            progressBar.setProgressTintList(ColorStateList.valueOf(i2));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean a(View view, MotionEvent motionEvent) {
        return true;
    }

    private static boolean a(boolean z2, C2428k c2428k) {
        if (!((Boolean) c2428k.a(x4.Z1)).booleanValue()) {
            return false;
        }
        if (!((Boolean) c2428k.a(x4.a2)).booleanValue() || z2) {
            return true;
        }
        return ((Boolean) c2428k.a(x4.c2)).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void b(boolean z2, long j2) {
        if (z2) {
            e8.a(this.f51698U, j2, (Runnable) null);
        } else {
            e8.b(this.f51698U, j2, null);
        }
    }

    private void e(boolean z2) {
        if (o0.d()) {
            AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) this.f54455d.getDrawable(z2 ? com.applovin.sdk.R.drawable.applovin_ic_unmute_to_mute : com.applovin.sdk.R.drawable.applovin_ic_mute_to_unmute);
            if (animatedVectorDrawable != null) {
                this.f51697T.setScaleType(ImageView.ScaleType.FIT_XY);
                this.f51697T.setImageDrawable(animatedVectorDrawable);
                animatedVectorDrawable.start();
                return;
            }
        }
        ImageViewUtils.setImageUri(this.f51697T, z2 ? this.f54452a.G() : this.f54452a.Y(), this.f54453b);
    }

    private void f(boolean z2) {
        this.h0 = C();
        if (z2) {
            AppLovinVideoBridge.VideoViewPause(this.f51693P);
        } else {
            AppLovinVideoBridge.VideoViewStop(this.f51693P);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void h(String str) {
        o8.a(this.f51698U, str, "AppLovinFullscreenActivity", this.f54453b);
    }

    @Override // com.applovin.impl.w1
    protected void A() {
        this.f51690M.a(this.f54463l);
        this.f54468q = SystemClock.elapsedRealtime();
    }

    protected int C() {
        long currentPosition = this.f51693P.getCurrentPosition();
        if (this.k0) {
            return 100;
        }
        return currentPosition > 0 ? (int) ((currentPosition / this.f51705g0) * 100.0f) : this.h0;
    }

    public void D() {
        this.f54476y++;
        if (this.f54452a.u()) {
            if (C2430o.a()) {
                this.f54454c.a("AppLovinFullscreenActivity", "Dismissing ad on video skip...");
            }
            a("video_skip");
        } else {
            if (C2430o.a()) {
                this.f54454c.a("AppLovinFullscreenActivity", "Skipping video...");
            }
            S();
        }
    }

    protected void E() {
        AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.CN3
            @Override // java.lang.Runnable
            public final void run() {
                this.f51507n.H();
            }
        });
    }

    protected boolean F() {
        if (this.f54449J && this.f54452a.a1()) {
            return true;
        }
        return G();
    }

    protected boolean G() {
        return C() >= this.f54452a.f0();
    }

    protected void O() {
        long jP;
        long millis;
        if (this.f54452a.O() >= 0 || this.f54452a.P() >= 0) {
            if (this.f54452a.O() >= 0) {
                jP = this.f54452a.O();
            } else {
                com.applovin.impl.sdk.ad.a aVar = (com.applovin.impl.sdk.ad.a) this.f54452a;
                long j2 = this.f51705g0;
                long j3 = j2 > 0 ? j2 : 0L;
                if (aVar.W0()) {
                    int iH1 = (int) ((com.applovin.impl.sdk.ad.a) this.f54452a).h1();
                    if (iH1 > 0) {
                        millis = TimeUnit.SECONDS.toMillis(iH1);
                    } else {
                        int iR = (int) aVar.r();
                        if (iR > 0) {
                            millis = TimeUnit.SECONDS.toMillis(iR);
                        }
                    }
                    j3 += millis;
                }
                jP = (long) (j3 * (((double) this.f54452a.P()) / 100.0d));
            }
            c(jP);
        }
    }

    protected boolean Q() {
        return (this.f54473v || this.j0 || !this.f51693P.isPlaying()) ? false : true;
    }

    protected void R() {
        AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.eO
            @Override // java.lang.Runnable
            public final void run() {
                this.f52304n.K();
            }
        });
    }

    public void S() {
        a2 a2Var;
        if (C2430o.a()) {
            this.f54454c.a("AppLovinFullscreenActivity", "Showing postitial...");
        }
        f(this.f54452a.d1());
        long jM = this.f54452a.M();
        if (jM > 0) {
            this.f54469r = 0L;
            Long l2 = (Long) this.f54453b.a(x4.p2);
            Integer num = (Integer) this.f54453b.a(x4.s2);
            ProgressBar progressBar = new ProgressBar(this.f54455d, null, R.attr.progressBarStyleHorizontal);
            this.f51700W = progressBar;
            a(progressBar, this.f54452a.L(), num.intValue());
            a2Var = this;
            this.d0.a("POSTITIAL_PROGRESS_BAR", l2.longValue(), a2Var.new c(jM, num, l2));
            a2Var.d0.b();
        } else {
            a2Var = this;
        }
        a2Var.f51690M.a(a2Var.f54462k, a2Var.f54461j, b(), a2Var.f51700W);
        a("javascript:al_onPoststitialShow(" + a2Var.f54476y + "," + a2Var.f54477z + ");", a2Var.f54452a.x());
        if (a2Var.f54462k != null) {
            if (a2Var.f54452a.r() >= 0) {
                a(a2Var.f54462k, a2Var.f54452a.r(), new Runnable() { // from class: com.applovin.impl.aC
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f51741n.L();
                    }
                });
            } else {
                a2Var.f54462k.setVisibility(0);
            }
        }
        ArrayList arrayList = new ArrayList();
        com.applovin.impl.adview.g gVar = a2Var.f54462k;
        if (gVar != null) {
            arrayList.add(new h4(gVar, FriendlyObstructionPurpose.CLOSE_AD, "close button"));
        }
        com.applovin.impl.adview.k kVar = a2Var.f54461j;
        if (kVar != null && kVar.a()) {
            com.applovin.impl.adview.k kVar2 = a2Var.f54461j;
            arrayList.add(new h4(kVar2, FriendlyObstructionPurpose.NOT_VISIBLE, kVar2.getIdentifier()));
        }
        ProgressBar progressBar2 = a2Var.f51700W;
        if (progressBar2 != null) {
            arrayList.add(new h4(progressBar2, FriendlyObstructionPurpose.OTHER, "postitial progress bar"));
        }
        a2Var.f54452a.getAdEventTracker().b(b(), arrayList);
        p();
        a2Var.j0 = true;
    }

    public void T() {
        this.n0 = SystemClock.elapsedRealtime() - this.o0;
        if (C2430o.a()) {
            this.f54454c.a("AppLovinFullscreenActivity", "Attempting to skip video with skip time: " + this.n0 + "ms");
        }
        D();
    }

    protected void U() {
        MediaPlayer mediaPlayer = this.f51691N;
        if (mediaPlayer == null) {
            return;
        }
        try {
            float f3 = this.f0 ? 1.0f : 0.0f;
            mediaPlayer.setVolume(f3, f3);
            boolean z2 = !this.f0;
            this.f0 = z2;
            e(z2);
            a(this.f0, 0L);
        } catch (Throwable unused) {
        }
    }

    protected void a(MotionEvent motionEvent) {
        Context context;
        if (!this.f54452a.B0()) {
            M();
            return;
        }
        if (C2430o.a()) {
            this.f54454c.a("AppLovinFullscreenActivity", "Clicking through video");
        }
        Uri uriC0 = this.f54452a.c0();
        if (uriC0 != null) {
            if (!((Boolean) this.f54453b.a(x4.f54650w)).booleanValue() || (context = this.f54455d) == null) {
                context = b() != null ? b().getContext() : C2428k.o();
            }
            this.f54453b.k().trackAndLaunchVideoClick(this.f54452a, uriC0, motionEvent, this, context);
            t2.a(this.f54444E, this.f54452a);
            this.f54477z++;
        }
    }

    @Override // com.applovin.impl.w1
    public void a(ViewGroup viewGroup) {
        String str;
        this.f51690M.a(this.f51697T, this.f51695R, this.f51698U, this.f51694Q, this.f51699V, this.f51696S, this.f51693P, this.f51692O, b(), this.f54461j, this.f51701X, viewGroup);
        if (o0.g() && (str = this.f54453b.n0().getExtraParameters().get("audio_focus_request")) != null) {
            this.f51693P.setAudioFocusRequest(Integer.parseInt(str));
        }
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        if (((Boolean) this.f54453b.a(x4.f54606X5)).booleanValue() || !a(!this.e0)) {
            AppLovinVideoBridge.VideoViewSetVideoUri(this.f51693P, this.f54452a.l0());
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
            com.applovin.impl.adview.k kVar = this.f54461j;
            if (kVar != null) {
                kVar.b();
            }
            AppLovinVideoBridge.VideoViewPlay(this.f51693P);
            if (this.e0) {
                R();
            }
            SpecialsBridge.appLovinAdViewRenderAd(b(), this.f54452a);
            if (this.f51695R != null) {
                this.f54453b.q0().a(new C2423r6(this.f54453b, jhotmBbwMbr.ekY, new Runnable() { // from class: com.applovin.impl.C
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f51505n.P();
                    }
                }), d6.b.TIMEOUT, this.f54452a.e0(), true);
            }
            super.c(this.f0);
        }
    }

    @Override // com.applovin.impl.w1
    public void a(String str) {
        this.f51704c0.a();
        this.d0.a();
        this.a0.removeCallbacksAndMessages(null);
        this.b0.removeCallbacksAndMessages(null);
        if (!((Boolean) this.f54453b.a(x4.f54585P6)).booleanValue()) {
            com.applovin.impl.sdk.ad.b bVar = this.f54452a;
            if (bVar != null) {
                bVar.a(str);
            }
            m();
        }
        super.a(str);
    }

    @Override // com.applovin.impl.w1
    protected void a(final String str, long j2) {
        super.a(str, j2);
        if (this.f51698U == null || j2 < 0 || !StringUtils.isValidString(str)) {
            return;
        }
        a(new Runnable() { // from class: com.applovin.impl.fuX
            @Override // java.lang.Runnable
            public final void run() {
                this.f52368n.h(str);
            }
        }, j2);
    }

    @Override // com.applovin.impl.w1
    public void b(long j2) {
        a(new Runnable() { // from class: com.applovin.impl.Pl
            @Override // java.lang.Runnable
            public final void run() {
                this.f51605n.N();
            }
        }, j2);
    }

    @Override // com.applovin.impl.w1
    public void b(boolean z2) {
        super.b(z2);
        if (z2) {
            b(0L);
            if (this.j0) {
                this.d0.b();
                return;
            }
            return;
        }
        if (this.j0) {
            this.d0.c();
        } else {
            v();
        }
    }

    protected void d(long j2) {
        this.f51705g0 = j2;
    }

    @Override // com.applovin.impl.w1
    public void e() {
        super.e();
        A();
    }

    @Override // com.applovin.impl.w1
    public void f() {
        super.f();
        this.f51690M.a(this.f51698U);
        this.f51690M.a((View) this.f51695R);
        if (!h() || this.j0) {
            A();
        }
    }

    protected void g(String str) {
        if (C2430o.a()) {
            this.f54454c.b("AppLovinFullscreenActivity", "Encountered media error: " + str + " for ad: " + this.f54452a);
        }
        if (this.f51706l0.compareAndSet(false, true)) {
            if (((Boolean) this.f54453b.a(x4.O0)).booleanValue()) {
                this.f54453b.G().d(this.f54452a, C2428k.o());
            }
            AppLovinAdDisplayListener appLovinAdDisplayListener = this.f54445F;
            if (appLovinAdDisplayListener instanceof l2) {
                ((l2) appLovinAdDisplayListener).onAdDisplayFailed(str);
            }
            String str2 = this.f54452a instanceof o7 ? "handleVastVideoError" : "handleVideoError";
            this.f54453b.D().a(str2, str, this.f54452a);
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("source", str2);
            CollectionUtils.putStringIfValid("error_message", str, mapHashMap);
            this.f54453b.g().a(d2.f52053F, this.f54452a, mapHashMap);
            a("media_error");
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "FullscreenVideoAdPresenter";
    }

    @Override // com.applovin.impl.w1
    protected void m() {
        super.a(C(), this.e0, F(), this.n0);
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if ("video_caching_failed".equals(appLovinCommunicatorMessage.getTopic())) {
            Bundle messageData = appLovinCommunicatorMessage.getMessageData();
            if (messageData.getLong(CreativeInfo.f66241c) == this.f54452a.getAdIdNumber() && this.e0) {
                int i2 = messageData.getInt("load_response_code");
                String string = messageData.getString("load_exception_message");
                if ((string == null && !r0.a(i2)) || this.k0 || this.f51693P.isPlaying()) {
                    return;
                }
                g("Video cache error during stream. ResponseCode=" + i2 + ", exception=" + string);
            }
        }
    }

    @Override // com.applovin.impl.w1
    public void r() {
        if (C2430o.a()) {
            this.f54454c.d("AppLovinFullscreenActivity", "Destroying video components");
        }
        try {
            if (((Boolean) this.f54453b.a(x4.v6)).booleanValue()) {
                o8.b(this.f51698U);
                this.f51698U = null;
            }
            if (this.e0) {
                AppLovinCommunicator.getInstance(this.f54455d).unsubscribe(this, "video_caching_failed");
            }
            AppLovinVideoView appLovinVideoView = this.f51693P;
            if (appLovinVideoView != null) {
                AppLovinVideoBridge.VideoViewPause(appLovinVideoView);
                AppLovinVideoBridge.VideoViewStop(this.f51693P);
            }
            MediaPlayer mediaPlayer = this.f51691N;
            if (mediaPlayer != null) {
                AppLovinVideoBridge.MediaPlayerRelease(mediaPlayer);
            }
        } catch (Throwable th) {
            C2430o.c("AppLovinFullscreenActivity", "Unable to destroy presenter", th);
        }
        super.r();
    }

    @Override // com.applovin.impl.w1
    public void v() {
        if (C2430o.a()) {
            this.f54454c.a("AppLovinFullscreenActivity", "Pausing video");
        }
        this.i0 = this.f51693P.getCurrentPosition();
        AppLovinVideoBridge.VideoViewPause(this.f51693P);
        this.f51704c0.c();
        if (C2430o.a()) {
            this.f54454c.a("AppLovinFullscreenActivity", "Paused video at position " + this.i0 + "ms");
        }
    }

    @Override // com.applovin.impl.w1
    public void w() {
        a((ViewGroup) null);
    }
}
