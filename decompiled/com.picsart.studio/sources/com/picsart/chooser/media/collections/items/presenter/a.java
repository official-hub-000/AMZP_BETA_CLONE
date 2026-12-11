package com.picsart.chooser.media.collections.items.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.media.collections.items.domain.b;
import com.picsart.chooser.root.collections.presenter.e;
import com.picsart.collections.Collection;
import com.picsart.social.CollectionsType;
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
import myobfuscated.p1853so.C5241j;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes.dex */
public final class a extends e {
    public static final /* synthetic */ int I0 = 0;
    public final b F0;
    public final g G0;
    public int H0;

    public a(myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, com.picsart.chooser.root.premium.domain.a aVar, myobfuscated.p1505nq.b bVar3, ImageUrlBuildUseCase imageUrlBuildUseCase, d dVar, myobfuscated.p150Gr.a aVar2, b bVar4, com.wrapper.d dVar2) {
        super(bVar, bVar2, aVar, imageUrlBuildUseCase, bVar4, bVar3, dVar, aVar2, dVar2);
        this.F0 = bVar4;
        this.G0 = q.b;
        this.H0 = 3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.tab.e
    public final Object A4(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        CollectionPhotosViewModel$load$1 collectionPhotosViewModel$load$1;
        u uVarM;
        if (continuationImpl instanceof CollectionPhotosViewModel$load$1) {
            collectionPhotosViewModel$load$1 = (CollectionPhotosViewModel$load$1) continuationImpl;
            int i = collectionPhotosViewModel$load$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                collectionPhotosViewModel$load$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                collectionPhotosViewModel$load$1 = new CollectionPhotosViewModel$load$1(this, continuationImpl);
            }
        } else {
            collectionPhotosViewModel$load$1 = new CollectionPhotosViewModel$load$1(this, continuationImpl);
        }
        Object objV = collectionPhotosViewModel$load$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = collectionPhotosViewModel$load$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            String strO5 = o5();
            b bVar = this.F0;
            if (strO5 == null || myobfuscated.p581al0.q.Y0(strO5)) {
                uVarM = ((com.picsart.chooser.media.data.a) bVar.a).m();
            } else {
                Collection collectionN5 = n5();
                bVar.getClass();
                j.j(collectionN5, "collection");
                uVarM = ((com.picsart.chooser.media.data.a) bVar.a).e(CollectionsType.PHOTO, collectionN5);
            }
            C2953m c2953mF = AbstractC2948h.f(o4(uVarM), new CollectionPhotosViewModel$load$result$1(this, null));
            collectionPhotosViewModel$load$1.L$0 = aVar;
            collectionPhotosViewModel$load$1.L$1 = null;
            collectionPhotosViewModel$load$1.label = 1;
            objV = AbstractC2948h.v(c2953mF, collectionPhotosViewModel$load$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.Qk0.a) collectionPhotosViewModel$load$1.L$0;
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
        this.H0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.G0;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.H0;
    }
}
