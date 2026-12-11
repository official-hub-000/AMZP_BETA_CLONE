package com.picsart.chooser.media.deeplink.presenter;

import android.graphics.Color;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.StickerItemLoaded;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.p086Dp.q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1729r40.j;
import myobfuscated.p1853so.C5234c;
import myobfuscated.p1853so.f0;
import myobfuscated.p1853so.w0;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class g extends h {
    public final myobfuscated.p1136iq.c A;
    public final String B;
    public final H C;
    public final s D;
    public final H E;
    public final s F;
    public final com.picsart.chooser.root.premium.domain.a t;
    public final myobfuscated.p453Wp.c u;
    public final myobfuscated.p1136iq.a v;
    public final myobfuscated.p1136iq.b w;
    public final myobfuscated.p150Gr.a x;
    public final myobfuscated.p379Sp.a y;
    public final myobfuscated.VA.b z;

    public g(myobfuscated.p026Au.b bVar, com.picsart.chooser.b bVar2, myobfuscated.p150Gr.d dVar, com.picsart.chooser.media.deeplink.domain.a aVar, com.picsart.chooser.root.premium.domain.a aVar2, myobfuscated.p453Wp.c cVar, com.picsart.chooser.root.domain.b bVar3, myobfuscated.p1136iq.a aVar3, myobfuscated.p1136iq.b bVar4, com.wrapper.d dVar2, myobfuscated.p150Gr.a aVar4, myobfuscated.p379Sp.a aVar5, myobfuscated.VA.b bVar5, myobfuscated.p1136iq.c cVar2) {
        super(bVar, bVar2, dVar, aVar, dVar2, bVar3, bVar5);
        this.t = aVar2;
        this.u = cVar;
        this.v = aVar3;
        this.w = bVar4;
        this.x = aVar4;
        this.y = aVar5;
        this.z = bVar5;
        this.A = cVar2;
        this.B = g.class.getSimpleName();
        H hB = y.b(0, 0, null, 7);
        this.C = hB;
        this.D = AbstractC2948h.d(hB);
        H hB2 = y.b(0, 0, null, 7);
        this.E = hB2;
        this.F = AbstractC2948h.d(hB2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object x4(g gVar, f0 f0Var, ContinuationImpl continuationImpl) {
        EditorHandlerViewModel$downloadPhotoItem$1 editorHandlerViewModel$downloadPhotoItem$1;
        gVar.getClass();
        if (continuationImpl instanceof EditorHandlerViewModel$downloadPhotoItem$1) {
            editorHandlerViewModel$downloadPhotoItem$1 = (EditorHandlerViewModel$downloadPhotoItem$1) continuationImpl;
            int i = editorHandlerViewModel$downloadPhotoItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHandlerViewModel$downloadPhotoItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHandlerViewModel$downloadPhotoItem$1 = new EditorHandlerViewModel$downloadPhotoItem$1(gVar, continuationImpl);
            }
        } else {
            editorHandlerViewModel$downloadPhotoItem$1 = new EditorHandlerViewModel$downloadPhotoItem$1(gVar, continuationImpl);
        }
        Object objA = editorHandlerViewModel$downloadPhotoItem$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorHandlerViewModel$downloadPhotoItem$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.p150Gr.a aVar = gVar.x;
            editorHandlerViewModel$downloadPhotoItem$1.L$0 = f0Var;
            editorHandlerViewModel$downloadPhotoItem$1.label = 1;
            objA = ((com.picsart.chooser.root.domain.a) aVar).a(f0Var, editorHandlerViewModel$downloadPhotoItem$1);
            if (objA != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return wVar;
        }
        f0Var = (f0) editorHandlerViewModel$downloadPhotoItem$1.L$0;
        kotlin.b.b(objA);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            gVar.r4();
            gVar.q4();
            return wVar;
        }
        H h = gVar.C;
        Object objB = q.b.b(f0Var);
        ((MediaItemLoaded) objB).B((String) ((myobfuscated.MM.b) cVar).a);
        editorHandlerViewModel$downloadPhotoItem$1.L$0 = null;
        editorHandlerViewModel$downloadPhotoItem$1.L$1 = null;
        editorHandlerViewModel$downloadPhotoItem$1.label = 2;
        return h.emit(objB, editorHandlerViewModel$downloadPhotoItem$1) == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object y4(g gVar, w0 w0Var, MediaItemLoaded mediaItemLoaded, ContinuationImpl continuationImpl) {
        EditorHandlerViewModel$downloadStickerItem$1 editorHandlerViewModel$downloadStickerItem$1;
        gVar.getClass();
        if (continuationImpl instanceof EditorHandlerViewModel$downloadStickerItem$1) {
            editorHandlerViewModel$downloadStickerItem$1 = (EditorHandlerViewModel$downloadStickerItem$1) continuationImpl;
            int i = editorHandlerViewModel$downloadStickerItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHandlerViewModel$downloadStickerItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHandlerViewModel$downloadStickerItem$1 = new EditorHandlerViewModel$downloadStickerItem$1(gVar, continuationImpl);
            }
        } else {
            editorHandlerViewModel$downloadStickerItem$1 = new EditorHandlerViewModel$downloadStickerItem$1(gVar, continuationImpl);
        }
        Object objA = editorHandlerViewModel$downloadStickerItem$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorHandlerViewModel$downloadStickerItem$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.p150Gr.a aVar = gVar.x;
            editorHandlerViewModel$downloadStickerItem$1.L$0 = w0Var;
            editorHandlerViewModel$downloadStickerItem$1.L$1 = mediaItemLoaded;
            editorHandlerViewModel$downloadStickerItem$1.label = 1;
            objA = ((com.picsart.chooser.root.domain.a) aVar).a(w0Var, editorHandlerViewModel$downloadStickerItem$1);
            if (objA != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return wVar;
        }
        mediaItemLoaded = (MediaItemLoaded) editorHandlerViewModel$downloadStickerItem$1.L$1;
        w0Var = (w0) editorHandlerViewModel$downloadStickerItem$1.L$0;
        kotlin.b.b(objA);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            gVar.r4();
            gVar.q4();
            return wVar;
        }
        H h = gVar.E;
        Object objB = myobfuscated.Bs.a.a.b(w0Var);
        ((StickerItemLoaded) objB).B((String) ((myobfuscated.MM.b) cVar).a);
        Pair pairO0 = l.o0(objB, mediaItemLoaded);
        editorHandlerViewModel$downloadStickerItem$1.L$0 = null;
        editorHandlerViewModel$downloadStickerItem$1.L$1 = null;
        editorHandlerViewModel$downloadStickerItem$1.L$2 = null;
        editorHandlerViewModel$downloadStickerItem$1.label = 2;
        return h.emit(pairO0, editorHandlerViewModel$downloadStickerItem$1) == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object z4(g gVar, C5234c c5234c, ContinuationImpl continuationImpl) {
        EditorHandlerViewModel$needShowSubscriptionScreen$1 editorHandlerViewModel$needShowSubscriptionScreen$1;
        gVar.getClass();
        if (continuationImpl instanceof EditorHandlerViewModel$needShowSubscriptionScreen$1) {
            editorHandlerViewModel$needShowSubscriptionScreen$1 = (EditorHandlerViewModel$needShowSubscriptionScreen$1) continuationImpl;
            int i = editorHandlerViewModel$needShowSubscriptionScreen$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHandlerViewModel$needShowSubscriptionScreen$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHandlerViewModel$needShowSubscriptionScreen$1 = new EditorHandlerViewModel$needShowSubscriptionScreen$1(gVar, continuationImpl);
            }
        } else {
            editorHandlerViewModel$needShowSubscriptionScreen$1 = new EditorHandlerViewModel$needShowSubscriptionScreen$1(gVar, continuationImpl);
        }
        Object objB = editorHandlerViewModel$needShowSubscriptionScreen$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = editorHandlerViewModel$needShowSubscriptionScreen$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            com.picsart.chooser.root.premium.domain.a aVar = gVar.t;
            String strH = c5234c.h();
            editorHandlerViewModel$needShowSubscriptionScreen$1.L$0 = c5234c;
            editorHandlerViewModel$needShowSubscriptionScreen$1.label = 1;
            objB = aVar.b(strH, editorHandlerViewModel$needShowSubscriptionScreen$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c5234c = (C5234c) editorHandlerViewModel$needShowSubscriptionScreen$1.L$0;
            kotlin.b.b(objB);
        }
        return myobfuscated.Ik0.e.a((((Boolean) objB).booleanValue() || gVar.d.a() || !myobfuscated.p1728r4.a.A0(c5234c)) ? false : true);
    }

    public final void A4(String str, String str2, String str3) {
        t4();
        myobfuscated.p1136iq.c cVar = this.A;
        cVar.getClass();
        AbstractC2948h.y(o4(AbstractC2948h.f(y.v(new EditorHandlerViewModel$handleBackgroundHook$2(this, null), new myobfuscated.FR.e(cVar.a.b(str), str2, str3, 13)), new EditorHandlerViewModel$handleBackgroundHook$3(this, null))), g0.h(this));
    }

    public final void B4(String str) {
        t4();
        this.f = AbstractC2948h.y(o4(AbstractC2948h.f(y.v(new EditorHandlerViewModel$loadBackgroundWithId$1(str, this, null), ((myobfuscated.p412Up.c) this.y).a()), new EditorHandlerViewModel$loadBackgroundWithId$2(this, null))), g0.h(this));
    }

    public final void C4(String str) {
        t4();
        AbstractC2948h.y(o4(AbstractC2948h.f(y.v(new EditorHandlerViewModel$loadColor$2(this, null), AbstractC2945e.c(new EditorHandlerViewModel$loadColor$1(str, this, null), y.r(Integer.valueOf(Color.parseColor("#".concat(str)))))), new EditorHandlerViewModel$loadColor$3(this, null))), g0.h(this));
    }

    public final void D4(String str) {
        t4();
        this.f = AbstractC2948h.y(o4(AbstractC2948h.f(y.v(new EditorHandlerViewModel$loadPhotoWithId$1(this, null), ((com.picsart.chooser.media.data.a) this.v.a).c(str)), new EditorHandlerViewModel$loadPhotoWithId$2(this, null))), g0.h(this));
    }

    public final void E4(String str) {
        t4();
        this.f = com.picsart.base.a.b(this, new EditorHandlerViewModel$loadPhotoWithUrl$1(this, str, null));
    }

    public final void F4(MediaItemLoaded mediaItemLoaded, String str) {
        t4();
        myobfuscated.p1136iq.b bVar = this.w;
        bVar.getClass();
        this.f = AbstractC2948h.y(o4(AbstractC2948h.f(y.v(new EditorHandlerViewModel$loadStickerWithId$1(this, mediaItemLoaded, null), ((com.picsart.chooser.media.data.a) bVar.a).d(str)), new EditorHandlerViewModel$loadStickerWithId$2(this, null))), g0.h(this));
    }

    public final void G4(MediaItemLoaded mediaItemLoaded, String str) {
        t4();
        this.f = com.picsart.base.a.b(this, new EditorHandlerViewModel$loadStickerWithUrl$1(this, str, mediaItemLoaded, null));
    }

    public final void H4(String str) {
        t4();
        AbstractC2948h.y(o4(AbstractC2948h.f(y.v(new EditorHandlerViewModel$loadWithCustomSize$2(this, null), AbstractC2945e.c(new EditorHandlerViewModel$loadWithCustomSize$1(this, null), y.r(j.O(str)))), new EditorHandlerViewModel$loadWithCustomSize$3(this, null))), g0.h(this));
    }

    @Override // com.picsart.chooser.deeplink.a
    public final void s4(ChooserItemLoaded chooserItemLoaded) {
        MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) chooserItemLoaded;
        myobfuscated.Rk0.j.j(mediaItemLoaded, "item");
        t4();
        this.f = com.picsart.base.a.f(this, new EditorHandlerViewModel$loadItemAfterSubscription$1(this, mediaItemLoaded, null));
    }
}
