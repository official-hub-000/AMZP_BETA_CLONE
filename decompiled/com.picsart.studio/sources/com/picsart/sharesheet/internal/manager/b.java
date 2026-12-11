package com.picsart.sharesheet.internal.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.sharesheet.api.ShareTarget$Id;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p768dT.f;
import myobfuscated.p903fT.l;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ c b;
    public final /* synthetic */ ShareTarget$Id c;

    public b(h hVar, c cVar, ShareTarget$Id shareTarget$Id) {
        this.a = hVar;
        this.b = cVar;
        this.c = shareTarget$Id;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        RealShareInstantManager$shareTo$$inlined$map$1$2$1 realShareInstantManager$shareTo$$inlined$map$1$2$1;
        if (bVar instanceof RealShareInstantManager$shareTo$$inlined$map$1$2$1) {
            realShareInstantManager$shareTo$$inlined$map$1$2$1 = (RealShareInstantManager$shareTo$$inlined$map$1$2$1) bVar;
            int i = realShareInstantManager$shareTo$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realShareInstantManager$shareTo$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realShareInstantManager$shareTo$$inlined$map$1$2$1 = new RealShareInstantManager$shareTo$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            realShareInstantManager$shareTo$$inlined$map$1$2$1 = new RealShareInstantManager$shareTo$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = realShareInstantManager$shareTo$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realShareInstantManager$shareTo$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            f fVarD = this.b.d(this.c, (l) obj);
            realShareInstantManager$shareTo$$inlined$map$1$2$1.L$0 = null;
            realShareInstantManager$shareTo$$inlined$map$1$2$1.L$1 = null;
            realShareInstantManager$shareTo$$inlined$map$1$2$1.L$2 = null;
            realShareInstantManager$shareTo$$inlined$map$1$2$1.L$3 = null;
            realShareInstantManager$shareTo$$inlined$map$1$2$1.I$0 = 0;
            realShareInstantManager$shareTo$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(fVarD, realShareInstantManager$shareTo$$inlined$map$1$2$1) == coroutineSingletons) {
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
