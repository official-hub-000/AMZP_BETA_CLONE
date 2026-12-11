package com.picsart.social.gallery.video.videoplayer;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.google.android.exoplayer2.ui.PlayerView;
import com.picsart.studio.video.ResizeModeType;
import kotlin.Metadata;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.V50.b;
import myobfuscated.p2064vn.c;
import myobfuscated.p2071vv.H;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\b\n\u0002\b\r\u0018\u00002\u00020\u0001R*\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR*\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\u0005\u001a\u0004\b\f\u0010\u0007\"\u0004\b\r\u0010\tR*\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u0005\u001a\u0004\b\u0010\u0010\u0007\"\u0004\b\u0011\u0010\tR*\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00138\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR*\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00138\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u0016\u001a\u0004\b\u001d\u0010\u0018\"\u0004\b\u001e\u0010\u001a¨\u0006 "}, d2 = {"Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;", "Landroid/widget/FrameLayout;", "Lkotlin/Function0;", "Lmyobfuscated/Ck0/w;", "i", "Lmyobfuscated/Qk0/a;", "getOnFirstFrameListener", "()Lmyobfuscated/Qk0/a;", "setOnFirstFrameListener", "(Lmyobfuscated/Qk0/a;)V", "onFirstFrameListener", "j", "getOnErrorListener", "setOnErrorListener", "onErrorListener", "k", "getOnPlaybackCompletedListener", "setOnPlaybackCompletedListener", "onPlaybackCompletedListener", "", "value", "l", "I", "getDelayBeforeStartMs", "()I", "setDelayBeforeStartMs", "(I)V", "delayBeforeStartMs", "m", "getRepeatCount", "setRepeatCount", "repeatCount", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FeedVideoPlayerView extends FrameLayout {
    public static final /* synthetic */ int n = 0;
    public final PlayerView a;
    public A b;
    public b c;
    public String d;
    public ResizeModeType e;
    public final Handler f;
    public H g;
    public int h;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public a onFirstFrameListener;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    public a onErrorListener;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    public a onPlaybackCompletedListener;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    public int delayBeforeStartMs;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    public int repeatCount;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FeedVideoPlayerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        PlayerView playerView = new PlayerView(context, null);
        playerView.setUseController(false);
        playerView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        this.a = playerView;
        this.e = ResizeModeType.RESIZE_MODE_ZOOM;
        this.f = new Handler(Looper.getMainLooper());
        this.h = -1;
        this.repeatCount = -1;
        addView(playerView);
    }

    public static void a(FeedVideoPlayerView feedVideoPlayerView, a0 a0Var, String str) {
        ResizeModeType resizeModeType = ResizeModeType.RESIZE_MODE_ZOOM;
        j.j(a0Var, "lifecycleOwner");
        j.j(resizeModeType, "resizeMode");
        feedVideoPlayerView.b = a0Var;
        feedVideoPlayerView.d = str;
        feedVideoPlayerView.e = resizeModeType;
        b bVar = feedVideoPlayerView.c;
        if (bVar != null) {
            bVar.g(resizeModeType);
        }
    }

    public final void b() {
        H h = this.g;
        Handler handler = this.f;
        if (h != null) {
            handler.removeCallbacks(h);
        }
        this.g = null;
        this.h = this.repeatCount;
        long j = this.delayBeforeStartMs;
        if (j <= 0) {
            d();
            return;
        }
        H h2 = new H(this, 12);
        handler.postDelayed(h2, j);
        this.g = h2;
    }

    public final void c() {
        A a;
        AbstractC4287t lifecycle;
        H h = this.g;
        if (h != null) {
            this.f.removeCallbacks(h);
        }
        this.g = null;
        b bVar = this.c;
        if (bVar != null) {
            bVar.onDestroy();
        }
        b bVar2 = this.c;
        if (bVar2 != null && (a = this.b) != null && (lifecycle = a.getLifecycle()) != null) {
            lifecycle.d(bVar2);
        }
        this.a.setPlayer(null);
        this.c = null;
        this.d = null;
    }

    public final void d() {
        A a;
        String str = this.d;
        if (str == null || (a = this.b) == null) {
            return;
        }
        b bVar = this.c;
        if (bVar == null) {
            Context context = getContext();
            j.i(context, "getContext(...)");
            bVar = new b(a, context, this.a);
            PlayerView playerView = (PlayerView) bVar.d.get();
            if (playerView != null) {
                playerView.setUseController(false);
            }
            bVar.q = new myobfuscated.p2142wo.b(this, 11);
            bVar.n = new myobfuscated.p1953uB.b(this, 21);
            bVar.m = new c(this, 13);
            this.c = bVar;
        }
        bVar.h(true);
        bVar.g(this.e);
        bVar.k = this.repeatCount == -1;
        bVar.a().setRepeatMode(bVar.k ? 2 : 0);
        bVar.i = str;
        bVar.f = false;
        bVar.d();
    }

    public final int getDelayBeforeStartMs() {
        return this.delayBeforeStartMs;
    }

    public final a getOnErrorListener() {
        return this.onErrorListener;
    }

    public final a getOnFirstFrameListener() {
        return this.onFirstFrameListener;
    }

    public final a getOnPlaybackCompletedListener() {
        return this.onPlaybackCompletedListener;
    }

    public final int getRepeatCount() {
        return this.repeatCount;
    }

    public final void setDelayBeforeStartMs(int i) {
        if (i < 0) {
            i = 0;
        }
        this.delayBeforeStartMs = i;
    }

    public final void setOnErrorListener(a aVar) {
        this.onErrorListener = aVar;
    }

    public final void setOnFirstFrameListener(a aVar) {
        this.onFirstFrameListener = aVar;
    }

    public final void setOnPlaybackCompletedListener(a aVar) {
        this.onPlaybackCompletedListener = aVar;
    }

    public final void setRepeatCount(int i) {
        if (i < 0) {
            i = -1;
        }
        this.repeatCount = i;
        this.h = i;
        b bVar = this.c;
        if (bVar != null) {
            bVar.k = i == -1;
            bVar.a().setRepeatMode(bVar.k ? 2 : 0);
        }
    }
}
