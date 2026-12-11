package com.picsart.chooser.root.tab;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ChooserSelectionIntent;
import com.picsart.chooser.ChooserSelectionValidation;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.view.root.tracker.ChooserItemsViewTracker;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1744rL.q;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.f0;
import myobfuscated.p791dl0.r;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends e implements myobfuscated.p1277km0.a {
    public static final /* synthetic */ int l0 = 0;
    public final myobfuscated.p150Gr.d P;
    public final com.picsart.chooser.root.premium.domain.a Q;
    public final ImageUrlBuildUseCase R;
    public final myobfuscated.p247Lr.a S;
    public final com.picsart.chooser.root.tieraccess.a T;
    public final M U;
    public final M V;
    public final M W;
    public final M X;
    public final H Y;
    public final H Z;
    public final M a0;
    public final M b0;
    public final M c0;
    public final M d0;
    public final M e0;
    public final M f0;
    public final M g0;
    public final M h0;
    public u0 i0;
    public final myobfuscated.p043Bo.e j0;
    public final b k0;

    /* JADX WARN: Type inference failed for: r1v11, types: [com.picsart.chooser.root.tab.b] */
    public c(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, myobfuscated.p150Gr.d dVar, com.picsart.chooser.root.premium.domain.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p247Lr.a aVar2) {
        super(bVar, bVar2, dVar);
        this.P = dVar;
        this.Q = aVar;
        this.R = imageUrlBuildUseCase;
        this.S = aVar2;
        this.T = new com.picsart.chooser.root.tieraccess.a(new ChooserItemsViewModel$tierAccessCache$1(this, null));
        M m = new M();
        this.U = m;
        this.V = m;
        M m2 = new M();
        this.W = m2;
        this.X = m2;
        H hB = y.b(0, 0, null, 7);
        this.Y = hB;
        this.Z = hB;
        M m3 = new M();
        this.a0 = m3;
        this.b0 = m3;
        M m4 = new M();
        this.c0 = m4;
        this.d0 = m4;
        M m5 = new M();
        this.e0 = m5;
        this.f0 = m5;
        M m6 = new M();
        this.g0 = m6;
        this.h0 = m6;
        this.j0 = new myobfuscated.p043Bo.e(this, 27);
        this.k0 = new myobfuscated.Qk0.e() { // from class: com.picsart.chooser.root.tab.b
            @Override // myobfuscated.Qk0.e
            public final Object invoke(Object obj, Object obj2) {
                AbstractC5251u abstractC5251u = (AbstractC5251u) obj;
                int iIntValue = ((Integer) obj2).intValue();
                j.j(abstractC5251u, "item");
                c cVar = this.a;
                com.picsart.base.a.f(cVar, new ChooserItemsViewModel$loadItem$1(cVar, abstractC5251u, iIntValue, true, null));
                return w.a;
            }
        };
    }

    public static void U4(c cVar) {
        cVar.c0.i(l.o0(Boolean.FALSE, true));
    }

    public static void W4(c cVar, AbstractC5251u abstractC5251u, int i) {
        cVar.getClass();
        j.j(abstractC5251u, "item");
        com.picsart.base.a.f(cVar, new ChooserItemsViewModel$loadItem$1(cVar, abstractC5251u, i, false, null));
    }

    public static Object X4(com.picsart.chooser.media.albums.media.presenter.j jVar, int i, f0 f0Var, myobfuscated.Gk0.b bVar) {
        jVar.getClass();
        Object objI = com.picsart.base.a.i(jVar, new ChooserItemsViewModel$loadItemAwaited$2(jVar, f0Var, i, false, null), (ContinuationImpl) bVar);
        return objI == AbstractC3235h.o() ? objI : w.a;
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
    public static java.lang.Object Z4(com.picsart.chooser.root.tab.c r8, myobfuscated.p1853so.AbstractC5251u r9, kotlin.coroutines.jvm.internal.ContinuationImpl r10) {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.root.tab.c.Z4(com.picsart.chooser.root.tab.c, myobfuscated.so.u, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static void d5(c cVar) {
        cVar.c0.i(l.o0(Boolean.TRUE, true));
    }

    @Override // com.picsart.chooser.root.tab.e
    public boolean C4() {
        Collection collection = (Collection) this.V.d();
        return collection == null || collection.isEmpty();
    }

    @Override // com.picsart.chooser.root.tab.e
    public Object E4(myobfuscated.Gk0.b bVar) {
        this.e0.i(q.n());
        return w.a;
    }

    public void L4(AbstractC5251u abstractC5251u) {
        j.j(abstractC5251u, "itemData");
        com.picsart.base.a.f(this, new ChooserItemsViewModel$addToRecent$1(this, abstractC5251u, null));
    }

    public AnalyticsInfo M4(int i, AbstractC5251u abstractC5251u) {
        j.j(abstractC5251u, "item");
        return new AnalyticsInfo(this.w.getD(), this.u, this.w.getH(), (String) null, this.w.getJ(), (String) null, this.w.getB(), this.w.getC(), (String) null, this.w.getH(), (String) null, (String) null, i, (String) null, (String) null, 60712);
    }

    public void N4(List list) {
        j.j(list, "items");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC5251u abstractC5251u = (AbstractC5251u) it.next();
            String strMakeSpecialUrl = this.R.makeSpecialUrl(abstractC5251u.a(), myobfuscated.p1749rR.a.q0(z4(), myobfuscated.p581al0.q.J0(abstractC5251u.a(), ".gif", false)));
            j.i(strMakeSpecialUrl, "makeSpecialUrl(...)");
            abstractC5251u.m(strMakeSpecialUrl);
        }
    }

    public final ChooserResultModel O4(AbstractC5251u abstractC5251u, int i, boolean z) {
        j.j(abstractC5251u, "item");
        return new ChooserResultModel((ChooserItemLoaded) Q4().b(abstractC5251u), i, null, M4(i, abstractC5251u), null, z, null, null, null, null, null, null, null, null, 131028);
    }

    public final Object P4(AbstractC5251u abstractC5251u, int i, ChooserSelectionIntent chooserSelectionIntent, ChooserSelectionValidation chooserSelectionValidation, r rVar, myobfuscated.Gk0.b bVar) {
        Object objI = com.picsart.base.a.i(this, new ChooserItemsViewModel$emitSelectionItemAwaited$2(rVar, this, abstractC5251u, i, chooserSelectionIntent, chooserSelectionValidation, null), bVar);
        return objI == AbstractC3235h.o() ? objI : w.a;
    }

    public abstract myobfuscated.p551aM.a Q4();

    public ItemType R4() {
        AbstractC5251u abstractC5251u;
        List list = (List) this.V.d();
        if (list == null || (abstractC5251u = (AbstractC5251u) u.Q0(list)) == null) {
            return null;
        }
        return abstractC5251u.d();
    }

    public final String S4(myobfuscated.MM.c cVar) {
        j.j(cVar, "result");
        if (cVar instanceof myobfuscated.MM.b) {
            return (String) ((myobfuscated.MM.b) cVar).a;
        }
        if (cVar instanceof myobfuscated.MM.a) {
            if (((myobfuscated.MM.a) cVar).a instanceof PicsArtNoNetworkException) {
                this.G.i(q.n());
                return null;
            }
            this.g0.i(q.n());
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object T4(ItemType itemType, ContinuationImpl continuationImpl) {
        ChooserItemsViewModel$hasToolAccess$1 chooserItemsViewModel$hasToolAccess$1;
        if (continuationImpl instanceof ChooserItemsViewModel$hasToolAccess$1) {
            chooserItemsViewModel$hasToolAccess$1 = (ChooserItemsViewModel$hasToolAccess$1) continuationImpl;
            int i = chooserItemsViewModel$hasToolAccess$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                chooserItemsViewModel$hasToolAccess$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                chooserItemsViewModel$hasToolAccess$1 = new ChooserItemsViewModel$hasToolAccess$1(this, continuationImpl);
            }
        } else {
            chooserItemsViewModel$hasToolAccess$1 = new ChooserItemsViewModel$hasToolAccess$1(this, continuationImpl);
        }
        Object objA = chooserItemsViewModel$hasToolAccess$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = chooserItemsViewModel$hasToolAccess$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            chooserItemsViewModel$hasToolAccess$1.L$0 = null;
            chooserItemsViewModel$hasToolAccess$1.label = 1;
            objA = this.T.a(itemType, chooserItemsViewModel$hasToolAccess$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return myobfuscated.Ik0.e.a(j.e(objA, myobfuscated.Ik0.e.a(true)));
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
    public final java.lang.Object V4(myobfuscated.p1853so.w0 r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.picsart.chooser.root.tab.ChooserItemsViewModel$isPremiumForUser$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.chooser.root.tab.ChooserItemsViewModel$isPremiumForUser$1 r0 = (com.picsart.chooser.root.tab.ChooserItemsViewModel$isPremiumForUser$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.root.tab.ChooserItemsViewModel$isPremiumForUser$1 r0 = new com.picsart.chooser.root.tab.ChooserItemsViewModel$isPremiumForUser$1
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
            com.picsart.chooser.root.premium.domain.a r2 = r5.Q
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
            java.lang.Object r7 = r5.T4(r6, r0)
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
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.root.tab.c.V4(myobfuscated.so.w0, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public Object Y4(AbstractC5251u abstractC5251u, myobfuscated.Gk0.b bVar) {
        return Z4(this, abstractC5251u, (ContinuationImpl) bVar);
    }

    public boolean a5() {
        u0 u0Var = this.i0;
        if (u0Var != null) {
            return myobfuscated.p131Fs.b.g(u0Var);
        }
        return false;
    }

    public final void b5(ItemType itemType) {
        j.j(itemType, "itemType");
        com.picsart.base.a.d(this, new ChooserItemsViewModel$refreshPremiumBadgeState$1(this, itemType, null));
    }

    public final void c5(ChooserItemsViewTracker chooserItemsViewTracker, ChooserAnalyticsData chooserAnalyticsData) {
        j.j(chooserItemsViewTracker, "chooserViewTracker");
        com.picsart.base.a.d(this, new ChooserItemsViewModel$sendObjectViewEvent$1(chooserItemsViewTracker, this, chooserAnalyticsData, null));
    }

    public Object e5(AbstractC5251u abstractC5251u, int i, boolean z, myobfuscated.Gk0.b bVar) {
        B3(O4(abstractC5251u, i, z));
        return myobfuscated.Ik0.e.a(true);
    }

    public final void f5(List list) {
        j.j(list, "items");
        this.U.l(list);
        J4(list.isEmpty());
        ItemType itemTypeR4 = R4();
        if (itemTypeR4 != null) {
            b5(itemTypeR4);
        }
    }

    public final void g5(int i) {
        if (z4() == i) {
            return;
        }
        F4(i);
        List list = (List) this.V.d();
        if (list != null) {
            N4(list);
        }
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1122id.b.z();
    }

    @Override // myobfuscated.p287Nt.c
    public final void w4() {
        this.T.b();
        ItemType itemTypeR4 = R4();
        if (itemTypeR4 != null) {
            b5(itemTypeR4);
        }
    }
}
