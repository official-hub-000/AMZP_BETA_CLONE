package com.inmobi.media;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import com.inmobi.media.ads.nativeAd.MediaView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class Me implements Bj, Ih, InterfaceC1484f {
    public final View a;
    public final MediaView b;
    public final Ni c;
    public final AbstractC1486f1 d;
    public final L4 e;
    public final C1369ad f;
    public final Rc g;
    public final Wc h;

    public Me(View view, MediaView mediaView, Ni ni, AbstractC1486f1 abstractC1486f1, L4 l4, C1369ad c1369ad, Rc rc, Wc wc) {
        myobfuscated.Rk0.j.j(ni, "renderedStateCache");
        myobfuscated.Rk0.j.j(abstractC1486f1, "adSessionManager");
        myobfuscated.Rk0.j.j(l4, "contextualDataHandler");
        myobfuscated.Rk0.j.j(c1369ad, "nativeBeaconProcessor");
        myobfuscated.Rk0.j.j(rc, "nativeAdUnitComponent");
        myobfuscated.Rk0.j.j(wc, "stateMachine");
        this.a = view;
        this.b = mediaView;
        this.c = ni;
        this.d = abstractC1486f1;
        this.e = l4;
        this.f = c1369ad;
        this.g = rc;
        this.h = wc;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.InterfaceC1484f
    public final Object a(myobfuscated.Gk0.b bVar) throws Throwable {
        Ke ke;
        if (bVar instanceof Ke) {
            ke = (Ke) bVar;
            int i = ke.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                ke.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                ke = new Ke(this, (ContinuationImpl) bVar);
            }
        } else {
            ke = new Ke(this, (ContinuationImpl) bVar);
        }
        Object obj = ke.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = ke.c;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i2 != 0) {
            if (i2 == 1) {
                kotlin.b.b(obj);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
        }
        kotlin.b.b(obj);
        AbstractC1486f1 abstractC1486f1 = this.d;
        if (abstractC1486f1.c == null) {
            InterfaceC1960x9 interfaceC1960x9 = abstractC1486f1.b;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a(AbstractC1486f1.f, "Failed to stopAdSession. adSession is null");
            }
        } else {
            InterfaceC1960x9 interfaceC1960x10 = abstractC1486f1.b;
            if (interfaceC1960x10 != null) {
                ((C1986y9) interfaceC1960x10).a(AbstractC1486f1.f, "stopAdSession");
            }
            X4.a(abstractC1486f1.a, new C1435d1(abstractC1486f1, null));
        }
        C1989yc c1989yc = (C1989yc) this.g.g.getValue();
        ke.c = 1;
        c1989yc.getClass();
        myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
        Object objW = AbstractC4256m.W(myobfuscated.p1132il0.l.a, new C1937wc(c1989yc, null), ke);
        if (objW != coroutineSingletons) {
            objW = wVar;
        }
        if (objW != coroutineSingletons) {
        }
        this.e.b();
        Wc wc = this.h;
        C1576id c1576id = new C1576id();
        ke.c = 2;
        return wc.a(c1576id, this, ke) == coroutineSingletons ? coroutineSingletons : wVar;
    }

    @Override // com.inmobi.media.Bj
    public final void a() {
        Xh xh;
        C1986y9 c1986y9 = this.g.a.a.c;
        if (c1986y9 == null || (xh = c1986y9.a) == null) {
            return;
        }
        xh.a();
    }

    @Override // com.inmobi.media.Ih
    public final void a(InMobiNativeViewData inMobiNativeViewData) {
        myobfuscated.Rk0.j.j(inMobiNativeViewData, "nativeViewData");
        this.h.a(new He(new Ie(this.c, new C1605jh(inMobiNativeViewData, this.b, this.a), this.e, this.d, this.f, this.g), this.h), this);
    }

    @Override // com.inmobi.media.Bj
    public final void c() {
    }
}
