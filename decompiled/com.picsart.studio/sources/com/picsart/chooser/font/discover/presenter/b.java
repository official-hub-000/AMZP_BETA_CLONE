package com.picsart.chooser.font.discover.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.font.d;
import com.picsart.chooser.font.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.BZ.m;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.e;
import myobfuscated.Yk0.p;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.N;
import myobfuscated.p1853so.O;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class b extends d {
    public static final /* synthetic */ p[] j0;
    public final com.picsart.chooser.font.discover.domain.a b0;
    public final myobfuscated.p489Yo.b c0;
    public final h d0;
    public final com.picsart.chooser.font.categories.domain.a e0;
    public final m f0;
    public final M g0;
    public final M h0;
    public final e i0;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(b.class, "tagsEnabled", "getTagsEnabled()Z", 0);
        myobfuscated.Rk0.m.a.getClass();
        j0 = new p[]{mutablePropertyReference1Impl};
    }

    public b(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, myobfuscated.p2289yp.a aVar, myobfuscated.p150Gr.d dVar, com.picsart.chooser.font.discover.domain.a aVar2, myobfuscated.p489Yo.b bVar3, h hVar, com.picsart.chooser.font.categories.domain.a aVar3) {
        super(bVar, bVar2, dVar, aVar);
        this.b0 = aVar2;
        this.c0 = bVar3;
        this.d0 = hVar;
        this.e0 = aVar3;
        this.f0 = new m(this);
        M m = new M();
        this.g0 = m;
        this.h0 = m;
        this.i0 = new DiscoverFontsViewModel$downloadFont$1(this, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        DiscoverFontsViewModel$load$1 discoverFontsViewModel$load$1;
        if (continuationImpl instanceof DiscoverFontsViewModel$load$1) {
            discoverFontsViewModel$load$1 = (DiscoverFontsViewModel$load$1) continuationImpl;
            int i = discoverFontsViewModel$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                discoverFontsViewModel$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                discoverFontsViewModel$load$1 = new DiscoverFontsViewModel$load$1(this, continuationImpl);
            }
        } else {
            discoverFontsViewModel$load$1 = new DiscoverFontsViewModel$load$1(this, continuationImpl);
        }
        Object objN4 = discoverFontsViewModel$load$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = discoverFontsViewModel$load$1.label;
        if (i2 == 0) {
            kotlin.b.b(objN4);
            discoverFontsViewModel$load$1.L$0 = null;
            discoverFontsViewModel$load$1.label = 1;
            objN4 = N4(discoverFontsViewModel$load$1);
            if (objN4 == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objN4);
        }
        N n = (N) objN4;
        this.g0.i(u.H1(n.h()));
        M4(myobfuscated.Vo.d.a.c(n.b()));
        return w.a;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final Object E4(myobfuscated.Gk0.b bVar) {
        Object objA4 = A4(new myobfuscated.Od.b(1), (ContinuationImpl) bVar);
        return objA4 == AbstractC3235h.o() ? objA4 : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object N4(ContinuationImpl continuationImpl) {
        DiscoverFontsViewModel$fontsFromCategories$1 discoverFontsViewModel$fontsFromCategories$1;
        List list;
        List list2;
        List listT0;
        if (continuationImpl instanceof DiscoverFontsViewModel$fontsFromCategories$1) {
            discoverFontsViewModel$fontsFromCategories$1 = (DiscoverFontsViewModel$fontsFromCategories$1) continuationImpl;
            int i = discoverFontsViewModel$fontsFromCategories$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                discoverFontsViewModel$fontsFromCategories$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                discoverFontsViewModel$fontsFromCategories$1 = new DiscoverFontsViewModel$fontsFromCategories$1(this, continuationImpl);
            }
        } else {
            discoverFontsViewModel$fontsFromCategories$1 = new DiscoverFontsViewModel$fontsFromCategories$1(this, continuationImpl);
        }
        Object objA = discoverFontsViewModel$fontsFromCategories$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = discoverFontsViewModel$fontsFromCategories$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            O o = new O(((Boolean) this.f0.getValue(this, j0[0])).booleanValue(), false, null, null, 62);
            discoverFontsViewModel$fontsFromCategories$1.label = 1;
            objA = this.b0.a(o, discoverFontsViewModel$fontsFromCategories$1);
            if (objA != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            kotlin.b.b(objA);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) discoverFontsViewModel$fontsFromCategories$1.L$0;
            kotlin.b.b(objA);
        }
        listT0 = (List) objA;
        list2 = list;
        return new N(list2, null, listT0, null, null, 26);
        List listH = ((N) objA).h();
        Object value = this.c0.b.getValue();
        if (((List) value).isEmpty()) {
            value = null;
        }
        List list3 = (List) value;
        if (list3 == null) {
            discoverFontsViewModel$fontsFromCategories$1.L$0 = listH;
            discoverFontsViewModel$fontsFromCategories$1.label = 2;
            Object objO4 = O4(discoverFontsViewModel$fontsFromCategories$1);
            if (objO4 != objO) {
                list = listH;
                objA = objO4;
                listT0 = (List) objA;
                list2 = list;
            }
            return objO;
        }
        List list4 = list3;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list4, 10));
        Iterator it = list4.iterator();
        while (it.hasNext()) {
            arrayList.add(((myobfuscated.Vo.a) it.next()).c());
        }
        list2 = listH;
        listT0 = myobfuscated.Dk0.w.t0(arrayList);
        return new N(list2, null, listT0, null, null, 26);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a5, code lost:
    
        if (r11 == r1) goto L29;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object O4(kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof com.picsart.chooser.font.discover.presenter.DiscoverFontsViewModel$loadFromCategories$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.chooser.font.discover.presenter.DiscoverFontsViewModel$loadFromCategories$1 r0 = (com.picsart.chooser.font.discover.presenter.DiscoverFontsViewModel$loadFromCategories$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.font.discover.presenter.DiscoverFontsViewModel$loadFromCategories$1 r0 = new com.picsart.chooser.font.discover.presenter.DiscoverFontsViewModel$loadFromCategories$1
            r0.<init>(r10, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3d
            if (r2 == r4) goto L39
            if (r2 != r3) goto L31
            java.lang.Object r0 = r0.L$0
            myobfuscated.MM.c r0 = (myobfuscated.MM.c) r0
            kotlin.b.b(r11)
            goto La8
        L31:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L39:
            kotlin.b.b(r11)
            goto L4b
        L3d:
            kotlin.b.b(r11)
            r0.label = r4
            myobfuscated.Yo.b r11 = r10.c0
            java.lang.Object r11 = myobfuscated.Wh0.c.o(r11, r0)
            if (r11 != r1) goto L4b
            goto La7
        L4b:
            myobfuscated.MM.c r11 = (myobfuscated.MM.c) r11
            boolean r2 = r11 instanceof myobfuscated.MM.b
            if (r2 == 0) goto L7f
            myobfuscated.MM.b r11 = (myobfuscated.MM.b) r11
            java.lang.Object r11 = r11.a
            java.lang.Iterable r11 = (java.lang.Iterable) r11
            java.util.ArrayList r0 = new java.util.ArrayList
            r1 = 10
            int r1 = myobfuscated.Dk0.w.s0(r11, r1)
            r0.<init>(r1)
            java.util.Iterator r11 = r11.iterator()
        L66:
            boolean r1 = r11.hasNext()
            if (r1 == 0) goto L7a
            java.lang.Object r1 = r11.next()
            myobfuscated.Vo.a r1 = (myobfuscated.Vo.a) r1
            java.util.List r1 = r1.c()
            r0.add(r1)
            goto L66
        L7a:
            java.util.ArrayList r11 = myobfuscated.Dk0.w.t0(r0)
            return r11
        L7f:
            myobfuscated.so.O r4 = new myobfuscated.so.O
            myobfuscated.Yk0.p[] r11 = com.picsart.chooser.font.discover.presenter.b.j0
            r2 = 0
            r11 = r11[r2]
            myobfuscated.BZ.m r2 = r10.f0
            java.lang.Object r11 = r2.getValue(r10, r11)
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r5 = r11.booleanValue()
            r8 = 0
            r9 = 62
            r6 = 0
            r7 = 0
            r4.<init>(r5, r6, r7, r8, r9)
            r11 = 0
            r0.L$0 = r11
            r0.label = r3
            com.picsart.chooser.font.discover.domain.a r11 = r10.b0
            java.lang.Object r11 = r11.a(r4, r0)
            if (r11 != r1) goto La8
        La7:
            return r1
        La8:
            myobfuscated.so.N r11 = (myobfuscated.p1853so.N) r11
            java.util.List r11 = r11.b()
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.font.discover.presenter.b.O4(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
