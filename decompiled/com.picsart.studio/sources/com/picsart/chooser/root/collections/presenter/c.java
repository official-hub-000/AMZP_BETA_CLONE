package com.picsart.chooser.root.collections.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserResponseStatus;
import com.picsart.image.ImageItem;
import com.picsart.social.CollectionsType;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends com.picsart.chooser.root.tab.e {
    public static final /* synthetic */ p[] b0;
    public final ImageUrlBuildUseCase P;
    public final com.picsart.chooser.root.collections.domain.a Q;
    public final b R;
    public int S;
    public final ArrayList T;
    public String U;
    public final M V;
    public final M W;
    public final M X;
    public final M Y;
    public final a Z;
    public final myobfuscated.p1953uB.b a0;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(c.class, "type", "getType()Lcom/picsart/social/CollectionsType;", 0);
        m.a.getClass();
        b0 = new p[]{mutablePropertyReference1Impl};
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [com.picsart.chooser.root.collections.presenter.a] */
    public c(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, myobfuscated.p150Gr.d dVar, ImageUrlBuildUseCase imageUrlBuildUseCase, com.picsart.chooser.root.collections.domain.a aVar) {
        super(bVar, bVar2, dVar);
        this.P = imageUrlBuildUseCase;
        this.Q = aVar;
        this.R = new b(CollectionsType.ALL, this);
        this.S = 1;
        this.T = new ArrayList();
        M m = new M();
        this.V = m;
        this.W = m;
        M m2 = new M();
        this.X = m2;
        this.Y = m2;
        this.Z = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.root.collections.presenter.a
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                c cVar = this.a;
                String str = cVar.U;
                if (str == null || str.length() == 0) {
                    str = null;
                }
                if (str != null) {
                    cVar.G4();
                    com.picsart.base.a.f(cVar, new ChooserCollectionsViewModel$startLoadMore$2$1(cVar, str, null));
                }
                return w.a;
            }
        };
        this.a0 = new myobfuscated.p1953uB.b(this, 17);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object M4(c cVar, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        ChooserCollectionsViewModel$load$1 chooserCollectionsViewModel$load$1;
        if (continuationImpl instanceof ChooserCollectionsViewModel$load$1) {
            chooserCollectionsViewModel$load$1 = (ChooserCollectionsViewModel$load$1) continuationImpl;
            int i = chooserCollectionsViewModel$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                chooserCollectionsViewModel$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                chooserCollectionsViewModel$load$1 = new ChooserCollectionsViewModel$load$1(cVar, continuationImpl);
            }
        } else {
            chooserCollectionsViewModel$load$1 = new ChooserCollectionsViewModel$load$1(cVar, continuationImpl);
        }
        Object objA = chooserCollectionsViewModel$load$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = chooserCollectionsViewModel$load$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.chooser.root.collections.domain.a aVar2 = cVar.Q;
            CollectionsType collectionsType = (CollectionsType) cVar.R.getValue(cVar, b0[0]);
            chooserCollectionsViewModel$load$1.L$0 = cVar;
            chooserCollectionsViewModel$load$1.L$1 = aVar;
            chooserCollectionsViewModel$load$1.label = 1;
            objA = aVar2.a(collectionsType, chooserCollectionsViewModel$load$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.Qk0.a) chooserCollectionsViewModel$load$1.L$1;
            cVar = (c) chooserCollectionsViewModel$load$1.L$0;
            kotlin.b.b(objA);
        }
        cVar.L4((C5241j) objA, aVar);
        return w.a;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        return M4(this, aVar, continuationImpl);
    }

    @Override // com.picsart.chooser.root.tab.e
    public final boolean C4() {
        Collection collection = (Collection) this.W.d();
        return collection == null || collection.isEmpty();
    }

    @Override // com.picsart.chooser.root.tab.e
    public final Object E4(myobfuscated.Gk0.b bVar) {
        Object objM4 = M4(this, new myobfuscated.p2142wo.b(this, 2), (ContinuationImpl) bVar);
        return objM4 == AbstractC3235h.o() ? objM4 : w.a;
    }

    public final void L4(C5241j c5241j, myobfuscated.Qk0.a aVar) {
        this.U = c5241j.c();
        if (c5241j.d() == ChooserResponseStatus.NO_NETWORK && C4()) {
            K4(true);
            return;
        }
        if (c5241j.e() && C4()) {
            J4(true);
            return;
        }
        if (c5241j.f()) {
            K4(false);
            aVar.invoke();
            List listB = c5241j.b();
            Iterator it = listB.iterator();
            while (it.hasNext()) {
                for (ImageItem imageItem : ((com.picsart.collections.Collection) it.next()).getF()) {
                    String strMakeSpecialUrl = this.P.makeSpecialUrl(imageItem.getUrl(), PhotoSizeType.ONE_THIRD_WIDTH);
                    j.i(strMakeSpecialUrl, "makeSpecialUrl(...)");
                    imageItem.i2(strMakeSpecialUrl);
                }
            }
            ArrayList arrayList = this.T;
            arrayList.addAll(listB);
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(arrayList);
            this.V.l(arrayList2);
            J4(arrayList2.isEmpty());
        }
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.S;
    }
}
