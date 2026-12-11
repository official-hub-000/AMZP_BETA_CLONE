package myobfuscated.p1895tU;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.home.FeedUiModel$FeedItemUiModel$FeedItemType;
import com.tokens.guide.ControlsGuide;
import java.util.Iterator;
import myobfuscated.p1102iI.T;
import myobfuscated.p1440n1.f;
import myobfuscated.p1551oU.c;
import myobfuscated.p1826sU.e;
import myobfuscated.p525a2.a0;
import myobfuscated.p701ca0.b;
import myobfuscated.p758dI.j;
import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4274f;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends myobfuscated.p1551oU.a implements b, c, InterfaceC4274f {
    public final e f;
    public final j g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(LayoutInflater layoutInflater, ViewGroup viewGroup, a0 a0Var, b bVar) {
        super(0, layoutInflater, viewGroup);
        myobfuscated.Rk0.j.j(bVar, "badgeProvider");
        e eVar = new e(layoutInflater, (ViewGroup) this.e, a0Var, false);
        this.f = eVar;
        j jVar = new j(layoutInflater, (ViewGroup) this.e, bVar);
        this.g = jVar;
        B();
        ((PicsartButton) jVar.g).setControl(ControlsGuide.MD);
        ViewGroup.LayoutParams layoutParams = ((PicsartButton) jVar.g).getLayoutParams();
        f fVar = layoutParams instanceof f ? (f) layoutParams : null;
        if (fVar != null) {
            ((ViewGroup.MarginLayoutParams) fVar).topMargin = myobfuscated.Cl0.b.l(8.0f);
        }
        eVar.v(this);
        jVar.v(this);
    }

    @Override // myobfuscated.p1895tU.b
    public final void a(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType) {
        myobfuscated.Rk0.j.j(feedUiModel$FeedItemUiModel$FeedItemType, "itemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).i(i, j, feedUiModel$FeedItemUiModel$FeedItemType);
        }
    }

    @Override // myobfuscated.p1895tU.b
    public final void b(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType, SimpleDraweeView simpleDraweeView) {
        myobfuscated.Rk0.j.j(feedUiModel$FeedItemUiModel$FeedItemType, "itemType");
        myobfuscated.Rk0.j.j(simpleDraweeView, "simpleDraweeView");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).t(i, j, feedUiModel$FeedItemUiModel$FeedItemType, simpleDraweeView);
        }
    }

    @Override // myobfuscated.p1895tU.b
    public final void c(int i, long j, T t, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType, SimpleDraweeView simpleDraweeView) {
        myobfuscated.Rk0.j.j(t, "feedItemUiModel");
        myobfuscated.Rk0.j.j(feedUiModel$FeedItemUiModel$FeedItemType, "itemType");
        myobfuscated.Rk0.j.j(simpleDraweeView, "simpleDraweeView");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).v(i, j, t, feedUiModel$FeedItemUiModel$FeedItemType, simpleDraweeView);
        }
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
        this.f.w(this);
        this.g.w(this);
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
        return (PicsartButton) this.g.g;
    }

    @Override // myobfuscated.p1551oU.a
    public final View y() {
        return null;
    }

    @Override // myobfuscated.p1551oU.a
    public final ConstraintLayout z() {
        return this.f.d;
    }
}
