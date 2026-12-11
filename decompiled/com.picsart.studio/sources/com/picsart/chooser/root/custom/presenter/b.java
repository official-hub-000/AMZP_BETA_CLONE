package com.picsart.chooser.root.custom.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.root.tab.c;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p150Gr.d;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class b extends c {
    public static final /* synthetic */ int r0 = 0;
    public final myobfuscated.p023Ar.a m0;
    public final ArrayList n0;
    public int o0;
    public boolean p0;
    public final a q0;

    /* JADX WARN: Type inference failed for: r8v3, types: [com.picsart.chooser.root.custom.presenter.a] */
    public b(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, d dVar, myobfuscated.p247Lr.a aVar2, myobfuscated.p023Ar.a aVar3) {
        super(bVar, bVar2, dVar, aVar, imageUrlBuildUseCase, aVar2);
        this.m0 = aVar3;
        this.n0 = new ArrayList();
        this.p0 = true;
        this.q0 = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.root.custom.presenter.a
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                b bVar3 = this.a;
                if (bVar3.p0) {
                    bVar3.G4();
                    com.picsart.base.a.f(bVar3, new CustomItemsViewModel$startLoadMore$1(bVar3, null));
                }
                return w.a;
            }
        };
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object i5(b bVar, ContinuationImpl continuationImpl) {
        CustomItemsViewModel$refresh$1 customItemsViewModel$refresh$1;
        if (continuationImpl instanceof CustomItemsViewModel$refresh$1) {
            customItemsViewModel$refresh$1 = (CustomItemsViewModel$refresh$1) continuationImpl;
            int i = customItemsViewModel$refresh$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                customItemsViewModel$refresh$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                customItemsViewModel$refresh$1 = new CustomItemsViewModel$refresh$1(bVar, continuationImpl);
            }
        } else {
            customItemsViewModel$refresh$1 = new CustomItemsViewModel$refresh$1(bVar, continuationImpl);
        }
        Object obj = customItemsViewModel$refresh$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = customItemsViewModel$refresh$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            customItemsViewModel$refresh$1.L$0 = bVar;
            customItemsViewModel$refresh$1.label = 1;
            super.E4(customItemsViewModel$refresh$1);
            if (wVar != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        bVar = (b) customItemsViewModel$refresh$1.L$0;
        kotlin.b.b(obj);
        customItemsViewModel$refresh$1.L$0 = null;
        customItemsViewModel$refresh$1.label = 2;
        bVar.getClass();
        bVar.h5(new myobfuscated.p1855sr.d(0, 2), new myobfuscated.A20.a(bVar, 17));
        return wVar == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        h5(new myobfuscated.p1855sr.d(0, 2), new myobfuscated.A20.a(this, 17));
        return w.a;
    }

    @Override // com.picsart.chooser.root.tab.c, com.picsart.chooser.root.tab.e
    public final Object E4(myobfuscated.Gk0.b bVar) {
        return i5(this, (ContinuationImpl) bVar);
    }

    public final void h5(myobfuscated.p1855sr.d dVar, myobfuscated.Qk0.a aVar) {
        AbstractC2948h.y(o4(y.v(new CustomItemsViewModel$loadWith$2(this, aVar, null), this.m0.invoke(dVar))), g0.h(this));
    }
}
