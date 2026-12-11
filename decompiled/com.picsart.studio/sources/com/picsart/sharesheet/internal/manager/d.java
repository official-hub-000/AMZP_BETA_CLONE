package com.picsart.sharesheet.internal.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.sharesheet.api.ShareTarget$Id;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p768dT.f;
import myobfuscated.p903fT.l;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ e b;
    public final /* synthetic */ myobfuscated.p768dT.h c;

    public d(h hVar, e eVar, myobfuscated.p768dT.h hVar2) {
        this.a = hVar;
        this.b = eVar;
        this.c = hVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        RealShareTargetsManager$shareTo$$inlined$map$1$2$1 realShareTargetsManager$shareTo$$inlined$map$1$2$1;
        if (bVar instanceof RealShareTargetsManager$shareTo$$inlined$map$1$2$1) {
            realShareTargetsManager$shareTo$$inlined$map$1$2$1 = (RealShareTargetsManager$shareTo$$inlined$map$1$2$1) bVar;
            int i = realShareTargetsManager$shareTo$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realShareTargetsManager$shareTo$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realShareTargetsManager$shareTo$$inlined$map$1$2$1 = new RealShareTargetsManager$shareTo$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            realShareTargetsManager$shareTo$$inlined$map$1$2$1 = new RealShareTargetsManager$shareTo$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = realShareTargetsManager$shareTo$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realShareTargetsManager$shareTo$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            ShareTarget$Id shareTarget$Id = this.c.a;
            f fVarD = this.b.d(shareTarget$Id, (l) obj);
            realShareTargetsManager$shareTo$$inlined$map$1$2$1.L$0 = null;
            realShareTargetsManager$shareTo$$inlined$map$1$2$1.L$1 = null;
            realShareTargetsManager$shareTo$$inlined$map$1$2$1.L$2 = null;
            realShareTargetsManager$shareTo$$inlined$map$1$2$1.L$3 = null;
            realShareTargetsManager$shareTo$$inlined$map$1$2$1.I$0 = 0;
            realShareTargetsManager$shareTo$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(fVarD, realShareTargetsManager$shareTo$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
