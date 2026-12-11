package com.picsart.createflow.manager;

import com.picsart.createflow.model.dto.CFDolphinCardDTO;
import com.picsart.createflow.model.dto.CFDolphinCardGroupDTO;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1787rw.g;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Tu/b;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Tu/b;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.manager.RealCreateFlowCardsManager$findCard$2", f = "RealCreateFlowCardsManager.kt", l = {Sdk.SDKError.Reason.CONFIG_REFRESH_FAILED_VALUE}, m = "invokeSuspend", v = 1)
final class RealCreateFlowCardsManager$findCard$2 extends SuspendLambda implements e {
    final /* synthetic */ String $type;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealCreateFlowCardsManager$findCard$2(c cVar, String str, myobfuscated.Gk0.b<? super RealCreateFlowCardsManager$findCard$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$type = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealCreateFlowCardsManager$findCard$2(this.this$0, this.$type, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.p400Tu.b> bVar) {
        return ((RealCreateFlowCardsManager$findCard$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CFDolphinCardDTO cFDolphinCardDTO;
        Object next;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            c cVar = this.this$0;
            this.label = 1;
            obj = cVar.j(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) obj;
        if (cVar2 instanceof myobfuscated.MM.b) {
            g gVar = (g) ((myobfuscated.MM.b) cVar2).a;
            CFDolphinCardGroupDTO[] cFDolphinCardGroupDTOArr = gVar.a;
            c cVar3 = this.this$0;
            String str = this.$type;
            for (CFDolphinCardGroupDTO cFDolphinCardGroupDTO : cFDolphinCardGroupDTOArr) {
                List<CFDolphinCardDTO> cards = cFDolphinCardGroupDTO.getCards();
                if (cards != null) {
                    Iterator<T> it = cards.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!j.e(((CFDolphinCardDTO) next).getType(), str));
                    cFDolphinCardDTO = (CFDolphinCardDTO) next;
                } else {
                    cFDolphinCardDTO = null;
                }
                if (cFDolphinCardDTO != null) {
                    return ((myobfuscated.p323Pu.b) cVar3.c).a(cFDolphinCardDTO, gVar.b);
                }
            }
        }
        return null;
    }
}
