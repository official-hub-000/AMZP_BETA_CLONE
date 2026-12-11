package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.ads.network.common.model.MetaInfo;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes6.dex */
public final class He extends AbstractC1976y implements Bj, InterfaceC1403bl, InterfaceC1484f {
    public final Ie b;
    public final Wc c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public He(Ie ie, Wc wc) {
        super(ie.g.a);
        myobfuscated.Rk0.j.j(ie, IronSourceConstants.EVENTS_PROVIDER);
        myobfuscated.Rk0.j.j(wc, "stateMachine");
        this.b = ie;
        this.c = wc;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.InterfaceC1484f
    public final Object a(myobfuscated.Gk0.b bVar) throws Throwable {
        C1913ve c1913ve;
        if (bVar instanceof C1913ve) {
            c1913ve = (C1913ve) bVar;
            int i = c1913ve.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1913ve.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1913ve = new C1913ve(this, (ContinuationImpl) bVar);
            }
        } else {
            c1913ve = new C1913ve(this, (ContinuationImpl) bVar);
        }
        Object obj = c1913ve.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1913ve.c;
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
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("NativeRenderedState", "onDestroy");
        }
        AbstractC1486f1 abstractC1486f1 = this.b.e;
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
        C1657lh c1657lh = (C1657lh) this.b.o.getValue();
        C1605jh c1605jh = this.b.c;
        c1657lh.getClass();
        myobfuscated.Rk0.j.j(c1605jh, "pubView");
        c1605jh.a.getParentView().setOnClickListener(null);
        View titleView = c1605jh.a.getTitleView();
        if (titleView != null) {
            titleView.setOnClickListener(null);
        }
        View descriptionView = c1605jh.a.getDescriptionView();
        if (descriptionView != null) {
            descriptionView.setOnClickListener(null);
        }
        ImageView iconView = c1605jh.a.getIconView();
        if (iconView != null) {
            iconView.setOnClickListener(null);
        }
        View ctaView = c1605jh.a.getCtaView();
        if (ctaView != null) {
            ctaView.setOnClickListener(null);
        }
        View advertiserView = c1605jh.a.getAdvertiserView();
        if (advertiserView != null) {
            advertiserView.setOnClickListener(null);
        }
        View ratingView = c1605jh.a.getRatingView();
        if (ratingView != null) {
            ratingView.setOnClickListener(null);
        }
        View view = c1605jh.c;
        if (view != null) {
            view.setOnClickListener(null);
        }
        C1989yc c1989yc = (C1989yc) this.b.g.g.getValue();
        c1913ve.c = 1;
        c1989yc.getClass();
        myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
        Object objW = AbstractC4256m.W(myobfuscated.p1132il0.l.a, new C1937wc(c1989yc, null), c1913ve);
        if (objW != coroutineSingletons) {
            objW = wVar;
        }
        if (objW != coroutineSingletons) {
        }
        this.b.d.b();
        Wc wc = this.c;
        C1576id c1576id = new C1576id();
        c1913ve.c = 2;
        return wc.a(c1576id, this, c1913ve) == coroutineSingletons ? coroutineSingletons : wVar;
    }

    @Override // com.inmobi.media.Bj
    public final void a() {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("NativeRenderedState", "Initialize Called");
        }
        Bj bj = this.b.g.c.c;
        I i = bj instanceof I ? (I) bj : null;
        if (i != null) {
            i.g();
        }
        Ie ie = this.b;
        Ni ni = ie.b;
        if (!ni.a) {
            ni.a = true;
            AbstractC1486f1 abstractC1486f1 = ie.e;
            if (abstractC1486f1.c == null) {
                InterfaceC1960x9 interfaceC1960x9 = abstractC1486f1.b;
                if (interfaceC1960x9 != null) {
                    ((C1986y9) interfaceC1960x9).a(AbstractC1486f1.f, "Failed to startAdSession. adSession is null");
                }
            } else {
                InterfaceC1960x9 interfaceC1960x10 = abstractC1486f1.b;
                if (interfaceC1960x10 != null) {
                    ((C1986y9) interfaceC1960x10).a(AbstractC1486f1.f, "startAdSession");
                }
                X4.a(abstractC1486f1.a, new C1409c1(abstractC1486f1, null));
            }
            Ie ie2 = this.b;
            AbstractC1486f1 abstractC1486f2 = ie2.e;
            ViewGroup parentView = ie2.c.a.getParentView();
            abstractC1486f2.getClass();
            myobfuscated.Rk0.j.j(parentView, "adView");
            if (abstractC1486f2.c == null) {
                InterfaceC1960x9 interfaceC1960x11 = abstractC1486f2.b;
                if (interfaceC1960x11 != null) {
                    ((C1986y9) interfaceC1960x11).a(AbstractC1486f1.f, "Failed to registerAdView. adSession is null");
                }
            } else {
                InterfaceC1960x9 interfaceC1960x12 = abstractC1486f2.b;
                if (interfaceC1960x12 != null) {
                    ((C1986y9) interfaceC1960x12).a(AbstractC1486f1.f, "registerAdView");
                }
                X4.a(abstractC1486f2.a, new Z0(abstractC1486f2, parentView, null));
            }
            G g = this.a.b;
            myobfuscated.Rk0.j.j(g, "<this>");
            MetaInfo metaInfo = g.d;
            if (myobfuscated.Rk0.j.e(metaInfo != null ? metaInfo.getCreativeType() : null, MimeTypes.BASE_TYPE_VIDEO)) {
                this.b.e.a(true);
            } else {
                this.b.e.a();
            }
        }
        InterfaceC1960x9 interfaceC1960x9L2 = l();
        if (interfaceC1960x9L2 != null) {
            ((C1986y9) interfaceC1960x9L2).a("NativeRenderedState", "listenMediaEvents - setting up media event listener");
        }
        AbstractC4256m.G(this.b.h, null, null, new C1861te(((C1989yc) this.b.g.g.getValue()).e, null, this), 3);
        X4.a(this.b.h, new C1784qe(this, null));
        Ie ie3 = this.b;
        if (ie3.b.b) {
            InterfaceC1960x9 interfaceC1960x9L3 = l();
            if (interfaceC1960x9L3 != null) {
                ((C1986y9) interfaceC1960x9L3).a("NativeRenderedState", "Track Views Attached to Telemetry - Already triggered, skipping");
            }
        } else {
            AbstractC4256m.G(ie3.h, null, null, new Fe(this, null), 3);
        }
        if (this.b.b.c) {
            InterfaceC1960x9 interfaceC1960x9L4 = l();
            if (interfaceC1960x9L4 != null) {
                ((C1986y9) interfaceC1960x9L4).a("NativeRenderedState", "Impression Tracking - Already triggered, skipping");
            }
        } else {
            G g2 = this.a.b;
            myobfuscated.Rk0.j.j(g2, "<this>");
            if (g2.m.a == 0) {
                InterfaceC1960x9 interfaceC1960x9L5 = l();
                if (interfaceC1960x9L5 != null) {
                    ((C1986y9) interfaceC1960x9L5).a("NativeRenderedState", "Impression Event Occurred - Load (immediate fire)");
                }
                m();
            } else {
                AbstractC4256m.G(this.b.h, null, null, new Be(this, null), 3);
            }
        }
        if (!this.b.b.d) {
            if (H4.a(this.a.b, "mrc50").isEmpty()) {
                InterfaceC1960x9 interfaceC1960x9L6 = l();
                if (interfaceC1960x9L6 != null) {
                    ((C1986y9) interfaceC1960x9L6).a("NativeRenderedState", "MRC50 Trackers unavailable");
                }
            } else {
                Map mapA = Hk.a(((Qc) this.b.g.f.getValue()).a);
                C1919vk c1919vk = C1919vk.a;
                C1919vk.b("MRCViewable50Started", mapA, EnumC2023zk.SDK);
                AbstractC4256m.G(this.b.h, null, null, new De(this, null), 3);
            }
        }
        C1989yc c1989yc = (C1989yc) this.b.g.g.getValue();
        myobfuscated.p997gl0.r rVar = ((Xo) this.b.l.getValue()).b;
        c1989yc.getClass();
        myobfuscated.Rk0.j.j(rVar, "windowFlow");
        C1986y9 c1986y9 = c1989yc.a;
        if (c1986y9 != null) {
            c1986y9.a("MediaViewManager", "attachWindowLifecycleObserver called");
        }
        AbstractC1720o2 abstractC1720o2 = c1989yc.b;
        if (abstractC1720o2 != null) {
            abstractC1720o2.a(rVar);
        }
    }

    @Override // com.inmobi.media.Bj
    public final void c() {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("NativeRenderedState", "Finalize Called");
        }
        X4.a(this.b.k(), new C1809re(this, null));
        N3.a(this.b.h);
        ((Sd) this.b.k.getValue()).a.a();
        ((C1834sd) this.b.j.getValue()).a();
        P6.a(((Xo) this.b.l.getValue()).a);
    }

    @Override // com.inmobi.media.InterfaceC1403bl
    public final void d() {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("NativeRenderedState", "unTrackViews");
        }
        C1989yc c1989yc = (C1989yc) this.b.g.g.getValue();
        C1986y9 c1986y9 = c1989yc.a;
        if (c1986y9 != null) {
            c1986y9.a("MediaViewManager", "detachObserversAndPause called");
        }
        AbstractC1720o2 abstractC1720o2 = c1989yc.b;
        if (abstractC1720o2 != null) {
            abstractC1720o2.b();
        }
        Ie ie = this.b;
        C1605jh c1605jh = ie.c;
        this.c.a(new Me(c1605jh.c, c1605jh.b, ie.b, ie.e, ie.d, ie.f, ie.g, this.c), this);
    }

    public final void m() {
        InterfaceC1960x9 interfaceC1960x9L = l();
        if (interfaceC1960x9L != null) {
            ((C1986y9) interfaceC1960x9L).a("NativeRenderedState", "fireNativeImpression - Starting impression fire");
        }
        Ie ie = this.b;
        ie.b.c = true;
        Map mapA = Hk.a(((Qc) ie.g.f.getValue()).a);
        C1919vk c1919vk = C1919vk.a;
        C1919vk.b("AdImpressionSuccessful", mapA, EnumC2023zk.SDK);
        this.b.g.c.g();
        this.b.f.b.f.a(C1552hf.a);
        AbstractC1486f1 abstractC1486f1 = this.b.e;
        if (abstractC1486f1.e == null) {
            InterfaceC1960x9 interfaceC1960x9 = abstractC1486f1.b;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a(AbstractC1486f1.f, "Failed to registerImpression: AdEvent is null");
                return;
            }
            return;
        }
        InterfaceC1960x9 interfaceC1960x10 = abstractC1486f1.b;
        if (interfaceC1960x10 != null) {
            ((C1986y9) interfaceC1960x10).a(AbstractC1486f1.f, "registerImpression");
        }
        X4.a(abstractC1486f1.a, new C1357a1(abstractC1486f1, null));
    }
}
