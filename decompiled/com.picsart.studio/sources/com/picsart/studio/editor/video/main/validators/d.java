package com.picsart.studio.editor.video.main.validators;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p1294l20.j;
import myobfuscated.p1294l20.k;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends c {
    @Override // myobfuscated.p1083i20.c
    public final String a() {
        return "bend";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p1083i20.a
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final Object b(com.picsart.media.transcoder.model.b bVar, myobfuscated.Gk0.b bVar2) {
        BendValidator$isPremium$1 bendValidator$isPremium$1;
        j jVar;
        if (bVar2 instanceof BendValidator$isPremium$1) {
            bendValidator$isPremium$1 = (BendValidator$isPremium$1) bVar2;
            int i = bendValidator$isPremium$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bendValidator$isPremium$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bendValidator$isPremium$1 = new BendValidator$isPremium$1(this, bVar2);
            }
        } else {
            bendValidator$isPremium$1 = new BendValidator$isPremium$1(this, bVar2);
        }
        Object objC = bendValidator$isPremium$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = bendValidator$isPremium$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            bendValidator$isPremium$1.L$0 = bVar;
            bendValidator$isPremium$1.label = 1;
            objC = c.c(this, bendValidator$isPremium$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            bVar = (com.picsart.media.transcoder.model.b) bendValidator$isPremium$1.L$0;
            kotlin.b.b(objC);
        }
        if (!((Boolean) objC).booleanValue()) {
            return Boolean.FALSE;
        }
        myobfuscated.p2107wM.d dVarF = bVar.f();
        Integer num = null;
        k kVar = dVarF instanceof k ? (k) dVarF : null;
        if (kVar != null && (jVar = kVar.k) != null) {
            num = new Integer(jVar.r);
        }
        return Boolean.valueOf((num == null || num.intValue() == 50) ? false : true);
    }
}
