package com.picsart.studio.editor.video.main.validators;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends c {
    @Override // myobfuscated.p1083i20.c
    public final String a() {
        return "border";
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1083i20.a
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final Object b(com.picsart.media.transcoder.model.b bVar, myobfuscated.Gk0.b bVar2) {
        BorderValidator$isPremium$1 borderValidator$isPremium$1;
        boolean z;
        if (bVar2 instanceof BorderValidator$isPremium$1) {
            borderValidator$isPremium$1 = (BorderValidator$isPremium$1) bVar2;
            int i = borderValidator$isPremium$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                borderValidator$isPremium$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                borderValidator$isPremium$1 = new BorderValidator$isPremium$1(this, bVar2);
            }
        } else {
            borderValidator$isPremium$1 = new BorderValidator$isPremium$1(this, bVar2);
        }
        Object objC = borderValidator$isPremium$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = borderValidator$isPremium$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            borderValidator$isPremium$1.L$0 = bVar;
            borderValidator$isPremium$1.label = 1;
            objC = c.c(this, borderValidator$isPremium$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (com.picsart.media.transcoder.model.b) borderValidator$isPremium$1.L$0;
            kotlin.b.b(objC);
        }
        if (((Boolean) objC).booleanValue()) {
            myobfuscated.p2107wM.d dVarF = bVar.f();
            myobfuscated.p1294l20.i iVar = dVarF instanceof myobfuscated.p1294l20.i ? (myobfuscated.p1294l20.i) dVarF : null;
            z = (iVar == null || iVar.q() == 0) ? false : true;
        }
        return Boolean.valueOf(z);
    }
}
