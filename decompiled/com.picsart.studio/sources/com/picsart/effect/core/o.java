package com.picsart.effect.core;

import android.os.Parcelable;
import com.picsart.effect.common.history.ResetEffectData;
import com.picsart.effect.common.history.SerializableData;
import com.picsart.studio.editor.core.CacheableBitmap;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes7.dex */
public final class o extends myobfuscated.Cf0.r implements myobfuscated.p2317zC.b {
    public final CacheableBitmap c;
    public final /* synthetic */ q d;

    public o(q qVar, CacheableBitmap cacheableBitmap) {
        super(23, false);
        myobfuscated.Rk0.j.j(cacheableBitmap, "source");
        this.d = qVar;
        this.c = cacheableBitmap;
    }

    @Override // myobfuscated.p2317zC.b
    public final SerializableData c() {
        return new ResetEffectData(this.c);
    }

    @Override // myobfuscated.Cf0.r
    public final void v() {
        Parcelable.Creator<EffectInfo> creator = EffectInfo.CREATOR;
        EffectInfo effectInfoU = myobfuscated.Ck0.l.U();
        q qVar = this.d;
        myobfuscated.p1013h2.a aVar = qVar.g;
        if (aVar != null) {
            myobfuscated.p1275kl0.e eVar = K.a;
            AbstractC4256m.G(aVar, ((myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a).f, null, new MutableEffectContract$clearEffectsData$1(qVar, null), 2);
        }
        qVar.z.clear();
        qVar.m(effectInfoU);
        u0 u0Var = qVar.S;
        if (u0Var != null) {
            u0Var.b(null);
        }
        myobfuscated.p1013h2.a aVar2 = qVar.g;
        qVar.S = aVar2 != null ? AbstractC4256m.G(aVar2, null, null, new MutableEffectContract$ResetEffectCommand$execute$1(this, qVar, effectInfoU, null), 3) : null;
    }
}
