package com.picsart.studio.editor.video.main.validators;

import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1294l20.j;
import myobfuscated.p1294l20.k;

/* JADX INFO: loaded from: classes8.dex */
public final class i extends c {
    @Override // myobfuscated.p1083i20.c
    public final String a() {
        return "stroke";
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0064  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1083i20.a
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final Object b(com.picsart.media.transcoder.model.b bVar, myobfuscated.Gk0.b bVar2) {
        StrokeValidator$isPremium$1 strokeValidator$isPremium$1;
        boolean z;
        if (bVar2 instanceof StrokeValidator$isPremium$1) {
            strokeValidator$isPremium$1 = (StrokeValidator$isPremium$1) bVar2;
            int i = strokeValidator$isPremium$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                strokeValidator$isPremium$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                strokeValidator$isPremium$1 = new StrokeValidator$isPremium$1(this, bVar2);
            }
        } else {
            strokeValidator$isPremium$1 = new StrokeValidator$isPremium$1(this, bVar2);
        }
        Object objC = strokeValidator$isPremium$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = strokeValidator$isPremium$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            strokeValidator$isPremium$1.L$0 = bVar;
            strokeValidator$isPremium$1.label = 1;
            objC = c.c(this, strokeValidator$isPremium$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (com.picsart.media.transcoder.model.b) strokeValidator$isPremium$1.L$0;
            kotlin.b.b(objC);
        }
        if (((Boolean) objC).booleanValue()) {
            myobfuscated.p2107wM.d dVarF = bVar.f();
            k kVar = dVarF instanceof k ? (k) dVarF : null;
            if (kVar != null) {
                j jVar = kVar.k;
                z = jVar.n && jVar.p != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
        }
        return Boolean.valueOf(z);
    }
}
