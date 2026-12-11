package myobfuscated.p1970uU;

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
import myobfuscated.p1551oU.c;
import myobfuscated.p1752rU.f;
import myobfuscated.p525a2.a0;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends a implements c, b, f {
    public final myobfuscated.p1752rU.e f;
    public final b g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(LayoutInflater layoutInflater, ViewGroup viewGroup, myobfuscated.p701ca0.b bVar, a0 a0Var, myobfuscated.p2258yU.b bVar2) {
        super(0, layoutInflater, viewGroup);
        j.j(bVar, "badgeProvider");
        j.j(bVar2, "likeIconConfigProvider");
        myobfuscated.p1752rU.e eVar = new myobfuscated.p1752rU.e(layoutInflater, (ViewGroup) this.e, false, bVar);
        this.f = eVar;
        b bVar3 = new b(layoutInflater, (ViewGroup) this.e, a0Var, (SimpleDraweeView) eVar.e.f, bVar2);
        this.g = bVar3;
        B();
        eVar.v(this);
        bVar3.v(this);
    }

    @Override // myobfuscated.p1970uU.b
    public final void a(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType) {
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "itemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).i(i, j, feedUiModel$FeedItemUiModel$FeedItemType);
        }
    }

    @Override // myobfuscated.p1970uU.b
    public final void b(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType, SimpleDraweeView simpleDraweeView) {
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "itemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).t(i, j, feedUiModel$FeedItemUiModel$FeedItemType, simpleDraweeView);
        }
    }

    @Override // myobfuscated.p1970uU.b
    public final void c(int i, long j, T t, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType, SimpleDraweeView simpleDraweeView) {
        j.j(t, "feedItemUiModel");
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "itemType");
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
        return this.f.f;
    }
}
