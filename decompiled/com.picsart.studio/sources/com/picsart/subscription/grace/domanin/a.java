package com.picsart.subscription.grace.domanin;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.payment.impl.subscription.data.d;
import com.picsart.payment.impl.subscription.tiers.data.b;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.U70.r;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1468nP.s;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.subscription.grace.data.a a;
    public final s b;
    public final b c;

    public a(com.picsart.subscription.grace.data.a aVar, s sVar, b bVar) {
        this.a = aVar;
        this.b = sVar;
        this.c = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        GraceUseCaseImpl$getGraceTierValues$1 graceUseCaseImpl$getGraceTierValues$1;
        Object obj;
        Object next;
        Integer numF;
        if (continuationImpl instanceof GraceUseCaseImpl$getGraceTierValues$1) {
            graceUseCaseImpl$getGraceTierValues$1 = (GraceUseCaseImpl$getGraceTierValues$1) continuationImpl;
            int i = graceUseCaseImpl$getGraceTierValues$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                graceUseCaseImpl$getGraceTierValues$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                graceUseCaseImpl$getGraceTierValues$1 = new GraceUseCaseImpl$getGraceTierValues$1(this, continuationImpl);
            }
        } else {
            graceUseCaseImpl$getGraceTierValues$1 = new GraceUseCaseImpl$getGraceTierValues$1(this, continuationImpl);
        }
        Object objA = graceUseCaseImpl$getGraceTierValues$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = graceUseCaseImpl$getGraceTierValues$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            graceUseCaseImpl$getGraceTierValues$1.label = 1;
            objA = this.c.a(graceUseCaseImpl$getGraceTierValues$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        List list = (List) objA;
        myobfuscated.p624bP.a aVarH = ((d) this.b).h();
        TierType tierType = TierType.PRO;
        if (aVarH.a) {
            tierType = aVarH.k.b;
        }
        List list2 = list;
        Iterator it = list2.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((myobfuscated.p1965uP.d) next).e() != tierType);
        myobfuscated.p1965uP.d dVar = (myobfuscated.p1965uP.d) next;
        if (dVar == null) {
            return null;
        }
        for (Object obj2 : list2) {
            if (((myobfuscated.p1965uP.d) obj2).e() == TierType.FREE) {
                obj = obj2;
                break;
            }
        }
        myobfuscated.p1965uP.d dVar2 = (myobfuscated.p1965uP.d) obj;
        int iD = dVar.d();
        Integer numF2 = myobfuscated.WL.a.f(dVar);
        return new r(iD, numF2 != null ? numF2.intValue() : 0, dVar2 != null ? dVar2.d() : 100, (dVar2 == null || (numF = myobfuscated.WL.a.f(dVar2)) == null) ? 5 : numF.intValue());
    }
}
