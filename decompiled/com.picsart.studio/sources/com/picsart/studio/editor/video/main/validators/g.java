package com.picsart.studio.editor.video.main.validators;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1294l20.j;
import myobfuscated.p1294l20.k;

/* JADX INFO: loaded from: classes8.dex */
public final class g extends c {
    @Override // myobfuscated.p1083i20.c
    public final String a() {
        return "opacity";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1083i20.a
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final Object b(com.picsart.media.transcoder.model.b bVar, myobfuscated.Gk0.b bVar2) {
        ColorValidator$isPremium$1 colorValidator$isPremium$1;
        Integer num;
        if (bVar2 instanceof ColorValidator$isPremium$1) {
            colorValidator$isPremium$1 = (ColorValidator$isPremium$1) bVar2;
            int i = colorValidator$isPremium$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                colorValidator$isPremium$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                colorValidator$isPremium$1 = new ColorValidator$isPremium$1(this, bVar2);
            }
        } else {
            colorValidator$isPremium$1 = new ColorValidator$isPremium$1(this, bVar2);
        }
        Object objC = colorValidator$isPremium$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = colorValidator$isPremium$1.label;
        boolean z = false;
        if (i2 == 0) {
            kotlin.b.b(objC);
            myobfuscated.p2107wM.d dVarF = bVar.f();
            k kVar = dVarF instanceof k ? (k) dVarF : null;
            if (kVar == null) {
                return Boolean.FALSE;
            }
            j jVar = kVar.k;
            num = (jVar.e || jVar.j) ? null : new Integer(jVar.d);
            colorValidator$isPremium$1.L$0 = bVar;
            colorValidator$isPremium$1.L$1 = null;
            colorValidator$isPremium$1.L$2 = num;
            colorValidator$isPremium$1.I$0 = 0;
            colorValidator$isPremium$1.label = 1;
            objC = c.c(this, colorValidator$isPremium$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Integer num2 = (Integer) colorValidator$isPremium$1.L$2;
            com.picsart.media.transcoder.model.b bVar3 = (com.picsart.media.transcoder.model.b) colorValidator$isPremium$1.L$0;
            kotlin.b.b(objC);
            num = num2;
            bVar = bVar3;
        }
        if (((Boolean) objC).booleanValue()) {
            myobfuscated.p2107wM.d dVarF2 = bVar.f();
            k kVar2 = dVarF2 instanceof k ? (k) dVarF2 : null;
            if (kVar2 != null && ((num == null || num.intValue() != -1) && kVar2.k.d != -16777216)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
