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
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.video.toolprovider.usecaseimls.EffectBadgeInfoUseCase$showBadge$2", f = "EffectBadgeInfoUseCase.kt", l = {19}, m = "invokeSuspend", v = 1)
final class EffectBadgeInfoUseCase$showBadge$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectBadgeInfoUseCase$showBadge$2(a aVar, b<? super EffectBadgeInfoUseCase$showBadge$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new EffectBadgeInfoUseCase$showBadge$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((EffectBadgeInfoUseCase$showBadge$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list;
        Object next;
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
                List list2 = ((myobfuscated.p1632pg0.b) it.next()).b;
                if (list2 != null) {
                    Iterator it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        myobfuscated.p1632pg0.c cVar = (myobfuscated.p1632pg0.c) next;
                        if (j.e(cVar.b, Boolean.TRUE)) {
                            if (!((Boolean) aVar3.a.a(Boolean.FALSE, d.m("video_tools_effect_badge_shown_for_", cVar.a))).booleanValue()) {
                                break;
                            }
                        }
                    }
                    if (((myobfuscated.p1632pg0.c) next) != null) {
                        return Boolean.TRUE;
                    }
                }
            }
        }
        return Boolean.FALSE;
    }
}
