package com.picsart.chooser.root.discover.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ChooserAIData;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p087Dq.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p150Gr.d;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.N;
import myobfuscated.p1853so.O;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends b {
    public final myobfuscated.p088Dr.a s0;
    public final M t0;
    public final M u0;

    public c(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, ImageUrlBuildUseCase imageUrlBuildUseCase, d dVar, myobfuscated.p247Lr.a aVar2, myobfuscated.p088Dr.a aVar3) {
        super(aVar, imageUrlBuildUseCase, bVar, bVar2, aVar3, dVar, aVar2);
        this.s0 = aVar3;
        M m = new M();
        this.t0 = m;
        this.u0 = m;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static Object o5(c cVar, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        ChooserDiscoverViewModel$load$1 chooserDiscoverViewModel$load$1;
        if (continuationImpl instanceof ChooserDiscoverViewModel$load$1) {
            chooserDiscoverViewModel$load$1 = (ChooserDiscoverViewModel$load$1) continuationImpl;
            int i = chooserDiscoverViewModel$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                chooserDiscoverViewModel$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                chooserDiscoverViewModel$load$1 = new ChooserDiscoverViewModel$load$1(cVar, continuationImpl);
            }
        } else {
            chooserDiscoverViewModel$load$1 = new ChooserDiscoverViewModel$load$1(cVar, continuationImpl);
        }
        Object objB = chooserDiscoverViewModel$load$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = chooserDiscoverViewModel$load$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            String string = cVar.q4().getL().getString("ARG_CDN_IMAGE_URL");
            if (string == null) {
                string = "";
            }
            cVar.p0 = new ChooserAIData(string);
            myobfuscated.p088Dr.a aVar2 = cVar.s0;
            O o = new O(cVar.n5(), false, cVar.w.getB(), cVar.p0, 26);
            chooserDiscoverViewModel$load$1.L$0 = cVar;
            chooserDiscoverViewModel$load$1.L$1 = aVar;
            chooserDiscoverViewModel$load$1.L$2 = null;
            chooserDiscoverViewModel$load$1.label = 1;
            objB = aVar2.b(o, chooserDiscoverViewModel$load$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.Qk0.a) chooserDiscoverViewModel$load$1.L$1;
            cVar = (c) chooserDiscoverViewModel$load$1.L$0;
            kotlin.b.b(objB);
        }
        cVar.j5((N) objB, aVar);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static /* synthetic */ Object p5(c cVar, ContinuationImpl continuationImpl) {
        ChooserDiscoverViewModel$refresh$1 chooserDiscoverViewModel$refresh$1;
        if (continuationImpl instanceof ChooserDiscoverViewModel$refresh$1) {
            chooserDiscoverViewModel$refresh$1 = (ChooserDiscoverViewModel$refresh$1) continuationImpl;
            int i = chooserDiscoverViewModel$refresh$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                chooserDiscoverViewModel$refresh$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                chooserDiscoverViewModel$refresh$1 = new ChooserDiscoverViewModel$refresh$1(cVar, continuationImpl);
            }
        } else {
            chooserDiscoverViewModel$refresh$1 = new ChooserDiscoverViewModel$refresh$1(cVar, continuationImpl);
        }
        Object obj = chooserDiscoverViewModel$refresh$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = chooserDiscoverViewModel$refresh$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            chooserDiscoverViewModel$refresh$1.L$0 = cVar;
            chooserDiscoverViewModel$refresh$1.label = 1;
            super.E4(chooserDiscoverViewModel$refresh$1);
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
        cVar = (c) chooserDiscoverViewModel$refresh$1.L$0;
        kotlin.b.b(obj);
        e eVar = new e(cVar, 4);
        chooserDiscoverViewModel$refresh$1.L$0 = null;
        chooserDiscoverViewModel$refresh$1.label = 2;
        return cVar.A4(eVar, chooserDiscoverViewModel$refresh$1) == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }

    @Override // com.picsart.chooser.root.tab.e
    public Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        return o5(this, aVar, continuationImpl);
    }

    @Override // com.picsart.chooser.root.tab.c, com.picsart.chooser.root.tab.e
    public final Object E4(myobfuscated.Gk0.b bVar) {
        return p5(this, (ContinuationImpl) bVar);
    }

    @Override // com.picsart.chooser.root.discover.presenter.b
    public void k5(C5241j c5241j, myobfuscated.Qk0.a aVar) {
        j.j(c5241j, "data");
        j.j(aVar, "doOnSuccess");
        super.k5(c5241j, aVar);
        if (c5241j instanceof N) {
            this.t0.i(u.H1(((N) c5241j).h()));
        }
    }

    public abstract boolean n5();

    public abstract void q5(boolean z);
}
