package com.picsart.video.blooper;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.animation.LinearInterpolator;
import androidx.fragment.app.k;
import com.ironsource.Xa;
import com.picsart.video.blooper.blooperViews.BEPlayerView;
import com.picsart.video.blooper.models.VideoTrack;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.B20.p;
import myobfuscated.B20.q;
import myobfuscated.Q9.c;
import myobfuscated.Rk0.j;
import myobfuscated.p038Bh.i;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.g0;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1058hf.m0;
import myobfuscated.p1060hg.w;
import myobfuscated.p1566of.e;
import myobfuscated.p1631pf.h;
import myobfuscated.p198Jf.C3467e;
import myobfuscated.p198Jf.C3478p;
import myobfuscated.p198Jf.F;
import myobfuscated.p198Jf.Y;
import myobfuscated.p807e2.A;
import myobfuscated.p920fg.r;
import myobfuscated.p920fg.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public c a;
    public p b;
    public myobfuscated.If0.b c;
    public final ValueAnimator d;
    public i0 e;
    public List f;
    public final L g;
    public final L h;
    public long i;
    public boolean j;

    public a() {
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0);
        valueAnimatorOfInt.setDuration(Xa.s);
        valueAnimatorOfInt.setInterpolator(new LinearInterpolator());
        valueAnimatorOfInt.setRepeatMode(1);
        valueAnimatorOfInt.setRepeatCount(-1);
        valueAnimatorOfInt.addUpdateListener(new i(this, 4));
        this.d = valueAnimatorOfInt;
        this.f = new ArrayList();
        L lC = y.c(0L);
        this.g = lC;
        this.h = lC;
        this.j = true;
    }

    public final long a() {
        i0 i0Var = this.e;
        if (i0Var == null) {
            return 0L;
        }
        int currentWindowIndex = i0Var.getCurrentWindowIndex();
        long jC = 0;
        for (int i = 0; i < currentWindowIndex; i++) {
            jC += AbstractC4420f.c(i0Var.getCurrentTimeline().m(i, new m0(), 0L).p);
        }
        return i0Var.getContentPosition() + jC;
    }

    public final L b() {
        return this.h;
    }

    public final void c(Activity activity, BEPlayerView bEPlayerView) {
        A aJ;
        j.j(bEPlayerView, "playerView");
        i0 i0VarA = new g0(activity).a();
        this.e = i0VarA;
        p pVar = new p(bEPlayerView, 2);
        this.b = pVar;
        i0VarA.f.add(pVar);
        myobfuscated.If0.b bVar = new myobfuscated.If0.b(this, 0);
        this.c = bVar;
        i0 i0Var = this.e;
        if (i0Var != null) {
            i0Var.d.addListener(bVar);
        }
        i0 i0Var2 = this.e;
        if (i0Var2 != null) {
            i0Var2.setVideoTextureView(bEPlayerView.getTextureView());
        }
        try {
            aJ = k.J(bEPlayerView);
        } catch (IllegalStateException unused) {
            aJ = null;
        }
        if (aJ == null) {
            Object context = bEPlayerView.getContext();
            aJ = context instanceof A ? (A) context : null;
        }
        if (aJ != null) {
            AbstractC2948h.y(new myobfuscated.p794dq.a(7, this.g, new BEPlayer$initPlayer$3$1(this, null)), myobfuscated.p807e2.g0.g(aJ));
        }
    }

    public final void d(boolean z) {
        i0 i0Var = this.e;
        if (i0Var != null) {
            i0Var.setVolume(z ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 1.0f);
        }
    }

    public final void e(long j) {
        Long lValueOf = Long.valueOf(j);
        L l = this.g;
        l.getClass();
        l.l(null, lValueOf);
    }

    public final void f(c cVar) {
        this.a = cVar;
    }

    public final void g(Context context, List list, long j, myobfuscated.Qk0.a aVar) {
        Pair pair;
        i0 i0Var;
        j.j(context, "context");
        j.j(list, "tracks");
        this.f = list;
        Iterator it = list.iterator();
        long j2 = 0;
        while (it.hasNext()) {
            j2 += ((VideoTrack) it.next()).b;
        }
        this.i = j2;
        int i = 0;
        C3478p c3478p = new C3478p(new F[0]);
        if (this.f.isEmpty()) {
            i0 i0Var2 = this.e;
            if (i0Var2 != null) {
                i0Var2.setMediaSource(c3478p);
            }
            i0 i0Var3 = this.e;
            if (i0Var3 != null) {
                i0Var3.prepare();
            }
            if (aVar != null) {
                aVar.invoke();
                return;
            }
            return;
        }
        for (VideoTrack videoTrack : this.f) {
            r rVar = new r(context, w.A(context, context.getPackageName()), 0);
            h hVar = new h();
            u uVar = new u();
            E eB = E.b(Uri.parse(videoTrack.d));
            eB.b.getClass();
            eB.b.getClass();
            eB.b.getClass();
            Y y = new Y(eB, rVar, hVar, e.V9, uVar, 1048576);
            long j3 = 1000;
            long j4 = videoTrack.f * j3;
            c3478p.k(new C3467e(y, j4, (videoTrack.b * j3) + j4, false));
        }
        i0 i0Var4 = this.e;
        boolean playWhenReady = i0Var4 != null ? i0Var4.getPlayWhenReady() : false;
        i0 i0Var5 = this.e;
        if (i0Var5 != null) {
            i0Var5.setPlayWhenReady(false);
        }
        if (aVar != null && (i0Var = this.e) != null) {
            i0Var.d.addListener(new q(5, aVar, this));
        }
        i0 i0Var6 = this.e;
        if (i0Var6 != null) {
            i0Var6.setMediaSource(c3478p);
        }
        i0 i0Var7 = this.e;
        if (i0Var7 != null) {
            i0Var7.prepare();
        }
        if (j >= 0) {
            int size = this.f.size();
            while (true) {
                if (i >= size) {
                    pair = new Pair(Integer.valueOf(this.f.size() - 1), Long.valueOf(((VideoTrack) myobfuscated.Dk0.u.Z0(this.f)).g()));
                    break;
                }
                VideoTrack videoTrack2 = (VideoTrack) this.f.get(i);
                long j5 = videoTrack2.a;
                if (j < videoTrack2.g() && j5 <= j) {
                    pair = new Pair(Integer.valueOf(i), Long.valueOf(j - videoTrack2.a));
                    break;
                }
                i++;
            }
            int iIntValue = ((Number) pair.component1()).intValue();
            long jLongValue = ((Number) pair.component2()).longValue();
            i0 i0Var8 = this.e;
            if (i0Var8 != null) {
                myobfuscated.Fm0.b.K(i0Var8, iIntValue, jLongValue);
            }
        }
        i0 i0Var9 = this.e;
        if (i0Var9 != null) {
            i0Var9.setPlayWhenReady(playWhenReady);
        }
    }
}
