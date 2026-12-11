package com.picsart.detector;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p182Ik.p;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final Context a;

    public e(Context context) {
        this.a = context;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    public static final Object a(e eVar, ContinuationImpl continuationImpl) {
        PreAnrSampler$startIfSampled$1 preAnrSampler$startIfSampled$1;
        eVar.getClass();
        w wVar = w.a;
        if (continuationImpl instanceof PreAnrSampler$startIfSampled$1) {
            preAnrSampler$startIfSampled$1 = (PreAnrSampler$startIfSampled$1) continuationImpl;
            int i = preAnrSampler$startIfSampled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                preAnrSampler$startIfSampled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                preAnrSampler$startIfSampled$1 = new PreAnrSampler$startIfSampled$1(eVar, continuationImpl);
            }
        } else {
            preAnrSampler$startIfSampled$1 = new PreAnrSampler$startIfSampled$1(eVar, continuationImpl);
        }
        Object objM = preAnrSampler$startIfSampled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = preAnrSampler$startIfSampled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            myobfuscated.KS.b bVar = (myobfuscated.KS.b) s.p(eVar.a, myobfuscated.KS.b.class, null, 12);
            myobfuscated.p392Tl.c cVar = new myobfuscated.p392Tl.c(0);
            preAnrSampler$startIfSampled$1.L$0 = null;
            preAnrSampler$startIfSampled$1.label = 1;
            objM = ((com.picsart.settings.impl.a) bVar).m("anr_pre_sampler", myobfuscated.p392Tl.c.class, cVar, preAnrSampler$startIfSampled$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        myobfuscated.p392Tl.c cVar2 = (myobfuscated.p392Tl.c) objM;
        if (cVar2.c()) {
            String strH = p.a.h();
            if (!q.Y0(strH) && myobfuscated.p392Tl.b.b(cVar2.a(), strH)) {
                c cVar3 = new c(cVar2.b(), 0);
                cVar3.a(new myobfuscated.Kh0.d(eVar, 21));
                cVar3.start();
                myobfuscated.KL.a.h("PreAnrSampler", "pre-ANR sampler started, threshold " + cVar2.b() + " ms");
                return wVar;
            }
        }
        return wVar;
    }
}
