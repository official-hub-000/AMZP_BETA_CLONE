package com.picsart.auth.impl.common.utils;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1619pV.m;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes.dex */
public final class a implements h {
    public final /* synthetic */ h a;

    public a(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1 realLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1;
        Boolean boolA;
        myobfuscated.N50.a aVar;
        if (bVar instanceof RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1) {
            realLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1 = (RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1) bVar;
            int i = realLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1 = new RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1(this, bVar);
            }
        } else {
            realLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1 = new RealLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1(this, bVar);
        }
        Object obj2 = realLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            m mVar = (m) obj;
            Integer numD = (mVar == null || (aVar = (myobfuscated.N50.a) mVar.b) == null) ? null : e.d(aVar.a());
            if ((numD != null && numD.intValue() == 13) || (numD != null && numD.intValue() == 14)) {
                boolA = e.a(true);
            } else {
                boolA = (numD != null && numD.intValue() == 15) ? e.a(false) : null;
            }
            if (boolA != null) {
                realLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1.L$0 = null;
                realLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1.L$1 = null;
                realLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1.L$2 = null;
                realLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1.L$3 = null;
                realLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1.L$4 = null;
                realLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1.I$0 = 0;
                realLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1.label = 1;
                if (this.a.emit(boolA, realLoginLogoutFlowProvider$loginLogoutInfo$$inlined$mapNotNull$1$2$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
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
