package com.fyber.inneractive.sdk.player.ui;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.fyber.inneractive.sdk.util.IAlog;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class p extends l {

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f60265K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public com.fyber.inneractive.sdk.player.ui.remote.f f60266L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.player.ui.remote.d f60267M;

    public p(Context context, a aVar, com.fyber.inneractive.sdk.player.ui.remote.d dVar, o oVar) {
        super(context, null, aVar, null, null);
        this.f60265K = 0;
        com.fyber.inneractive.sdk.player.ui.remote.f fVar = new com.fyber.inneractive.sdk.player.ui.remote.f(oVar);
        this.f60266L = fVar;
        this.f60267M = dVar;
        dVar.f60275a = fVar;
        attachViewToParent(dVar.f60276b, getChildCount() - 1, new RelativeLayout.LayoutParams(-1, -1));
        setBackgroundColor(0);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.l
    public final void a(int i2) {
        int i3 = this.f60265K;
        com.fyber.inneractive.sdk.player.ui.remote.d dVar = this.f60267M;
        dVar.getClass();
        dVar.f60278d.a("FyberRemoteUiBridge.updateProgressBar(%d, %.2f)", String.format(Locale.US, "FyberRemoteUiBridge.updateProgressBar(%d, %.2f)", Integer.valueOf(i3), Float.valueOf((i2 / i3) * 100.0f)), dVar.f60276b.f60998j);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.l, com.fyber.inneractive.sdk.player.ui.s
    public final void a(int i2, int i3) {
        this.f60265K = i2;
        super.a(i2, i3);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void a(com.fyber.inneractive.sdk.flow.endcard.d dVar, b bVar) {
        super.a(dVar, bVar);
        ViewGroup viewGroup = this.f60313r;
        if (viewGroup == null || viewGroup.getVisibility() != 0) {
            return;
        }
        this.f60267M.a();
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void a(boolean z2) {
        com.fyber.inneractive.sdk.player.ui.remote.f fVar = this.f60266L;
        if (fVar != null) {
            fVar.f60295d = z2;
        }
        com.fyber.inneractive.sdk.player.ui.remote.d dVar = this.f60267M;
        dVar.getClass();
        dVar.f60278d.a("FyberRemoteUiBridge.showBufferingOverlay(%s)", "FyberRemoteUiBridge.showBufferingOverlay(" + z2 + ")", dVar.f60276b.f60998j);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void a(boolean z2, com.fyber.inneractive.sdk.ignite.m mVar) {
        com.fyber.inneractive.sdk.player.ui.remote.f fVar = this.f60266L;
        if (fVar != null) {
            fVar.f60296e = z2;
            fVar.f60302k = mVar;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void a(boolean z2, String str) {
        com.fyber.inneractive.sdk.player.ui.remote.f fVar = this.f60266L;
        if (fVar != null) {
            fVar.f60301j = z2;
            fVar.f60303l = str;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.m
    public final boolean a() {
        return this.f60267M.f60288n;
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void b(boolean z2) {
        com.fyber.inneractive.sdk.player.ui.remote.f fVar = this.f60266L;
        if (fVar != null) {
            fVar.f60298g = z2;
        }
        com.fyber.inneractive.sdk.player.ui.remote.d dVar = this.f60267M;
        dVar.getClass();
        dVar.f60278d.a("FyberRemoteUiBridge.showCountdownText(%s)", "FyberRemoteUiBridge.showCountdownText(" + z2 + ")", dVar.f60276b.f60998j);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.e, com.fyber.inneractive.sdk.player.ui.m
    public final boolean b() {
        return this.f60267M.f60276b.f60998j;
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void c(boolean z2) {
        com.fyber.inneractive.sdk.player.ui.remote.f fVar = this.f60266L;
        if (fVar != null) {
            fVar.f60299h = z2;
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void d(boolean z2) {
        com.fyber.inneractive.sdk.player.ui.remote.f fVar = this.f60266L;
        if (fVar != null) {
            fVar.f60300i = z2;
        }
        com.fyber.inneractive.sdk.player.ui.remote.d dVar = this.f60267M;
        dVar.getClass();
        String str = z2 ? "FyberRemoteUiBridge.showMuteButton()" : "FyberRemoteUiBridge.hideMuteButton()";
        dVar.f60278d.a(str, str, dVar.f60276b.f60998j);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s, com.fyber.inneractive.sdk.player.ui.m
    public final void destroy() {
        IAlog.a("%s: destroy() : destroying remote UI", "IAVideoViewRemote");
        removeView(this.f60267M.f60276b);
        this.f60267M.a();
        com.fyber.inneractive.sdk.player.ui.remote.f fVar = this.f60266L;
        if (fVar != null) {
            fVar.f60292a = null;
            this.f60266L = null;
        }
        super.destroy();
    }

    @Override // com.fyber.inneractive.sdk.player.ui.l, com.fyber.inneractive.sdk.player.ui.s, com.fyber.inneractive.sdk.player.ui.e, android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.viewOnTouch(com.safedk.android.utils.h.f66978p, this, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void e(boolean z2) {
        com.fyber.inneractive.sdk.player.ui.remote.f fVar = this.f60266L;
        if (fVar != null) {
            fVar.f60294c = z2;
        }
        com.fyber.inneractive.sdk.player.ui.remote.d dVar = this.f60267M;
        dVar.getClass();
        dVar.f60278d.a("FyberRemoteUiBridge.showPlayOverlay(%s)", "FyberRemoteUiBridge.showPlayOverlay(" + z2 + ")", dVar.f60276b.f60998j);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void f(boolean z2) {
        com.fyber.inneractive.sdk.player.ui.remote.f fVar = this.f60266L;
        if (fVar != null) {
            fVar.f60297f = z2;
        }
        com.fyber.inneractive.sdk.player.ui.remote.d dVar = this.f60267M;
        dVar.getClass();
        dVar.f60278d.a("FyberRemoteUiBridge.showProgressBar(%s)", "FyberRemoteUiBridge.showProgressBar(" + z2 + ")", dVar.f60276b.f60998j);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void g(boolean z2) {
        com.fyber.inneractive.sdk.player.ui.remote.f fVar = this.f60266L;
        if (fVar != null) {
            fVar.f60293b = z2;
        }
        com.fyber.inneractive.sdk.player.ui.remote.d dVar = this.f60267M;
        dVar.getClass();
        dVar.f60278d.a("FyberRemoteUiBridge.showSkipLayout(%s)", "FyberRemoteUiBridge.showSkipLayout(" + z2 + ")", dVar.f60276b.f60998j);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public int getTickFractions() {
        return 15;
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public View[] getTrackingFriendlyView() {
        return new View[]{this.f60267M.f60276b};
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public View[] getTrackingFriendlyViewObstructionPurposeOther() {
        return new View[0];
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void h() {
        com.fyber.inneractive.sdk.player.ui.remote.d dVar = this.f60267M;
        dVar.f60278d.a("FyberRemoteUiBridge.enableSkip()", "FyberRemoteUiBridge.enableSkip()", dVar.f60276b.f60998j);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void i() {
        com.fyber.inneractive.sdk.player.ui.remote.d dVar = this.f60267M;
        dVar.f60278d.a("FyberRemoteUiBridge.hideOverlays()", "FyberRemoteUiBridge.hideOverlays()", dVar.f60276b.f60998j);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final boolean l() {
        return this.f60267M.f60287m;
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void m() {
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public final void n() {
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public void setAppInfoButtonRound(TextView textView) {
    }

    public void setIsSkipEnabled(boolean z2) {
        this.f60267M.f60288n = z2;
    }

    @Override // com.fyber.inneractive.sdk.player.ui.e
    public void setListener(n nVar) {
        super.setListener(nVar);
        this.f60267M.f60279e = nVar;
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public void setMuteButtonState(boolean z2) {
        com.fyber.inneractive.sdk.player.ui.remote.d dVar = this.f60267M;
        dVar.getClass();
        String str = z2 ? "FyberRemoteUiBridge.setMute()" : "FyberRemoteUiBridge.setUnmute()";
        com.fyber.inneractive.sdk.player.ui.remote.e eVar = dVar.f60278d;
        eVar.f60291c = z2;
        com.fyber.inneractive.sdk.player.ui.remote.d dVar2 = eVar.f60289a;
        if (dVar2 != null) {
            dVar2.f60276b.a(str);
        }
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public void setRemainingTime(String str) {
        com.fyber.inneractive.sdk.player.ui.remote.d dVar = this.f60267M;
        dVar.getClass();
        dVar.f60278d.a("FyberRemoteUiBridge.setRemainingTime(\"%s\")", "FyberRemoteUiBridge.setRemainingTime(\"" + str + "\")", dVar.f60276b.f60998j);
    }

    @Override // com.fyber.inneractive.sdk.player.ui.s
    public void setSkipText(String str) {
        com.fyber.inneractive.sdk.player.ui.remote.d dVar = this.f60267M;
        dVar.getClass();
        dVar.f60278d.a("FyberRemoteUiBridge.setSkipText(\"%s\")", "FyberRemoteUiBridge.setSkipText(\"" + str + "\")", dVar.f60276b.f60998j);
    }
}
