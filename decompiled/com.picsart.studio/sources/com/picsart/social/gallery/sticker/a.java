package com.picsart.social.gallery.sticker;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.home.FeedUiModel$FeedItemUiModel$FeedItemType;
import java.util.Iterator;
import myobfuscated.MI.g;
import myobfuscated.p1102iI.T;
import myobfuscated.p1440n1.f;
import myobfuscated.p1551oU.c;
import myobfuscated.p1752rU.e;
import myobfuscated.p1970uU.b;
import myobfuscated.p525a2.a0;
import myobfuscated.p758dI.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends myobfuscated.p1551oU.a implements c, b, myobfuscated.p1826sU.a, myobfuscated.p1826sU.c {
    public final e f;
    public final j g;
    public final myobfuscated.p1826sU.e h;
    public final com.picsart.social.gallery.largeview.a i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(LayoutInflater layoutInflater, ViewGroup viewGroup, String str, g gVar, myobfuscated.Qk0.c cVar, a0 a0Var, myobfuscated.p701ca0.b bVar) {
        super(0, layoutInflater, viewGroup);
        myobfuscated.Rk0.j.j(bVar, "badgeProvider");
        e eVar = new e(layoutInflater, (ViewGroup) this.e, true, bVar);
        this.f = eVar;
        j jVar = new j(layoutInflater, (ViewGroup) this.e, bVar);
        this.g = jVar;
        myobfuscated.p1826sU.e eVar2 = new myobfuscated.p1826sU.e(layoutInflater, (ViewGroup) this.e, gVar);
        this.h = eVar2;
        com.picsart.social.gallery.largeview.a aVar = new com.picsart.social.gallery.largeview.a(layoutInflater, (ViewGroup) this.e, a0Var, bVar, new FeedLargeStickerViewImpl$feedActionBar$1(this), str, cVar);
        this.i = aVar;
        B();
        ViewGroup.LayoutParams layoutParams = ((PicsartButton) jVar.g).getLayoutParams();
        f fVar = layoutParams instanceof f ? (f) layoutParams : null;
        if (fVar != null) {
            ((ViewGroup.MarginLayoutParams) fVar).topMargin = myobfuscated.Cl0.b.l(8.0f);
        }
        eVar.v(this);
        jVar.v(this);
        aVar.v(this);
        eVar2.v(this);
    }

    @Override // myobfuscated.p1970uU.b
    public final void a(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType) {
        myobfuscated.Rk0.j.j(feedUiModel$FeedItemUiModel$FeedItemType, "itemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).i(i, j, feedUiModel$FeedItemUiModel$FeedItemType);
        }
    }

    @Override // myobfuscated.p1970uU.b
    public final void b(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType, SimpleDraweeView simpleDraweeView) {
        myobfuscated.Rk0.j.j(feedUiModel$FeedItemUiModel$FeedItemType, "itemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).t(i, j, feedUiModel$FeedItemUiModel$FeedItemType, simpleDraweeView);
        }
    }

    @Override // myobfuscated.p1970uU.b
    public final void c(int i, long j, T t, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType, SimpleDraweeView simpleDraweeView) {
        myobfuscated.Rk0.j.j(t, "feedItemUiModel");
        myobfuscated.Rk0.j.j(feedUiModel$FeedItemUiModel$FeedItemType, "itemType");
    }

    @Override // myobfuscated.p1826sU.c
    public final void d(long j) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).d(j);
        }
    }

    @Override // myobfuscated.p1826sU.a
    public final void e(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType) {
        myobfuscated.Rk0.j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).e(i, j, feedUiModel$FeedItemUiModel$FeedItemType);
        }
    }

    @Override // myobfuscated.p1826sU.a
    public final void g(int i, String str, boolean z) {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).g(i, str, z);
        }
    }

    @Override // myobfuscated.p1826sU.a
    public final void h(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType) {
        myobfuscated.Rk0.j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).h(i, j, feedUiModel$FeedItemUiModel$FeedItemType);
        }
    }

    @Override // myobfuscated.p1826sU.a
    public final void i(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType) {
        myobfuscated.Rk0.j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).k(i, j, feedUiModel$FeedItemUiModel$FeedItemType);
        }
    }

    @Override // myobfuscated.p1826sU.c
    public final void l(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType) {
        myobfuscated.Rk0.j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).o(i, j, feedUiModel$FeedItemUiModel$FeedItemType);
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

    @Override // myobfuscated.p1551oU.a
    public final View x() {
        return this.i.i;
    }

    @Override // myobfuscated.p1551oU.a
    public final View y() {
        return this.h.d;
    }

    @Override // myobfuscated.p1551oU.a
    public final ConstraintLayout z() {
        return this.f.f;
    }
}
