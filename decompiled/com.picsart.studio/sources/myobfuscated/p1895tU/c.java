package myobfuscated.p1895tU;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.home.FeedUiModel$FeedItemUiModel$FeedItemType;
import com.picsart.social.gallery.image.b;
import java.util.Iterator;
import myobfuscated.Rk0.j;
import myobfuscated.p1102iI.T;
import myobfuscated.p1551oU.a;
import myobfuscated.p1752rU.f;
import myobfuscated.p1826sU.e;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4274f;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends a implements b, myobfuscated.p1551oU.c, InterfaceC4274f, f {
    public final e f;
    public final b g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(LayoutInflater layoutInflater, ViewGroup viewGroup, a0 a0Var, myobfuscated.p2258yU.b bVar) {
        super(0, layoutInflater, viewGroup);
        j.j(bVar, "likeIconConfigProvider");
        e eVar = new e(layoutInflater, (ViewGroup) this.e, a0Var, false);
        this.f = eVar;
        b bVar2 = new b(layoutInflater, (ViewGroup) this.e, a0Var, (SimpleDraweeView) eVar.i, bVar);
        this.g = bVar2;
        B();
        eVar.v(this);
        bVar2.v(this);
    }

    @Override // myobfuscated.p1895tU.b
    public final void a(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType) {
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "itemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).i(i, j, feedUiModel$FeedItemUiModel$FeedItemType);
        }
    }

    @Override // myobfuscated.p1895tU.b
    public final void b(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType, SimpleDraweeView simpleDraweeView) {
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "itemType");
        j.j(simpleDraweeView, "simpleDraweeView");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).t(i, j, feedUiModel$FeedItemUiModel$FeedItemType, simpleDraweeView);
        }
    }

    @Override // myobfuscated.p1895tU.b
    public final void c(int i, long j, T t, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType, SimpleDraweeView simpleDraweeView) {
        j.j(t, "feedItemUiModel");
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
        j.j(simpleDraweeView, "simpleDraweeView");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).v(i, j, t, feedUiModel$FeedItemUiModel$FeedItemType, simpleDraweeView);
        }
    }

    @Override // myobfuscated.p1752rU.f
    public final void f(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType, SimpleDraweeView simpleDraweeView) {
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
        j.j(simpleDraweeView, "simpleDraweeView");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).f(i, j, feedUiModel$FeedItemUiModel$FeedItemType, simpleDraweeView);
        }
    }

    @Override // myobfuscated.p1752rU.f
    public final void h(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType) {
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).h(i, j, feedUiModel$FeedItemUiModel$FeedItemType);
        }
    }

    @Override // myobfuscated.p1752rU.f
    public final void i(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType) {
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).k(i, j, feedUiModel$FeedItemUiModel$FeedItemType);
        }
    }

    @Override // myobfuscated.p1551oU.c
    public final void m(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType) {
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).e(i, j, feedUiModel$FeedItemUiModel$FeedItemType);
        }
    }

    @Override // myobfuscated.p1752rU.f
    public final void n(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType) {
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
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

    @Override // myobfuscated.p1752rU.f
    public final void q(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType) {
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).q(i, feedUiModel$FeedItemUiModel$FeedItemType);
        }
    }

    @Override // myobfuscated.p1551oU.a
    public final View x() {
        return this.g.g;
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
