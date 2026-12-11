package com.picsart.chooser.font;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.FontItemLoaded;
import java.util.Collection;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.S;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public abstract class d extends com.picsart.chooser.root.tab.e {
    public final myobfuscated.p150Gr.d P;
    public final myobfuscated.p2289yp.a Q;
    public final M R;
    public final M S;
    public final M T;
    public final M U;
    public final M V;
    public final M W;
    public final com.picsart.chooser.root.tieraccess.a X;
    public u0 Y;
    public final int Z;
    public final c a0;

    /* JADX WARN: Type inference failed for: r1v6, types: [com.picsart.chooser.font.c] */
    public d(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, myobfuscated.p150Gr.d dVar, myobfuscated.p2289yp.a aVar) {
        super(bVar, bVar2, dVar);
        this.P = dVar;
        this.Q = aVar;
        M m = new M();
        this.R = m;
        this.S = m;
        M m2 = new M();
        this.T = m2;
        this.U = m2;
        M m3 = new M();
        this.V = m3;
        this.W = m3;
        this.X = new com.picsart.chooser.root.tieraccess.a(new FontChooserItemsViewModel$tierAccessCache$1(this, null));
        this.Z = 1;
        this.a0 = new myobfuscated.Qk0.e() { // from class: com.picsart.chooser.font.c
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                FontItemLoaded fontItemLoaded = (FontItemLoaded) obj;
                int iIntValue = ((Integer) obj2).intValue();
                j.j(fontItemLoaded, "item");
                d dVar2 = this.a;
                dVar2.Y = com.picsart.base.a.f(dVar2, new FontChooserItemsViewModel$itemClick$1$1(dVar2, fontItemLoaded, iIntValue, null));
                return w.a;
            }
        };
    }

    @Override // com.picsart.chooser.root.tab.e
    public final boolean C4() {
        Collection collection = (Collection) this.S.d();
        return collection == null || collection.isEmpty();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object L4(S s, ContinuationImpl continuationImpl) {
        FontChooserItemsViewModel$addToRecent$1 fontChooserItemsViewModel$addToRecent$1;
        if (continuationImpl instanceof FontChooserItemsViewModel$addToRecent$1) {
            fontChooserItemsViewModel$addToRecent$1 = (FontChooserItemsViewModel$addToRecent$1) continuationImpl;
            int i = fontChooserItemsViewModel$addToRecent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fontChooserItemsViewModel$addToRecent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fontChooserItemsViewModel$addToRecent$1 = new FontChooserItemsViewModel$addToRecent$1(this, continuationImpl);
            }
        } else {
            fontChooserItemsViewModel$addToRecent$1 = new FontChooserItemsViewModel$addToRecent$1(this, continuationImpl);
        }
        Object objA = fontChooserItemsViewModel$addToRecent$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = fontChooserItemsViewModel$addToRecent$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            fontChooserItemsViewModel$addToRecent$1.L$0 = null;
            fontChooserItemsViewModel$addToRecent$1.label = 1;
            objA = ((com.picsart.chooser.font.recent.domain.a) this.Q).a(s, fontChooserItemsViewModel$addToRecent$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        if (((Boolean) objA).booleanValue()) {
            v4(true);
        }
        return w.a;
    }

    public final void M4(List list) {
        j.j(list, "items");
        this.R.l(list);
        J4(list.isEmpty());
        com.picsart.base.a.d(this, new FontChooserItemsViewModel$refreshPremiumBadgeState$1(this, null));
    }

    @Override // myobfuscated.p287Nt.c
    public final void w4() {
        this.X.b();
        com.picsart.base.a.d(this, new FontChooserItemsViewModel$refreshPremiumBadgeState$1(this, null));
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.Z;
    }
}
