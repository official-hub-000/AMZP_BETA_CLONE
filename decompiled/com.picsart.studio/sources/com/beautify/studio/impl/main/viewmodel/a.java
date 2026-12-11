package com.beautify.studio.impl.main.viewmodel;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.b6.C4125b;
import myobfuscated.p154Gw.d;
import myobfuscated.p154Gw.f;
import myobfuscated.p154Gw.g;
import myobfuscated.p212Jw.C3495h;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements h {
    public final /* synthetic */ c a;
    public final /* synthetic */ com.picsart.detection.internal.c b;
    public final /* synthetic */ Bitmap c;
    public final /* synthetic */ C4125b d;

    public a(c cVar, com.picsart.detection.internal.c cVar2, Bitmap bitmap, C4125b c4125b) {
        this.a = cVar;
        this.b = cVar2;
        this.c = bitmap;
        this.d = c4125b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final Object emit(myobfuscated.p154Gw.h hVar, myobfuscated.Gk0.b bVar) {
        BeautifyMainViewModel$executeFaceDetection$2$emit$1 beautifyMainViewModel$executeFaceDetection$2$emit$1;
        myobfuscated.p1947u7.c cVar = myobfuscated.p1947u7.c.a;
        c cVar2 = this.a;
        M m = cVar2.C;
        if (bVar instanceof BeautifyMainViewModel$executeFaceDetection$2$emit$1) {
            beautifyMainViewModel$executeFaceDetection$2$emit$1 = (BeautifyMainViewModel$executeFaceDetection$2$emit$1) bVar;
            int i = beautifyMainViewModel$executeFaceDetection$2$emit$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                beautifyMainViewModel$executeFaceDetection$2$emit$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                beautifyMainViewModel$executeFaceDetection$2$emit$1 = new BeautifyMainViewModel$executeFaceDetection$2$emit$1(this, bVar);
            }
        } else {
            beautifyMainViewModel$executeFaceDetection$2$emit$1 = new BeautifyMainViewModel$executeFaceDetection$2$emit$1(this, bVar);
        }
        Object objA = beautifyMainViewModel$executeFaceDetection$2$emit$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = beautifyMainViewModel$executeFaceDetection$2$emit$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            if ((hVar instanceof g) || (hVar instanceof d)) {
                m.i(cVar);
            } else if (hVar instanceof f) {
                com.picsart.detection.internal.c cVarD = this.b;
                if (cVarD == null) {
                    cVarD = cVar2.s.d();
                }
                C3495h c3495h = new C3495h(this.c);
                beautifyMainViewModel$executeFaceDetection$2$emit$1.L$0 = null;
                beautifyMainViewModel$executeFaceDetection$2$emit$1.L$1 = null;
                beautifyMainViewModel$executeFaceDetection$2$emit$1.label = 1;
                objA = cVarD.a(c3495h, beautifyMainViewModel$executeFaceDetection$2$emit$1);
                if (objA == coroutineSingletons) {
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
        kotlin.b.b(objA);
        myobfuscated.MM.c cVar3 = (myobfuscated.MM.c) objA;
        boolean z = cVar3 instanceof myobfuscated.MM.b;
        C4125b c4125b = this.d;
        if (z) {
            List list = (List) ((myobfuscated.MM.b) cVar3).a;
            if (list.isEmpty()) {
                m.i(myobfuscated.p1947u7.c.b);
            } else {
                m.i(myobfuscated.p1947u7.c.d);
            }
            if (c4125b != null) {
                c4125b.b(list);
            }
        } else {
            if (!(cVar3 instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            m.i(cVar);
            if (c4125b != null) {
                c4125b.b(EmptyList.INSTANCE);
            }
        }
        return w.a;
    }
}
