package com.picsart.video.toolprovider.usecaseimls;

import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.video.toolprovider.usecaseimls.EffectBadgeInfoUseCase$setToolIsClicked$2", f = "EffectBadgeInfoUseCase.kt", l = {30}, m = "invokeSuspend", v = 1)
final class EffectBadgeInfoUseCase$setToolIsClicked$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectBadgeInfoUseCase$setToolIsClicked$2(a aVar, b<? super EffectBadgeInfoUseCase$setToolIsClicked$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new EffectBadgeInfoUseCase$setToolIsClicked$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((EffectBadgeInfoUseCase$setToolIsClicked$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.videoeffects.repo.a aVar = this.this$0.b;
            this.label = 1;
            obj = aVar.a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        myobfuscated.p1632pg0.a aVar2 = (myobfuscated.p1632pg0.a) obj;
        if (aVar2 != null && (list = aVar2.b) != null) {
            a aVar3 = this.this$0;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                List<myobfuscated.p1632pg0.c> list2 = ((myobfuscated.p1632pg0.b) it.next()).b;
                if (list2 != null) {
                    for (myobfuscated.p1632pg0.c cVar : list2) {
                        String strM = d.m("video_tools_effect_badge_shown_for_", cVar.a);
                        Boolean bool = cVar.b;
                        Boolean bool2 = Boolean.TRUE;
                        if (j.e(bool, bool2) && !((Boolean) aVar3.a.a(Boolean.FALSE, strM)).booleanValue()) {
                            ((myobfuscated.p695cT.a) aVar3.a.a).e(bool2, strM);
                        }
                    }
                }
            }
        }
        return w.a;
    }
}
