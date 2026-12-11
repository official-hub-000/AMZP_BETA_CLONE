package com.picsart.chooser.root.discover.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserAIData;
import com.picsart.chooser.ChooserResponseStatus;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p150Gr.d;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.Y;

/* JADX INFO: loaded from: classes.dex */
public abstract class b extends com.picsart.chooser.root.tab.c {
    public static final /* synthetic */ int r0 = 0;
    public final myobfuscated.p150Gr.b m0;
    public final ArrayList n0;
    public String o0;
    public ChooserAIData p0;
    public final a q0;

    /* JADX WARN: Type inference failed for: r8v2, types: [com.picsart.chooser.root.discover.presenter.a] */
    public b(com.picsart.chooser.root.premium.domain.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, myobfuscated.p150Gr.b bVar3, d dVar, myobfuscated.p247Lr.a aVar2) {
        super(bVar, bVar2, dVar, aVar, imageUrlBuildUseCase, aVar2);
        this.m0 = bVar3;
        this.n0 = new ArrayList();
        this.q0 = new myobfuscated.Qk0.a() { // from class: com.picsart.chooser.root.discover.presenter.a
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                String str;
                b bVar4 = this.a;
                if (bVar4.i5() && (str = bVar4.o0) != null) {
                    bVar4.G4();
                    com.picsart.base.a.f(bVar4, new ChooserDiscoverItemsViewModel$startLoadMore$1$1(bVar4, str, null));
                }
                return w.a;
            }
        };
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object m5(b bVar, String str, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        ChooserDiscoverItemsViewModel$loadWithUrl$1 chooserDiscoverItemsViewModel$loadWithUrl$1;
        if (continuationImpl instanceof ChooserDiscoverItemsViewModel$loadWithUrl$1) {
            chooserDiscoverItemsViewModel$loadWithUrl$1 = (ChooserDiscoverItemsViewModel$loadWithUrl$1) continuationImpl;
            int i = chooserDiscoverItemsViewModel$loadWithUrl$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                chooserDiscoverItemsViewModel$loadWithUrl$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                chooserDiscoverItemsViewModel$loadWithUrl$1 = new ChooserDiscoverItemsViewModel$loadWithUrl$1(bVar, continuationImpl);
            }
        } else {
            chooserDiscoverItemsViewModel$loadWithUrl$1 = new ChooserDiscoverItemsViewModel$loadWithUrl$1(bVar, continuationImpl);
        }
        Object objE = chooserDiscoverItemsViewModel$loadWithUrl$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = chooserDiscoverItemsViewModel$loadWithUrl$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            myobfuscated.p150Gr.b bVar2 = bVar.m0;
            Y y = new Y(str, bVar.w.getB(), bVar.p0);
            chooserDiscoverItemsViewModel$loadWithUrl$1.L$0 = bVar;
            chooserDiscoverItemsViewModel$loadWithUrl$1.L$1 = null;
            chooserDiscoverItemsViewModel$loadWithUrl$1.L$2 = aVar;
            chooserDiscoverItemsViewModel$loadWithUrl$1.label = 1;
            objE = bVar2.e(y, false, chooserDiscoverItemsViewModel$loadWithUrl$1);
            if (objE == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.Qk0.a) chooserDiscoverItemsViewModel$loadWithUrl$1.L$2;
            bVar = (b) chooserDiscoverItemsViewModel$loadWithUrl$1.L$0;
            kotlin.b.b(objE);
        }
        bVar.j5((C5241j) objE, aVar);
        return w.a;
    }

    public void h5(C5241j c5241j) {
        j.j(c5241j, "data");
        this.n0.addAll(c5241j.b());
    }

    public boolean i5() {
        return true;
    }

    public final void j5(C5241j c5241j, myobfuscated.Qk0.a aVar) {
        j.j(c5241j, "data");
        j.j(aVar, "doOnSuccess");
        this.o0 = c5241j.c();
        if (c5241j.d() == ChooserResponseStatus.NO_NETWORK && C4()) {
            K4(true);
            return;
        }
        if (c5241j.e() && C4()) {
            J4(true);
        } else if (c5241j.f()) {
            K4(false);
            k5(c5241j, aVar);
        }
    }

    public void k5(C5241j c5241j, myobfuscated.Qk0.a aVar) {
        j.j(c5241j, "data");
        j.j(aVar, "doOnSuccess");
        aVar.invoke();
        N4(c5241j.b());
        h5(c5241j);
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.n0);
        f5(arrayList);
    }

    public Object l5(String str, myobfuscated.EN.c cVar, ContinuationImpl continuationImpl) {
        return m5(this, str, cVar, continuationImpl);
    }
}
