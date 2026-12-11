package myobfuscated.p2114wU;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.picsart.home.FeedUiModel$FeedItemUiModel$FeedItemType;
import com.picsart.home.MediaPlayerConfig;
import com.picsart.social.gallery.video.videoplayer.FeedVideoPlayerView;
import com.tokens.guide.ControlsGuide;
import java.util.Iterator;
import myobfuscated.p1440n1.f;
import myobfuscated.p1551oU.c;
import myobfuscated.p525a2.a0;
import myobfuscated.p701ca0.b;
import myobfuscated.p758dI.j;
import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4274f;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends myobfuscated.p1551oU.a implements c, InterfaceC4274f {
    public final ViewGroup f;
    public final c g;
    public final j h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(LayoutInflater layoutInflater, ViewGroup viewGroup, a0 a0Var, b bVar, MediaPlayerConfig mediaPlayerConfig) {
        super(0, layoutInflater, viewGroup);
        myobfuscated.Rk0.j.j(bVar, "premiumBadgeProvider");
        this.f = viewGroup;
        c cVar = new c(layoutInflater, (ViewGroup) this.e, a0Var, mediaPlayerConfig);
        this.g = cVar;
        j jVar = new j(layoutInflater, (ViewGroup) this.e, bVar);
        this.h = jVar;
        B();
        ((PicsartButton) jVar.g).setControl(ControlsGuide.MD);
        ViewGroup.LayoutParams layoutParams = ((PicsartButton) jVar.g).getLayoutParams();
        f fVar = layoutParams instanceof f ? (f) layoutParams : null;
        if (fVar != null) {
            ((ViewGroup.MarginLayoutParams) fVar).topMargin = myobfuscated.Cl0.b.l(8.0f);
        }
        jVar.v(this);
        cVar.v(this);
    }

    public final void J() {
        c cVar = this.g;
        cVar.x();
        ((FeedVideoPlayerView) cVar.e.c).c();
    }

    @Override // myobfuscated.p1551oU.c
    public final void m(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType) {
        myobfuscated.Rk0.j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).e(i, j, feedUiModel$FeedItemUiModel$FeedItemType);
        }
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onCreate(A a) {
        h0.h(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onDestroy(A a) {
        this.g.w(this);
        this.h.w(this);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onPause(A a) {
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onResume(A a) {
        h0.j(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final /* bridge */ void onStart(A a) {
        h0.k(a);
    }

    @Override // myobfuscated.p807e2.InterfaceC4274f
    public final void onStop(A a) {
    }

    @Override // myobfuscated.p1551oU.a
    public final View x() {
        return (PicsartButton) this.h.g;
    }

    @Override // myobfuscated.p1551oU.a
    public final View y() {
        return null;
    }

    @Override // myobfuscated.p1551oU.a
    public final ConstraintLayout z() {
        return this.g.f;
    }
}
