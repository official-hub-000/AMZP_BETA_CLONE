package com.picsart.growth.onboardiq.impl.manager;

import com.picsart.growth.onboardiq.impl.data.service.api.SendQuestionnaireApiService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.growth.onboardiq.impl.manager.RealPersonalizationDataManager$getAnswerIdsFor$2", f = "RealPersonalizationDataManager.kt", l = {80}, m = "invokeSuspend", v = 1)
final class RealPersonalizationDataManager$getAnswerIdsFor$2 extends SuspendLambda implements e {
    final /* synthetic */ String $touchPoint;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealPersonalizationDataManager$getAnswerIdsFor$2(b bVar, String str, myobfuscated.Gk0.b<? super RealPersonalizationDataManager$getAnswerIdsFor$2> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$touchPoint = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealPersonalizationDataManager$getAnswerIdsFor$2(this.this$0, this.$touchPoint, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<String>> bVar) {
        return ((RealPersonalizationDataManager$getAnswerIdsFor$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List answers;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            SendQuestionnaireApiService sendQuestionnaireApiService = this.this$0.c;
            String str = this.$touchPoint;
            this.label = 1;
            obj = sendQuestionnaireApiService.getQuestionnaire(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        j jVar = (j) obj;
        if (!(jVar instanceof i)) {
            if (jVar instanceof h) {
                return null;
            }
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p1883tG.c cVar = (myobfuscated.p1883tG.c) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        if (cVar == null || (answers = cVar.getAnswers()) == null) {
            return null;
        }
        List list = answers;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((myobfuscated.p1883tG.a) it.next()).getId());
        }
        return arrayList;
    }
}
