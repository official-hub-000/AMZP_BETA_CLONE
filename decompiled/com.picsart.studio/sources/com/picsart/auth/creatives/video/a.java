package com.picsart.auth.creatives.video;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.exoplayer2.ui.PlayerView;
import com.picsart.auth.creatives.AuthVideoPlayerHelper$SurfaceMode;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.B20.p;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.g0;
import myobfuscated.p1058hf.i0;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p198Jf.X;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p992gg.d;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p1423mm.a {
    public final Context a;
    public i0 b;

    public a(Context context, b bVar) {
        this.a = context;
    }

    @Override // myobfuscated.p1423mm.a
    public final Object a(ViewGroup viewGroup, String str, AuthVideoPlayerHelper$SurfaceMode authVideoPlayerHelper$SurfaceMode, c cVar, SuspendLambda suspendLambda) throws Throwable {
        c();
        View viewInflate = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.auth_creative_player_view, viewGroup, false);
        j.h(viewInflate, "null cannot be cast to non-null type com.google.android.exoplayer2.ui.PlayerView");
        PlayerView playerView = (PlayerView) viewInflate;
        int i = myobfuscated.p1500nm.a.a[authVideoPlayerHelper$SurfaceMode.ordinal()];
        if (i == 1) {
            playerView.setResizeMode(4);
            playerView.setShutterBackgroundColor(0);
        } else {
            if (i != 2) {
                throw new NoWhenBranchMatchedException();
            }
            playerView.setResizeMode(0);
        }
        viewGroup.removeAllViews();
        viewGroup.addView(playerView);
        i0 i0VarA = new g0(this.a).a();
        i0VarA.setRepeatMode(2);
        i0VarA.setVolume(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        i0VarA.g0(new p(cVar));
        i0VarA.addListener(new myobfuscated.If0.b(cVar));
        this.b = i0VarA;
        playerView.setPlayer(i0VarA);
        Object objD = d(str, suspendLambda);
        return objD == AbstractC3235h.o() ? objD : w.a;
    }

    @Override // myobfuscated.p1423mm.a
    public final void b(FrameLayout frameLayout) {
        frameLayout.removeAllViews();
        c();
    }

    @Override // myobfuscated.p1423mm.a
    public final void c() {
        i0 i0Var = this.b;
        if (i0Var != null) {
            i0Var.release();
        }
        this.b = null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, ContinuationImpl continuationImpl) throws Throwable {
        RealAuthVideoPlayerHelper$prepare$1 realAuthVideoPlayerHelper$prepare$1;
        i0 i0Var;
        if (continuationImpl instanceof RealAuthVideoPlayerHelper$prepare$1) {
            realAuthVideoPlayerHelper$prepare$1 = (RealAuthVideoPlayerHelper$prepare$1) continuationImpl;
            int i = realAuthVideoPlayerHelper$prepare$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realAuthVideoPlayerHelper$prepare$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realAuthVideoPlayerHelper$prepare$1 = new RealAuthVideoPlayerHelper$prepare$1(this, continuationImpl);
            }
        } else {
            realAuthVideoPlayerHelper$prepare$1 = new RealAuthVideoPlayerHelper$prepare$1(this, continuationImpl);
        }
        Object obj = realAuthVideoPlayerHelper$prepare$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realAuthVideoPlayerHelper$prepare$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            i0 i0Var2 = this.b;
            if (i0Var2 != null) {
                i0Var2.setPlayWhenReady(false);
                i0Var2.stop();
                i0Var2.clearMediaItems();
                realAuthVideoPlayerHelper$prepare$1.L$0 = null;
                realAuthVideoPlayerHelper$prepare$1.L$1 = i0Var2;
                realAuthVideoPlayerHelper$prepare$1.L$2 = i0Var2;
                realAuthVideoPlayerHelper$prepare$1.I$0 = 0;
                realAuthVideoPlayerHelper$prepare$1.label = 1;
                Object objW = AbstractC4256m.W(J.d, new RealAuthVideoPlayerHelper$createMediaConfig$2(str, this, null), realAuthVideoPlayerHelper$prepare$1);
                if (objW == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                obj = objW;
                i0Var = i0Var2;
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        i0Var = (i0) realAuthVideoPlayerHelper$prepare$1.L$2;
        kotlin.b.b(obj);
        Pair pair = (Pair) obj;
        E e = (E) pair.component1();
        d dVar = (d) pair.component2();
        if (dVar != null) {
            i0Var.setMediaSource(new X(dVar).a(e));
        } else {
            i0Var.setMediaItem(e);
        }
        i0Var.prepare();
        i0Var.setPlayWhenReady(true);
        return w.a;
    }

    @Override // myobfuscated.p1423mm.a
    public final void pause() {
        i0 i0Var = this.b;
        if (i0Var != null) {
            i0Var.setPlayWhenReady(false);
            i0Var.pause();
        }
    }

    @Override // myobfuscated.p1423mm.a
    public final void play() {
        i0 i0Var = this.b;
        if (i0Var != null) {
            i0Var.setPlayWhenReady(true);
        }
    }
}
