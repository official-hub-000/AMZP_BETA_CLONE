package com.picsart.chooser.shape.tags.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.addobjects.business.c;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p150Gr.d;
import myobfuscated.p1853so.C5241j;

/* JADX INFO: loaded from: classes.dex */
public final class a extends com.picsart.chooser.root.discover.tags.a {
    public final myobfuscated.p326Py.a u0;
    public int v0;

    public a(com.picsart.chooser.root.premium.domain.a aVar, com.picsart.editor.addobjects.business.a aVar2, c cVar, ImageUrlBuildUseCase imageUrlBuildUseCase, b bVar, myobfuscated.p065Co.b bVar2, d dVar) {
        super(aVar, imageUrlBuildUseCase, bVar, bVar2, cVar, dVar, aVar2);
        this.u0 = myobfuscated.p340Qr.a.a;
        this.v0 = 4;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final void F4(int i) {
        this.v0 = i;
    }

    @Override // com.picsart.chooser.root.tab.c
    public final myobfuscated.p551aM.a Q4() {
        return this.u0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.chooser.root.discover.tags.a
    public final Object o5(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        TagShapeViewModel$loadByTag$1 tagShapeViewModel$loadByTag$1;
        if (continuationImpl instanceof TagShapeViewModel$loadByTag$1) {
            tagShapeViewModel$loadByTag$1 = (TagShapeViewModel$loadByTag$1) continuationImpl;
            int i = tagShapeViewModel$loadByTag$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tagShapeViewModel$loadByTag$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tagShapeViewModel$loadByTag$1 = new TagShapeViewModel$loadByTag$1(this, continuationImpl);
            }
        } else {
            tagShapeViewModel$loadByTag$1 = new TagShapeViewModel$loadByTag$1(this, continuationImpl);
        }
        Object objD = tagShapeViewModel$loadByTag$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = tagShapeViewModel$loadByTag$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            String str = this.r;
            if (str == null) {
                j.r("tabId");
                throw null;
            }
            tagShapeViewModel$loadByTag$1.L$0 = aVar;
            tagShapeViewModel$loadByTag$1.label = 1;
            objD = this.m0.d(str, tagShapeViewModel$loadByTag$1, false);
            if (objD == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.Qk0.a) tagShapeViewModel$loadByTag$1.L$0;
            kotlin.b.b(objD);
        }
        j5((C5241j) objD, aVar);
        return w.a;
    }

    @Override // com.picsart.chooser.root.tab.e
    public final int z4() {
        return this.v0;
    }
}
