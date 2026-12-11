package com.picsart.createflow.manager;

import com.picsart.createflow.model.dto.CFDolphinCardDTO;
import com.picsart.createflow.model.dto.CFDolphinCardGroupDTO;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1787rw.g;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "", "Lmyobfuscated/Tu/b;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.createflow.manager.RealCreateFlowCardsManager$getCachedCards$2", f = "RealCreateFlowCardsManager.kt", l = {111}, m = "invokeSuspend", v = 1)
final class RealCreateFlowCardsManager$getCachedCards$2 extends SuspendLambda implements e {
    final /* synthetic */ String $groupId;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealCreateFlowCardsManager$getCachedCards$2(c cVar, String str, myobfuscated.Gk0.b<? super RealCreateFlowCardsManager$getCachedCards$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$groupId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealCreateFlowCardsManager$getCachedCards$2(this.this$0, this.$groupId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((RealCreateFlowCardsManager$getCachedCards$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CFDolphinCardGroupDTO cFDolphinCardGroupDTO;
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
        if (!(cVar2 instanceof myobfuscated.MM.b)) {
            if (cVar2 instanceof myobfuscated.MM.a) {
                return cVar2;
            }
            throw new NoWhenBranchMatchedException();
        }
        g gVar = (g) ((myobfuscated.MM.b) cVar2).a;
        CFDolphinCardGroupDTO[] cFDolphinCardGroupDTOArr = gVar.a;
        String str = this.$groupId;
        int length = cFDolphinCardGroupDTOArr.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                cFDolphinCardGroupDTO = null;
                break;
            }
            cFDolphinCardGroupDTO = cFDolphinCardGroupDTOArr[i2];
            if (j.e(cFDolphinCardGroupDTO.getGroupId(), str)) {
                break;
            }
            i2++;
        }
        List<CFDolphinCardDTO> cards = cFDolphinCardGroupDTO != null ? cFDolphinCardGroupDTO.getCards() : null;
        if (cards == null) {
            cards = EmptyList.INSTANCE;
        }
        return new myobfuscated.MM.b(((myobfuscated.p323Pu.b) this.this$0.c).b(cards, gVar.b));
    }
}
