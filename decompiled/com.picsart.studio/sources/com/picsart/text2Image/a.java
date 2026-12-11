package com.picsart.text2Image;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Text2ImageVisibilityApiService a;
    public final com.picsart.text2Image.config.a b;
    public final c c;

    public a(Text2ImageVisibilityApiService text2ImageVisibilityApiService, com.picsart.text2Image.config.a aVar, c cVar, b bVar) {
        this.a = text2ImageVisibilityApiService;
        this.b = aVar;
        this.c = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.CS.a aVar, ContinuationImpl continuationImpl) {
        RealText2ImageVisibilityManager$changeImageVisibility$1 realText2ImageVisibilityManager$changeImageVisibility$1;
        if (continuationImpl instanceof RealText2ImageVisibilityManager$changeImageVisibility$1) {
            realText2ImageVisibilityManager$changeImageVisibility$1 = (RealText2ImageVisibilityManager$changeImageVisibility$1) continuationImpl;
            int i = realText2ImageVisibilityManager$changeImageVisibility$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realText2ImageVisibilityManager$changeImageVisibility$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realText2ImageVisibilityManager$changeImageVisibility$1 = new RealText2ImageVisibilityManager$changeImageVisibility$1(this, continuationImpl);
            }
        } else {
            realText2ImageVisibilityManager$changeImageVisibility$1 = new RealText2ImageVisibilityManager$changeImageVisibility$1(this, continuationImpl);
        }
        Object objW = realText2ImageVisibilityManager$changeImageVisibility$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realText2ImageVisibilityManager$changeImageVisibility$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            d dVar = J.b;
            RealText2ImageVisibilityManager$changeImageVisibility$2 realText2ImageVisibilityManager$changeImageVisibility$2 = new RealText2ImageVisibilityManager$changeImageVisibility$2(this, aVar, null);
            realText2ImageVisibilityManager$changeImageVisibility$1.L$0 = null;
            realText2ImageVisibilityManager$changeImageVisibility$1.L$1 = null;
            realText2ImageVisibilityManager$changeImageVisibility$1.label = 1;
            objW = AbstractC4256m.W(dVar, realText2ImageVisibilityManager$changeImageVisibility$2, realText2ImageVisibilityManager$changeImageVisibility$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        return ((Result) objW).getValue();
    }
}
