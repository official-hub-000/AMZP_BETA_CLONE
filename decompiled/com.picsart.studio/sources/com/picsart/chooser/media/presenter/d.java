package com.picsart.chooser.media.presenter;

import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.media.MediaChooserConfig;
import com.picsart.image.ImageItem;
import com.picsart.search.ui.model.SearchType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.q;
import myobfuscated.p1853so.E;
import myobfuscated.p1853so.T;
import myobfuscated.p1853so.f0;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public abstract class d extends com.picsart.chooser.root.presenter.b {
    public static final /* synthetic */ int U = 0;
    public final com.picsart.chooser.media.domain.a L;
    public final myobfuscated.p2000ur.b M;
    public final com.wrapper.d N;
    public final g O;
    public E P;
    public final M Q;
    public final M R;
    public ImageItem S;
    public final g T;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(ItemType itemType, com.picsart.chooser.media.domain.a aVar, com.picsart.chooser.root.config.domain.a aVar2, com.picsart.chooser.root.premium.domain.a aVar3, com.wrapper.d dVar, myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, myobfuscated.p150Gr.d dVar2, myobfuscated.p2000ur.b bVar3) {
        super(itemType, bVar, bVar2, aVar3, aVar2, dVar2);
        j.j(itemType, "type");
        this.L = aVar;
        this.M = bVar3;
        this.N = dVar;
        this.O = kotlin.a.b(new myobfuscated.p087Dq.e(this, 0));
        M m = new M();
        this.Q = m;
        this.R = m;
        this.T = kotlin.a.b(new myobfuscated.A30.d(29));
    }

    public ChooserResultModel L4(MediaItemLoaded mediaItemLoaded, int i, ChooserAnalyticsData chooserAnalyticsData) {
        j.j(mediaItemLoaded, "item");
        j.j(chooserAnalyticsData, "analyticsData");
        EmptyList emptyListD = l.D();
        f0 f0Var = (f0) q.a.b(mediaItemLoaded);
        String d = chooserAnalyticsData.getD();
        String g = chooserAnalyticsData.getG();
        String c = chooserAnalyticsData.getC();
        String h = chooserAnalyticsData.getH();
        String j = chooserAnalyticsData.getJ();
        String i2 = chooserAnalyticsData.getI();
        ImageItem imageItemO = f0Var.o();
        return new ChooserResultModel(mediaItemLoaded, i, emptyListD, new AnalyticsInfo(d, g, h, (String) null, j, i2, (String) null, c, imageItemO != null ? imageItemO.getS0() : null, chooserAnalyticsData.getH(), (String) null, (String) null, 0, (String) null, (String) null, 64584), null, false, null, null, null, null, null, null, null, null, 131056);
    }

    public final MediaChooserConfig M4() {
        return (MediaChooserConfig) this.O.getValue();
    }

    @Override // com.picsart.chooser.root.presenter.b
    /* JADX INFO: renamed from: N4, reason: merged with bridge method [inline-methods] */
    public void B4(f0 f0Var, int i, ChooserAnalyticsData chooserAnalyticsData) {
        j.j(f0Var, "item");
        j.j(chooserAnalyticsData, "analyticsData");
        this.J = com.picsart.base.a.f(this, new MediaChooserBaseViewModel$loadItem$1(this, f0Var, i, chooserAnalyticsData, null));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0099  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006c, code lost:
    
        if (r9 == r1) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object O4(myobfuscated.p1853so.f0 r6, int r7, com.picsart.chooser.ChooserAnalyticsData r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof com.picsart.chooser.media.presenter.MediaChooserBaseViewModel$submitChooserResult$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.chooser.media.presenter.MediaChooserBaseViewModel$submitChooserResult$1 r0 = (com.picsart.chooser.media.presenter.MediaChooserBaseViewModel$submitChooserResult$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.media.presenter.MediaChooserBaseViewModel$submitChooserResult$1 r0 = new com.picsart.chooser.media.presenter.MediaChooserBaseViewModel$submitChooserResult$1
            r0.<init>(r5, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L51
            if (r2 == r4) goto L42
            if (r2 != r3) goto L3a
            int r6 = r0.I$0
            java.lang.Object r7 = r0.L$2
            com.picsart.chooser.media.presenter.d r7 = (com.picsart.chooser.media.presenter.d) r7
            java.lang.Object r8 = r0.L$1
            com.picsart.chooser.ChooserAnalyticsData r8 = (com.picsart.chooser.ChooserAnalyticsData) r8
            java.lang.Object r0 = r0.L$0
            myobfuscated.so.f0 r0 = (myobfuscated.p1853so.f0) r0
            kotlin.b.b(r9)
            goto L90
        L3a:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L42:
            int r7 = r0.I$0
            java.lang.Object r6 = r0.L$1
            r8 = r6
            com.picsart.chooser.ChooserAnalyticsData r8 = (com.picsart.chooser.ChooserAnalyticsData) r8
            java.lang.Object r6 = r0.L$0
            myobfuscated.so.f0 r6 = (myobfuscated.p1853so.f0) r6
            kotlin.b.b(r9)
            goto L6f
        L51:
            kotlin.b.b(r9)
            boolean r9 = myobfuscated.p1728r4.a.D0(r6)
            if (r9 == 0) goto L7a
            java.lang.String r9 = r6.h()
            r0.L$0 = r6
            r0.L$1 = r8
            r0.I$0 = r7
            r0.label = r4
            com.picsart.chooser.root.premium.domain.a r2 = r5.e
            java.lang.Object r9 = r2.a(r9, r0)
            if (r9 != r1) goto L6f
            goto L8c
        L6f:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 != 0) goto L7a
            r6.l()
        L7a:
            r0.L$0 = r6
            r0.L$1 = r8
            r0.L$2 = r5
            r0.I$0 = r7
            r0.label = r3
            com.picsart.chooser.media.domain.a r9 = r5.L
            java.lang.Object r9 = r9.b(r6, r0)
            if (r9 != r1) goto L8d
        L8c:
            return r1
        L8d:
            r0 = r6
            r6 = r7
            r7 = r5
        L90:
            myobfuscated.MM.c r9 = (myobfuscated.MM.c) r9
            r7.getClass()
            boolean r7 = r9 instanceof myobfuscated.MM.b
            if (r7 == 0) goto La0
            myobfuscated.MM.b r9 = (myobfuscated.MM.b) r9
            java.lang.Object r7 = r9.a
            java.lang.String r7 = (java.lang.String) r7
            goto La1
        La0:
            r7 = 0
        La1:
            if (r7 == 0) goto Lb6
            myobfuscated.Do.g r9 = myobfuscated.p086Dp.q.b
            java.lang.Object r9 = r9.b(r0)
            com.picsart.chooser.MediaItemLoaded r9 = (com.picsart.chooser.MediaItemLoaded) r9
            r9.B(r7)
            com.picsart.chooser.ChooserResultModel r6 = r5.L4(r9, r6, r8)
            r5.B3(r6)
            goto Lb7
        Lb6:
            r4 = 0
        Lb7:
            java.lang.Boolean r6 = myobfuscated.Ik0.e.a(r4)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.presenter.d.O4(myobfuscated.so.f0, int, com.picsart.chooser.ChooserAnalyticsData, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void P4(f0 f0Var, ChooserAnalyticsData chooserAnalyticsData) {
        j.j(chooserAnalyticsData, "analyticsData");
        String strB = f0Var.b();
        String strH = f0Var.h();
        String value = f0Var.j().getValue();
        boolean zA0 = myobfuscated.p1728r4.a.A0(f0Var);
        String strF = f0Var.f();
        if (strF == null) {
            strF = "";
        }
        this.d.a.invoke(com.picsart.chooser.a.g(ChooserAnalyticsData.b(chooserAnalyticsData, null, null, null, false, null, null, null, null, false, zA0, strB, strH, strF, value, null, null, 0, null, null, null, null, null, null, null, null, null, -63489, -1, 15)));
    }

    public final void Q4(ChooserAnalyticsData chooserAnalyticsData, T t, int i, String str) {
        j.j(chooserAnalyticsData, "analyticsData");
        j.j(t, "item");
        j.j(str, "action");
        boolean zA0 = myobfuscated.p1728r4.a.A0(t);
        String strF = t.f();
        if (strF == null) {
            strF = "";
        }
        String strB = t.b();
        String strH = t.h();
        String value = t.j().getValue();
        String g = chooserAnalyticsData.getG();
        ChooserAnalyticsData chooserAnalyticsDataB = ChooserAnalyticsData.b(chooserAnalyticsData, null, null, null, chooserAnalyticsData.getF(), g, null, null, null, false, zA0, strB, strH, strF, value, null, null, i, null, str, null, null, null, null, null, null, null, -587873, -2, 15);
        myobfuscated.p065Co.b bVar = this.d;
        bVar.getClass();
        bVar.a.invoke(com.picsart.chooser.a.h(chooserAnalyticsDataB));
    }

    @Override // com.picsart.chooser.root.presenter.b
    public final void q4() {
    }

    @Override // com.picsart.chooser.root.presenter.b
    public final Object s4(myobfuscated.Ro.a aVar, myobfuscated.Gk0.b bVar) {
        Object next;
        if (M4().getB()) {
            List listB = aVar.b();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listB) {
                if (((E) obj).a() == ChooserTabType.BACKGROUNDS) {
                    arrayList.add(obj);
                }
            }
            return arrayList;
        }
        if (M4().getD() == MediaContentType.VIDEO || !M4().getH()) {
            List listB2 = aVar.b();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : listB2) {
                if (((E) obj2).a() == ChooserTabType.ALBUMS) {
                    arrayList2.add(obj2);
                }
            }
            return arrayList2;
        }
        Iterator it = aVar.b().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((E) next).a() != ChooserTabType.BACKGROUNDS);
        this.P = (E) next;
        List listB3 = aVar.b();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listB3) {
            if (((E) obj3).a() == ChooserTabType.ALBUMS) {
                arrayList3.add(obj3);
            }
        }
        return arrayList3;
    }

    @Override // com.picsart.chooser.root.presenter.b
    public final SearchType w4() {
        return (SearchType) this.T.getValue();
    }

    @Override // com.picsart.chooser.root.presenter.b
    public final u0 x4(ChooserResultModel chooserResultModel) {
        j.j(chooserResultModel, "result");
        return com.picsart.base.a.f(this, new MediaChooserBaseViewModel$handleSearchResult$1(this, chooserResultModel, null));
    }
}
