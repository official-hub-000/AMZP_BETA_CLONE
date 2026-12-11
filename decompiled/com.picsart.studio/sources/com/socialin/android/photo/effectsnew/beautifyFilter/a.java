package com.socialin.android.photo.effectsnew.beautifyFilter;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.effect.core.i;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.FC.AbstractC3174b0;
import myobfuscated.FC.B0;
import myobfuscated.FC.C3177d;
import myobfuscated.FC.F0;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends com.picsart.effect.core.c {
    public final b l;

    public a(C3177d c3177d, b bVar) {
        super(c3177d);
        this.l = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.effect.core.c
    public final Object k(AbstractC3174b0 abstractC3174b0, myobfuscated.Gk0.b bVar) throws Throwable {
        AiAdjustEffectUseCase$getInputs$1 aiAdjustEffectUseCase$getInputs$1;
        if (bVar instanceof AiAdjustEffectUseCase$getInputs$1) {
            aiAdjustEffectUseCase$getInputs$1 = (AiAdjustEffectUseCase$getInputs$1) bVar;
            int i = aiAdjustEffectUseCase$getInputs$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiAdjustEffectUseCase$getInputs$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiAdjustEffectUseCase$getInputs$1 = new AiAdjustEffectUseCase$getInputs$1(this, bVar);
            }
        } else {
            aiAdjustEffectUseCase$getInputs$1 = new AiAdjustEffectUseCase$getInputs$1(this, bVar);
        }
        Object objC = aiAdjustEffectUseCase$getInputs$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = aiAdjustEffectUseCase$getInputs$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            F0 f0 = abstractC3174b0.g;
            B0 b0 = f0 instanceof B0 ? (B0) f0 : null;
            Bitmap bitmap = abstractC3174b0.d;
            String str = b0 != null ? b0.a : null;
            if (str == null) {
                str = "";
            }
            String str2 = abstractC3174b0.a;
            aiAdjustEffectUseCase$getInputs$1.L$0 = abstractC3174b0;
            aiAdjustEffectUseCase$getInputs$1.L$1 = null;
            aiAdjustEffectUseCase$getInputs$1.label = 1;
            objC = this.l.c(str, str2, bitmap, aiAdjustEffectUseCase$getInputs$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            abstractC3174b0 = (AbstractC3174b0) aiAdjustEffectUseCase$getInputs$1.L$0;
            kotlin.b.b(objC);
        }
        RXVirtualImageARGB8 rXVirtualImageARGB8 = abstractC3174b0.c;
        j.j(rXVirtualImageARGB8, "sourceInput");
        i iVar = new i(rXVirtualImageARGB8);
        iVar.c = new AiAdjustEffectUseCase$getInputs$2$1(this, abstractC3174b0, (Bitmap) objC, null);
        return iVar;
    }
}
