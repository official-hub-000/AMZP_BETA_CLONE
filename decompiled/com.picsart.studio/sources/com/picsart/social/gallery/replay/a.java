package com.picsart.social.gallery.replay;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.home.FeedUiModel$FeedItemUiModel$FeedItemType;
import java.util.Iterator;
import myobfuscated.MI.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1102iI.T;
import myobfuscated.p1551oU.c;
import myobfuscated.p1826sU.e;
import myobfuscated.p1895tU.b;
import myobfuscated.p525a2.a0;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends myobfuscated.p1551oU.a implements b, c, myobfuscated.p1826sU.a, myobfuscated.p1826sU.c {
    public final e f;
    public final e g;
    public final com.picsart.social.gallery.largeview.a h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(LayoutInflater layoutInflater, ViewGroup viewGroup, String str, g gVar, myobfuscated.Qk0.c cVar, a0 a0Var, myobfuscated.p701ca0.b bVar) {
        super(0, layoutInflater, viewGroup);
        j.j(bVar, "badgeProvider");
        e eVar = new e(layoutInflater, (ViewGroup) this.e, a0Var, true);
        this.f = eVar;
        e eVar2 = new e(layoutInflater, (ViewGroup) this.e, gVar);
        this.g = eVar2;
        com.picsart.social.gallery.largeview.a aVar = new com.picsart.social.gallery.largeview.a(layoutInflater, (ViewGroup) this.e, a0Var, bVar, new FeedLargeReplayViewImpl$feedActionBarViewImpl$1(this), str, cVar);
        this.h = aVar;
        B();
        eVar.v(this);
        eVar2.v(this);
        aVar.v(this);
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
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "itemType");
        j.j(simpleDraweeView, "simpleDraweeView");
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
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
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
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).h(i, j, feedUiModel$FeedItemUiModel$FeedItemType);
        }
    }

    @Override // myobfuscated.p1826sU.a
    public final void i(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType) {
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).k(i, j, feedUiModel$FeedItemUiModel$FeedItemType);
        }
    }

    @Override // myobfuscated.p1826sU.c
    public final void l(int i, long j, FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType) {
        j.j(feedUiModel$FeedItemUiModel$FeedItemType, "feedItemType");
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((myobfuscated.p1551oU.b) it.next()).o(i, j, feedUiModel$FeedItemUiModel$FeedItemType);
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

    @Override // myobfuscated.p1551oU.a
    public final View x() {
        return this.h.i;
    }

    @Override // myobfuscated.p1551oU.a
    public final View y() {
        return this.g.d;
    }

    @Override // myobfuscated.p1551oU.a
    public final ConstraintLayout z() {
        return this.f.d;
    }
}
