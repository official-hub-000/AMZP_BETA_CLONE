package com.picsart.chooser.root.collections.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.collections.Collection;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.T;
import myobfuscated.p1853so.Y;
import myobfuscated.p581al0.q;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class e extends com.picsart.chooser.root.discover.presenter.b {
    public static final /* synthetic */ p[] E0;
    public final M A0;
    public final M B0;
    public final H C0;
    public final H D0;
    public final myobfuscated.p150Gr.a s0;
    public final com.wrapper.d t0;
    public final myobfuscated.p2145wr.c u0;
    public final myobfuscated.p2145wr.c v0;
    public final myobfuscated.p2145wr.c w0;
    public final myobfuscated.p1953uB.b x0;
    public final M y0;
    public final M z0;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(e.class, "collectionId", "getCollectionId()Ljava/lang/String;", 0);
        n nVar = m.a;
        E0 = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, e.class, "collection", "getCollection()Lcom/picsart/collections/Collection;", 0), myobfuscated.A7.b.w(e.class, "isInSelectMode", "isInSelectMode()Z", 0, nVar)};
    }

    public e(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p150Gr.b bVar3, myobfuscated.p247Lr.a aVar2, myobfuscated.p150Gr.d dVar, myobfuscated.p150Gr.a aVar3, com.wrapper.d dVar2) {
        super(aVar, imageUrlBuildUseCase, bVar, bVar2, bVar3, dVar, aVar2);
        this.s0 = aVar3;
        this.t0 = dVar2;
        this.u0 = new myobfuscated.p2145wr.c(this, 0);
        this.v0 = new myobfuscated.p2145wr.c(new Collection(0, 8191, 0L, null, null, null, null, null, false, false, false), this);
        this.w0 = new myobfuscated.p2145wr.c(this, 2);
        this.x0 = new myobfuscated.p1953uB.b(this, 18);
        M m = new M();
        this.y0 = m;
        this.z0 = m;
        M m2 = new M();
        this.A0 = m2;
        this.B0 = m2;
        H hB = y.b(0, 0, null, 7);
        this.C0 = hB;
        this.D0 = hB;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static /* synthetic */ Object q5(e eVar, ContinuationImpl continuationImpl) {
        CollectionItemsViewModel$refresh$1 collectionItemsViewModel$refresh$1;
        if (continuationImpl instanceof CollectionItemsViewModel$refresh$1) {
            collectionItemsViewModel$refresh$1 = (CollectionItemsViewModel$refresh$1) continuationImpl;
            int i = collectionItemsViewModel$refresh$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                collectionItemsViewModel$refresh$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                collectionItemsViewModel$refresh$1 = new CollectionItemsViewModel$refresh$1(eVar, continuationImpl);
            }
        } else {
            collectionItemsViewModel$refresh$1 = new CollectionItemsViewModel$refresh$1(eVar, continuationImpl);
        }
        Object obj = collectionItemsViewModel$refresh$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = collectionItemsViewModel$refresh$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            collectionItemsViewModel$refresh$1.L$0 = eVar;
            collectionItemsViewModel$refresh$1.label = 1;
            super.E4(collectionItemsViewModel$refresh$1);
            if (wVar != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        eVar = (e) collectionItemsViewModel$refresh$1.L$0;
        kotlin.b.b(obj);
        if (eVar.i5()) {
            myobfuscated.p2142wo.b bVar = new myobfuscated.p2142wo.b(eVar, 4);
            collectionItemsViewModel$refresh$1.L$0 = null;
            collectionItemsViewModel$refresh$1.label = 2;
            if (eVar.A4(bVar, collectionItemsViewModel$refresh$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0097  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0072, code lost:
    
        if (r9 == r1) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object t5(com.picsart.chooser.root.collections.presenter.e r5, myobfuscated.p1853so.T r6, int r7, boolean r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            boolean r0 = r9 instanceof com.picsart.chooser.root.collections.presenter.CollectionItemsViewModel$submitChooserResult$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.chooser.root.collections.presenter.CollectionItemsViewModel$submitChooserResult$1 r0 = (com.picsart.chooser.root.collections.presenter.CollectionItemsViewModel$submitChooserResult$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.root.collections.presenter.CollectionItemsViewModel$submitChooserResult$1 r0 = new com.picsart.chooser.root.collections.presenter.CollectionItemsViewModel$submitChooserResult$1
            r0.<init>(r5, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L55
            if (r2 == r4) goto L44
            if (r2 != r3) goto L3c
            boolean r5 = r0.Z$0
            int r6 = r0.I$0
            java.lang.Object r7 = r0.L$2
            com.picsart.chooser.root.collections.presenter.e r7 = (com.picsart.chooser.root.collections.presenter.e) r7
            java.lang.Object r8 = r0.L$1
            myobfuscated.so.T r8 = (myobfuscated.p1853so.T) r8
            java.lang.Object r0 = r0.L$0
            com.picsart.chooser.root.collections.presenter.e r0 = (com.picsart.chooser.root.collections.presenter.e) r0
            kotlin.b.b(r9)
            goto L9c
        L3c:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L44:
            boolean r8 = r0.Z$0
            int r7 = r0.I$0
            java.lang.Object r5 = r0.L$1
            r6 = r5
            myobfuscated.so.T r6 = (myobfuscated.p1853so.T) r6
            java.lang.Object r5 = r0.L$0
            com.picsart.chooser.root.collections.presenter.e r5 = (com.picsart.chooser.root.collections.presenter.e) r5
            kotlin.b.b(r9)
            goto L75
        L55:
            kotlin.b.b(r9)
            boolean r9 = myobfuscated.p1728r4.a.D0(r6)
            if (r9 == 0) goto L80
            com.picsart.chooser.root.premium.domain.a r9 = r5.Q
            java.lang.String r2 = r6.h()
            r0.L$0 = r5
            r0.L$1 = r6
            r0.I$0 = r7
            r0.Z$0 = r8
            r0.label = r4
            java.lang.Object r9 = r9.a(r2, r0)
            if (r9 != r1) goto L75
            goto L96
        L75:
            java.lang.Boolean r9 = (java.lang.Boolean) r9
            boolean r9 = r9.booleanValue()
            if (r9 != 0) goto L80
            r6.l()
        L80:
            myobfuscated.Gr.a r9 = r5.s0
            r0.L$0 = r5
            r0.L$1 = r6
            r0.L$2 = r5
            r0.I$0 = r7
            r0.Z$0 = r8
            r0.label = r3
            com.picsart.chooser.root.domain.a r9 = (com.picsart.chooser.root.domain.a) r9
            java.lang.Object r9 = r9.a(r6, r0)
            if (r9 != r1) goto L97
        L96:
            return r1
        L97:
            r0 = r5
            r5 = r8
            r8 = r6
            r6 = r7
            r7 = r0
        L9c:
            myobfuscated.MM.c r9 = (myobfuscated.MM.c) r9
            java.lang.String r7 = r7.S4(r9)
            if (r7 == 0) goto Lb5
            com.picsart.chooser.ChooserResultModel r5 = r0.O4(r8, r6, r5)
            com.picsart.chooser.ChooserItemLoaded r6 = r5.getA()
            com.picsart.chooser.ItemLoaded r6 = (com.picsart.chooser.ItemLoaded) r6
            r6.B(r7)
            r0.B3(r5)
            goto Lb6
        Lb5:
            r4 = 0
        Lb6:
            java.lang.Boolean r5 = myobfuscated.Ik0.e.a(r4)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.root.collections.presenter.e.t5(com.picsart.chooser.root.collections.presenter.e, myobfuscated.so.T, int, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // com.picsart.chooser.root.tab.c, com.picsart.chooser.root.tab.e
    public final Object E4(myobfuscated.Gk0.b bVar) {
        return q5(this, (ContinuationImpl) bVar);
    }

    @Override // com.picsart.chooser.root.tab.c
    public final void N4(List list) {
        j.j(list, "items");
        myobfuscated.O1.c.m(list, this.R, z4());
    }

    @Override // com.picsart.chooser.root.discover.presenter.b
    public final boolean i5() {
        return !((Boolean) this.w0.getValue(this, E0[2])).booleanValue();
    }

    @Override // com.picsart.chooser.root.discover.presenter.b
    public final void k5(C5241j c5241j, myobfuscated.Qk0.a aVar) {
        String str;
        j.j(c5241j, "data");
        j.j(aVar, "doOnSuccess");
        super.k5(c5241j, aVar);
        if (!q.Y0(n5().getA()) || (str = (String) c5241j.a().get("collection_id")) == null) {
            return;
        }
        if (q.Y0(str)) {
            str = null;
        }
        if (str != null) {
            this.v0.setValue(this, E0[1], Collection.b(n5(), str, false, 8190));
        }
    }

    @Override // com.picsart.chooser.root.discover.presenter.b
    public final Object l5(String str, myobfuscated.EN.c cVar, ContinuationImpl continuationImpl) {
        String strO5 = o5();
        if (strO5 == null || q.Y0(strO5) || !q.J0(str, strO5, false)) {
            Object objP5 = p5(str, cVar, continuationImpl);
            if (objP5 == AbstractC3235h.o()) {
                return objP5;
            }
        } else {
            Object objM5 = com.picsart.chooser.root.discover.presenter.b.m5(this, str, cVar, continuationImpl);
            if (objM5 == AbstractC3235h.o()) {
                return objM5;
            }
        }
        return w.a;
    }

    public final Collection n5() {
        return (Collection) this.v0.getValue(this, E0[1]);
    }

    public final String o5() {
        return (String) this.u0.getValue(this, E0[0]);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object p5(String str, myobfuscated.EN.c cVar, ContinuationImpl continuationImpl) {
        CollectionItemsViewModel$loadPublicItemsWithUrl$1 collectionItemsViewModel$loadPublicItemsWithUrl$1;
        myobfuscated.Qk0.a aVar;
        if (continuationImpl instanceof CollectionItemsViewModel$loadPublicItemsWithUrl$1) {
            collectionItemsViewModel$loadPublicItemsWithUrl$1 = (CollectionItemsViewModel$loadPublicItemsWithUrl$1) continuationImpl;
            int i = collectionItemsViewModel$loadPublicItemsWithUrl$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                collectionItemsViewModel$loadPublicItemsWithUrl$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                collectionItemsViewModel$loadPublicItemsWithUrl$1 = new CollectionItemsViewModel$loadPublicItemsWithUrl$1(this, continuationImpl);
            }
        } else {
            collectionItemsViewModel$loadPublicItemsWithUrl$1 = new CollectionItemsViewModel$loadPublicItemsWithUrl$1(this, continuationImpl);
        }
        Object objE = collectionItemsViewModel$loadPublicItemsWithUrl$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = collectionItemsViewModel$loadPublicItemsWithUrl$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            Y y = new Y(str, this.w.getB(), this.p0);
            collectionItemsViewModel$loadPublicItemsWithUrl$1.L$0 = null;
            collectionItemsViewModel$loadPublicItemsWithUrl$1.L$1 = cVar;
            collectionItemsViewModel$loadPublicItemsWithUrl$1.label = 1;
            objE = this.m0.e(y, true, collectionItemsViewModel$loadPublicItemsWithUrl$1);
            aVar = cVar;
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.Qk0.a aVar2 = (myobfuscated.Qk0.a) collectionItemsViewModel$loadPublicItemsWithUrl$1.L$1;
            kotlin.b.b(objE);
            aVar = aVar2;
        }
        j5((C5241j) objE, aVar);
        return w.a;
    }

    public final void r5() {
        com.picsart.base.a.f(this, new CollectionItemsViewModel$showDisabled$1(this, null));
    }

    @Override // com.picsart.chooser.root.tab.c
    /* JADX INFO: renamed from: s5, reason: merged with bridge method [inline-methods] */
    public Object e5(T t, int i, boolean z, myobfuscated.Gk0.b bVar) {
        return t5(this, t, i, z, (ContinuationImpl) bVar);
    }
}
