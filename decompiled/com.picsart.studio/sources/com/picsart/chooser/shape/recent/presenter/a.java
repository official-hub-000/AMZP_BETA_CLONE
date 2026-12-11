package com.picsart.chooser.shape.recent.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.root.tab.c;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p150Gr.d;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final com.picsart.editor.addobjects.business.a m0;
    public final myobfuscated.p326Py.a n0;
    public int o0;

    public a(b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, d dVar, com.picsart.editor.addobjects.business.a aVar2) {
        super(bVar, bVar2, dVar, aVar, imageUrlBuildUseCase, aVar2);
        this.m0 = aVar2;
        this.n0 = myobfuscated.p340Qr.a.a;
        this.o0 = 4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        RecentShapeViewModel$load$1 recentShapeViewModel$load$1;
        if (continuationImpl instanceof RecentShapeViewModel$load$1) {
            recentShapeViewModel$load$1 = (RecentShapeViewModel$load$1) continuationImpl;
            int i = recentShapeViewModel$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentShapeViewModel$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentShapeViewModel$load$1 = new RecentShapeViewModel$load$1(this, continuationImpl);
            }
        } else {
            recentShapeViewModel$load$1 = new RecentShapeViewModel$load$1(this, continuationImpl);
        }
        Object objB = recentShapeViewModel$load$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = recentShapeViewModel$load$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            recentShapeViewModel$load$1.L$0 = null;
            recentShapeViewModel$load$1.label = 1;
            objB = this.m0.b(recentShapeViewModel$load$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        List list = (List) objB;
        N4(list);
        f5(list);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.c, com.picsart.chooser.root.tab.e
    public final Object E4(myobfuscated.Gk0.b bVar) {
        RecentShapeViewModel$refresh$1 recentShapeViewModel$refresh$1;
        if (bVar instanceof RecentShapeViewModel$refresh$1) {
            recentShapeViewModel$refresh$1 = (RecentShapeViewModel$refresh$1) bVar;
            int i = recentShapeViewModel$refresh$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                recentShapeViewModel$refresh$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                recentShapeViewModel$refresh$1 = new RecentShapeViewModel$refresh$1(this, bVar);
            }
        } else {
            recentShapeViewModel$refresh$1 = new RecentShapeViewModel$refresh$1(this, bVar);
        }
        Object obj = recentShapeViewModel$refresh$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = recentShapeViewModel$refresh$1.label;
        Object obj2 = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            recentShapeViewModel$refresh$1.label = 1;
            super.E4(recentShapeViewModel$refresh$1);
            if (obj2 != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj2;
        }
        kotlin.b.b(obj);
        recentShapeViewModel$refresh$1.label = 2;
        return A4(new myobfuscated.Od.b(1), recentShapeViewModel$refresh$1) == objO ? objO : obj2;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.o0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.n0;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.o0;
    }
}
