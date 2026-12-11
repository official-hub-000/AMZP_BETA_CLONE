package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.ads.network.common.model.AdResponse;
import j$.util.Objects;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.yo, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2001yo extends S0 {
    public final Ze b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2001yo(Ze ze, C1986y9 c1986y9) {
        super(c1986y9);
        myobfuscated.Rk0.j.j(ze, "networkRequest");
        this.b = ze;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.S0
    public final Object a(myobfuscated.Gk0.b bVar) {
        C1975xo c1975xo;
        if (bVar instanceof C1975xo) {
            c1975xo = (C1975xo) bVar;
            int i = c1975xo.c;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1975xo.c = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1975xo = new C1975xo(this, (ContinuationImpl) bVar);
            }
        } else {
            c1975xo = new C1975xo(this, (ContinuationImpl) bVar);
        }
        Object objA = c1975xo.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1975xo.c;
        if (i2 == 0) {
            kotlin.b.b(objA);
            C1821s0 c1821s0 = C1821s0.a;
            Ze ze = this.b;
            c1975xo.c = 1;
            objA = c1821s0.a(ze, c1975xo);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        InterfaceC1397bf interfaceC1397bf = (InterfaceC1397bf) objA;
        myobfuscated.Xk0.h hVar = AbstractC1526gf.a;
        myobfuscated.Rk0.j.j(interfaceC1397bf, "<this>");
        return interfaceC1397bf.d().string(myobfuscated.p581al0.a.a);
    }

    @Override // com.inmobi.media.S0
    public final myobfuscated.Ck0.w a(AdResponse adResponse, myobfuscated.Qk0.c cVar) {
        Objects.toString(adResponse);
        W0.a(adResponse, this.a, cVar);
        return myobfuscated.Ck0.w.a;
    }
}
