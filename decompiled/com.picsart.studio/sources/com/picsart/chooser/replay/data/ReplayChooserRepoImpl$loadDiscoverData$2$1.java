package com.picsart.chooser.replay.data;

import com.picsart.chooser.ChooserAIData;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Do.e;
import myobfuscated.Do.k;
import myobfuscated.Ik0.c;
import myobfuscated.p1853so.O;
import myobfuscated.p581al0.q;
import myobfuscated.p585ar.b;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/PM/b;", "Lmyobfuscated/Do/k;", "Lmyobfuscated/Do/e;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.replay.data.ReplayChooserRepoImpl$loadDiscoverData$2$1", f = "ReplayChooserRepoImpl.kt", l = {43}, m = "invokeSuspend", v = 1)
final class ReplayChooserRepoImpl$loadDiscoverData$2$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ O $params;
    final /* synthetic */ b $this_with;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReplayChooserRepoImpl$loadDiscoverData$2$1(a aVar, O o, b bVar, myobfuscated.Gk0.b<? super ReplayChooserRepoImpl$loadDiscoverData$2$1> bVar2) {
        super(1, bVar2);
        this.this$0 = aVar;
        this.$params = o;
        this.$this_with = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new ReplayChooserRepoImpl$loadDiscoverData$2$1(this.this$0, this.$params, this.$this_with, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super myobfuscated.PM.b<k<e>>> bVar) {
        return ((ReplayChooserRepoImpl$loadDiscoverData$2$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        ReplayChooserApiService replayChooserApiService = this.this$0.b;
        ChooserAIData chooserAIData = this.$params.d;
        String strA = null;
        String str = chooserAIData != null ? chooserAIData.a : null;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        boolean zH = this.$this_with.getShuffle();
        List listG = this.$this_with.getPinnedPositions();
        int iC = this.$this_with.getAiRepeatValue();
        String strD = this.$this_with.getAiSource();
        float fB = this.$this_with.getAiProportion();
        float fE = this.$this_with.getAiStepProportion();
        String strA2 = this.$this_with.getAiModel();
        if (strA2 != null && !q.Y0(strA2)) {
            strA = this.$this_with.getAiModel();
        }
        this.label = 1;
        Object objFetchDiscoverCards = replayChooserApiService.fetchDiscoverCards(str2, zH, listG, iC, strD, fB, fE, strA, this);
        return objFetchDiscoverCards == coroutineSingletons ? coroutineSingletons : objFetchDiscoverCards;
    }
}
