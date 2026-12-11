package com.picsart.chooser.root.presenter;

import android.os.Bundle;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ItemType;
import com.picsart.localnotification.NotifierActions;
import com.picsart.search.ui.model.SearchType;
import java.util.ArrayList;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.C5232a;
import myobfuscated.p1853so.E;
import myobfuscated.p2136wk.B;
import myobfuscated.p226Kr.f;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class b extends myobfuscated.p1503no.c implements f, myobfuscated.p1277km0.a {
    public static final /* synthetic */ p[] K;
    public final M A;
    public ChooserOpenConfig B;
    public boolean C;
    public boolean D;
    public final ArrayList E;
    public final myobfuscated.p226Kr.c F;
    public final myobfuscated.p226Kr.c G;
    public final myobfuscated.p226Kr.c H;
    public final String I;
    public u0 J;
    public final ItemType c;
    public final myobfuscated.p065Co.b d;
    public final com.picsart.chooser.root.premium.domain.a e;
    public final com.picsart.chooser.root.config.domain.a f;
    public final myobfuscated.p150Gr.d g;
    public final Object h;
    public final com.picsart.chooser.root.tieraccess.a i;
    public final M j;
    public final M k;
    public final M l;
    public final M m;
    public final M n;
    public final M o;
    public final M p;
    public final M q;
    public final M r;
    public final M s;
    public final M t;
    public final M u;
    public final M v;
    public final M w;
    public final M x;
    public final M y;
    public final M z;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "bottomBarVisibleState", "getBottomBarVisibleState()Z", 0);
        n nVar = m.a;
        K = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, b.class, "selectedTabPosition", "getSelectedTabPosition()I", 0), myobfuscated.A7.b.w(b.class, "analyticsData", "getAnalyticsData()Lcom/picsart/chooser/ChooserAnalyticsData;", 0, nVar)};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public b(ItemType itemType, myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, com.picsart.chooser.root.config.domain.a aVar2, myobfuscated.p150Gr.d dVar) {
        super(bVar);
        j.j(itemType, "type");
        this.c = itemType;
        this.d = bVar2;
        this.e = aVar;
        this.f = aVar2;
        this.g = dVar;
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar3 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        g gVarA = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.root.presenter.ChooserBaseViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.nS.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1471nS.b invoke() {
                myobfuscated.p1277km0.a aVar4 = this;
                myobfuscated.p1779rm0.a aVar5 = aVar3;
                return aVar4.getKoin().a.d.b(objArr, m.a(myobfuscated.p1471nS.b.class), aVar5);
            }
        });
        this.h = gVarA;
        this.i = new com.picsart.chooser.root.tieraccess.a(new ChooserBaseViewModel$tierAccessCache$1(this, null));
        M m = new M();
        this.j = m;
        this.k = m;
        M m2 = new M();
        this.l = m2;
        this.m = m2;
        M m3 = new M();
        this.n = m3;
        this.o = m3;
        M m4 = new M();
        this.p = m4;
        this.q = m4;
        M m5 = new M();
        this.r = m5;
        this.s = m5;
        M m6 = new M();
        this.t = m6;
        this.u = m6;
        M m7 = new M();
        this.v = m7;
        this.w = m7;
        M m8 = new M();
        this.x = m8;
        this.y = m8;
        M m9 = new M();
        this.z = m9;
        this.A = m9;
        this.C = dVar.a();
        this.D = true;
        this.E = new ArrayList();
        this.F = new myobfuscated.p226Kr.c(this, 0);
        this.G = new myobfuscated.p226Kr.c(this, 1);
        ChooserAnalyticsData.INSTANCE.getClass();
        this.H = new myobfuscated.p226Kr.c(ChooserAnalyticsData.Companion.a(), this);
        AbstractC2948h.y(y.v(new ChooserBaseViewModel$1(this, null), p4(((myobfuscated.p1471nS.c) ((myobfuscated.p1471nS.b) gVarA.getValue())).d(NotifierActions.ACTION_UPDATE_USER))), g0.h(this));
        this.I = q.W(itemType).getValue();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0074  */
    /* JADX WARN: Code duplicated, block: B:27:0x0098  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0064, code lost:
    
        if (r10 == r1) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ab, code lost:
    
        if (r10 == r1) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object D4(com.picsart.chooser.root.presenter.b r8, myobfuscated.p1853so.AbstractC5251u r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.root.presenter.b.D4(com.picsart.chooser.root.presenter.b, myobfuscated.so.u, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0067  */
    /* JADX WARN: Code duplicated, block: B:30:0x0080  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0057, code lost:
    
        if (r7 == r1) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0074, code lost:
    
        if (r7 == r1) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object A4(myobfuscated.p1853so.w0 r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.picsart.chooser.root.presenter.ChooserBaseViewModel$isPremiumForUser$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.chooser.root.presenter.ChooserBaseViewModel$isPremiumForUser$1 r0 = (com.picsart.chooser.root.presenter.ChooserBaseViewModel$isPremiumForUser$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.root.presenter.ChooserBaseViewModel$isPremiumForUser$1 r0 = new com.picsart.chooser.root.presenter.ChooserBaseViewModel$isPremiumForUser$1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L40
            if (r2 == r4) goto L38
            if (r2 != r3) goto L30
            java.lang.Object r6 = r0.L$0
            myobfuscated.so.u r6 = (myobfuscated.p1853so.AbstractC5251u) r6
            kotlin.b.b(r7)
            goto L77
        L30:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L38:
            java.lang.Object r6 = r0.L$0
            myobfuscated.so.u r6 = (myobfuscated.p1853so.AbstractC5251u) r6
            kotlin.b.b(r7)
            goto L5a
        L40:
            kotlin.b.b(r7)
            boolean r7 = myobfuscated.p1728r4.a.D0(r6)
            if (r7 == 0) goto L61
            java.lang.String r7 = r6.h()
            r0.L$0 = r6
            r0.label = r4
            com.picsart.chooser.root.premium.domain.a r2 = r5.e
            java.lang.Object r7 = r2.a(r7, r0)
            if (r7 != r1) goto L5a
            goto L76
        L5a:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            goto L65
        L61:
            boolean r7 = myobfuscated.p1728r4.a.A0(r6)
        L65:
            if (r7 == 0) goto L80
            com.picsart.chooser.ItemType r6 = r6.d()
            r7 = 0
            r0.L$0 = r7
            r0.label = r3
            java.lang.Object r7 = r5.y4(r6, r0)
            if (r7 != r1) goto L77
        L76:
            return r1
        L77:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r6 = r7.booleanValue()
            if (r6 != 0) goto L80
            goto L81
        L80:
            r4 = 0
        L81:
            java.lang.Boolean r6 = myobfuscated.Ik0.e.a(r4)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.root.presenter.b.A4(myobfuscated.so.w0, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public void B3(ChooserResultModel chooserResultModel) {
        j.j(chooserResultModel, "result");
        this.x.l(new B(chooserResultModel));
    }

    public void B4(AbstractC5251u abstractC5251u, int i, ChooserAnalyticsData chooserAnalyticsData) {
        j.j(abstractC5251u, "item");
        j.j(chooserAnalyticsData, "analyticsData");
    }

    public Object C4(AbstractC5251u abstractC5251u, myobfuscated.Gk0.b bVar) {
        return D4(this, abstractC5251u, (ContinuationImpl) bVar);
    }

    public final void E4(C5232a c5232a) {
        com.picsart.base.a.f(this, new ChooserBaseViewModel$onItemSelected$1(this, c5232a, null));
    }

    public w F4(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        int i = bundle.getInt("BUNDLE_SELECTED_TAB_POSITION");
        p[] pVarArr = K;
        this.G.setValue(this, pVarArr[1], Integer.valueOf(i));
        H4(bundle.getBoolean("BUNDLE_BOTTOM_BAR_VISIBLE_STATE"));
        ChooserAnalyticsData chooserAnalyticsData = (ChooserAnalyticsData) bundle.getParcelable("BUNDLE_ANALYTICS_DATA");
        if (chooserAnalyticsData != null) {
            this.H.setValue(this, pVarArr[2], chooserAnalyticsData);
        }
        ChooserOpenConfig chooserOpenConfig = (ChooserOpenConfig) bundle.getParcelable("BUNDLE_CHOOSER_OPEN_CONFIG");
        if (chooserOpenConfig == null) {
            return null;
        }
        this.B = chooserOpenConfig;
        return w.a;
    }

    public void G4(Bundle bundle) {
        bundle.putParcelable("BUNDLE_ANALYTICS_DATA", t4());
        p[] pVarArr = K;
        bundle.putInt("BUNDLE_SELECTED_TAB_POSITION", ((Number) this.G.getValue(this, pVarArr[1])).intValue());
        bundle.putParcelable("BUNDLE_CHOOSER_OPEN_CONFIG", u4());
        bundle.putBoolean("BUNDLE_BOTTOM_BAR_VISIBLE_STATE", ((Boolean) this.F.getValue(this, pVarArr[0])).booleanValue());
    }

    public final void H4(boolean z) {
        this.F.setValue(this, K[0], Boolean.valueOf(z));
    }

    public final void I4() {
        this.p.i(Boolean.TRUE);
    }

    public final void J4() {
        ArrayList arrayList = this.E;
        int i = 0;
        for (Object obj : arrayList) {
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            ((E) obj).b(i);
            i = i2;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll(arrayList);
        this.l.i(arrayList2);
    }

    public final void K4(ChooserAnalyticsData chooserAnalyticsData) {
        j.j(chooserAnalyticsData, "analyticsData");
        if (u4().getR()) {
            return;
        }
        int length = chooserAnalyticsData.getH().length();
        myobfuscated.p065Co.b bVar = this.d;
        if (length != 0) {
            bVar.a(chooserAnalyticsData);
            return;
        }
        ChooserAnalyticsData chooserAnalyticsDataB = ChooserAnalyticsData.b(chooserAnalyticsData, null, null, null, false, null, null, null, chooserAnalyticsData.getJ(), this.D, false, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, null, -1537, -1, 15);
        bVar.getClass();
        bVar.a.invoke(com.picsart.chooser.a.c(chooserAnalyticsDataB));
        this.D = false;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1122id.b.z();
    }

    public abstract void q4();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r4(AbstractC5251u abstractC5251u, myobfuscated.Gk0.b bVar) {
        ChooserBaseViewModel$addToRecent$1 chooserBaseViewModel$addToRecent$1;
        if (bVar instanceof ChooserBaseViewModel$addToRecent$1) {
            chooserBaseViewModel$addToRecent$1 = (ChooserBaseViewModel$addToRecent$1) bVar;
            int i = chooserBaseViewModel$addToRecent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                chooserBaseViewModel$addToRecent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                chooserBaseViewModel$addToRecent$1 = new ChooserBaseViewModel$addToRecent$1(this, bVar);
            }
        } else {
            chooserBaseViewModel$addToRecent$1 = new ChooserBaseViewModel$addToRecent$1(this, bVar);
        }
        Object objA = chooserBaseViewModel$addToRecent$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = chooserBaseViewModel$addToRecent$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.p247Lr.a aVarV4 = v4();
            if (aVarV4 != null) {
                chooserBaseViewModel$addToRecent$1.L$0 = null;
                chooserBaseViewModel$addToRecent$1.label = 1;
                objA = aVarV4.a(abstractC5251u, chooserBaseViewModel$addToRecent$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objA);
        if (((Boolean) objA).booleanValue()) {
            this.v.l(new B(e.a(true)));
        }
        return w.a;
    }

    public abstract Object s4(myobfuscated.Ro.a aVar, myobfuscated.Gk0.b bVar);

    public final ChooserAnalyticsData t4() {
        return (ChooserAnalyticsData) this.H.getValue(this, K[2]);
    }

    public final ChooserOpenConfig u4() {
        ChooserOpenConfig chooserOpenConfig = this.B;
        if (chooserOpenConfig != null) {
            return chooserOpenConfig;
        }
        j.r("chooserOpenConfig");
        throw null;
    }

    @Override // myobfuscated.p226Kr.f
    public final void v2(Exception exc) {
        j.j(exc, "exception");
        this.z.l(new B(exc));
    }

    public myobfuscated.p247Lr.a v4() {
        return null;
    }

    public abstract SearchType w4();

    public abstract u0 x4(ChooserResultModel chooserResultModel);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object y4(ItemType itemType, ContinuationImpl continuationImpl) {
        ChooserBaseViewModel$hasToolAccess$1 chooserBaseViewModel$hasToolAccess$1;
        if (continuationImpl instanceof ChooserBaseViewModel$hasToolAccess$1) {
            chooserBaseViewModel$hasToolAccess$1 = (ChooserBaseViewModel$hasToolAccess$1) continuationImpl;
            int i = chooserBaseViewModel$hasToolAccess$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                chooserBaseViewModel$hasToolAccess$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                chooserBaseViewModel$hasToolAccess$1 = new ChooserBaseViewModel$hasToolAccess$1(this, continuationImpl);
            }
        } else {
            chooserBaseViewModel$hasToolAccess$1 = new ChooserBaseViewModel$hasToolAccess$1(this, continuationImpl);
        }
        Object objA = chooserBaseViewModel$hasToolAccess$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = chooserBaseViewModel$hasToolAccess$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            chooserBaseViewModel$hasToolAccess$1.L$0 = null;
            chooserBaseViewModel$hasToolAccess$1.label = 1;
            objA = this.i.a(itemType, chooserBaseViewModel$hasToolAccess$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return e.a(j.e(objA, e.a(true)));
    }

    public final void z4() {
        this.p.i(Boolean.FALSE);
    }
}
