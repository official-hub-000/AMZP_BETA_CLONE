package com.picsart.chooser.media.collections.tabs;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.collections.CollectionTabType;
import com.picsart.chooser.media.collections.items.domain.b;
import com.picsart.chooser.root.collections.presenter.e;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Ck0.w;
import myobfuscated.Do.g;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.q;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p150Gr.d;
import myobfuscated.p1853so.AbstractC5251u;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.f0;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a extends e {
    public static final /* synthetic */ int J0 = 0;
    public final CollectionTabType F0;
    public final b G0;
    public final g H0;
    public int I0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(CollectionTabType collectionTabType, myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, myobfuscated.p1505nq.b bVar3, ImageUrlBuildUseCase imageUrlBuildUseCase, d dVar, myobfuscated.p150Gr.a aVar2, b bVar4, com.wrapper.d dVar2) {
        super(bVar, bVar2, aVar, imageUrlBuildUseCase, bVar4, bVar3, dVar, aVar2, dVar2);
        j.j(collectionTabType, "type");
        this.F0 = collectionTabType;
        this.G0 = bVar4;
        this.H0 = q.b;
        this.I0 = 3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        TypeCollectionItemsViewModel$load$1 typeCollectionItemsViewModel$load$1;
        u uVarN;
        if (continuationImpl instanceof TypeCollectionItemsViewModel$load$1) {
            typeCollectionItemsViewModel$load$1 = (TypeCollectionItemsViewModel$load$1) continuationImpl;
            int i = typeCollectionItemsViewModel$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                typeCollectionItemsViewModel$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                typeCollectionItemsViewModel$load$1 = new TypeCollectionItemsViewModel$load$1(this, continuationImpl);
            }
        } else {
            typeCollectionItemsViewModel$load$1 = new TypeCollectionItemsViewModel$load$1(this, continuationImpl);
        }
        Object objV = typeCollectionItemsViewModel$load$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = typeCollectionItemsViewModel$load$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            String strO5 = o5();
            CollectionTabType collectionTabType = this.F0;
            b bVar = this.G0;
            if (strO5 == null || myobfuscated.p581al0.q.Y0(strO5)) {
                bVar.getClass();
                j.j(collectionTabType, "type");
                uVarN = ((com.picsart.chooser.media.data.a) bVar.a).n(collectionTabType);
            } else {
                bVar.getClass();
                j.j(collectionTabType, "type");
                uVarN = ((com.picsart.chooser.media.data.a) bVar.a).f(strO5, collectionTabType);
            }
            C2953m c2953mF = AbstractC2948h.f(o4(uVarN), new TypeCollectionItemsViewModel$load$result$1(this, null));
            typeCollectionItemsViewModel$load$1.L$0 = aVar;
            typeCollectionItemsViewModel$load$1.L$1 = null;
            typeCollectionItemsViewModel$load$1.L$2 = null;
            typeCollectionItemsViewModel$load$1.label = 1;
            objV = AbstractC2948h.v(c2953mF, typeCollectionItemsViewModel$load$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.Qk0.a) typeCollectionItemsViewModel$load$1.L$0;
            kotlin.b.b(objV);
        }
        C5241j c5241jE = (C5241j) objV;
        if (c5241jE == null) {
            c5241jE = myobfuscated.Fm0.b.E(this.o0);
        }
        j5(c5241jE, aVar);
        return w.a;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.I0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final AnalyticsInfo M4(int i, AbstractC5251u abstractC5251u) {
        f0 f0Var = (f0) abstractC5251u;
        j.j(f0Var, "item");
        return new AnalyticsInfo(this.w.getD(), this.u, this.w.getH(), (String) null, this.w.getJ(), this.F0.getValue(), this.w.getB(), this.w.getC(), (String) null, this.w.getH(), (String) null, (String) null, i, f0Var.r().getValue(), (String) null, 44296);
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.H0;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.I0;
    }
}
