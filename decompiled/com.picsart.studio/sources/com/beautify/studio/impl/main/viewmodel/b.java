package com.beautify.studio.impl.main.viewmodel;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.ai.AiXTouchPoint;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p154Gw.d;
import myobfuscated.p154Gw.f;
import myobfuscated.p154Gw.g;
import myobfuscated.p212Jw.C3498k;
import myobfuscated.p212Jw.p;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements h {
    public final /* synthetic */ c a;
    public final /* synthetic */ com.picsart.detection.internal.c b;
    public final /* synthetic */ Bitmap c;

    public b(c cVar, com.picsart.detection.internal.c cVar2, Bitmap bitmap) {
        this.a = cVar;
        this.b = cVar2;
        this.c = bitmap;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(myobfuscated.p154Gw.h hVar, myobfuscated.Gk0.b bVar) {
        BeautifyMainViewModel$executeSegmentation$2$emit$1 beautifyMainViewModel$executeSegmentation$2$emit$1;
        myobfuscated.p1947u7.c cVar = myobfuscated.p1947u7.c.a;
        c cVar2 = this.a;
        M m = cVar2.D;
        if (bVar instanceof BeautifyMainViewModel$executeSegmentation$2$emit$1) {
            beautifyMainViewModel$executeSegmentation$2$emit$1 = (BeautifyMainViewModel$executeSegmentation$2$emit$1) bVar;
            int i = beautifyMainViewModel$executeSegmentation$2$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyMainViewModel$executeSegmentation$2$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyMainViewModel$executeSegmentation$2$emit$1 = new BeautifyMainViewModel$executeSegmentation$2$emit$1(this, bVar);
            }
        } else {
            beautifyMainViewModel$executeSegmentation$2$emit$1 = new BeautifyMainViewModel$executeSegmentation$2$emit$1(this, bVar);
        }
        Object objB = beautifyMainViewModel$executeSegmentation$2$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = beautifyMainViewModel$executeSegmentation$2$emit$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if ((hVar instanceof g) || (hVar instanceof d)) {
                m.i(cVar);
            } else if (hVar instanceof f) {
                com.picsart.detection.internal.c cVarD = this.b;
                if (cVarD == null) {
                    cVarD = cVar2.s.d();
                }
                ((com.picsart.detection.domain.entity.a) cVar2.w).getClass();
                C3498k c3498k = new C3498k(this.c, p.e, false, new myobfuscated.p144Gk.a(AiXTouchPoint.BEAUTIFY_HAIR, "default"));
                beautifyMainViewModel$executeSegmentation$2$emit$1.L$0 = null;
                beautifyMainViewModel$executeSegmentation$2$emit$1.L$1 = null;
                beautifyMainViewModel$executeSegmentation$2$emit$1.label = 1;
                objB = cVarD.b(c3498k, beautifyMainViewModel$executeSegmentation$2$emit$1);
                if (objB == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                m.i(myobfuscated.p1947u7.c.c);
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objB);
        myobfuscated.MM.c cVar3 = (myobfuscated.MM.c) objB;
        if (cVar3 instanceof myobfuscated.MM.b) {
            m.i(myobfuscated.p1947u7.c.d);
        } else {
            if (!(cVar3 instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            m.i(cVar);
        }
        return w.a;
    }
}
