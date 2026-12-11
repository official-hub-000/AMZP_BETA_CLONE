package com.picsart.pinterest;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.JQ.AbstractC3446i;
import myobfuscated.JQ.C3450m;
import myobfuscated.JQ.C3451n;
import myobfuscated.JQ.C3452o;
import myobfuscated.JQ.C3457u;
import myobfuscated.JQ.C3461y;
import myobfuscated.JQ.C3462z;
import myobfuscated.JQ.d0;
import myobfuscated.p2038vR.InterfaceC5483a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lkotlin/Pair;", "Lmyobfuscated/vR/a;", "Lmyobfuscated/JQ/d0;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lkotlin/Pair;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.pinterest.PinterestActionAnalyticsUseCase$bind$2", f = "PinterestActionAnalyticsUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class PinterestActionAnalyticsUseCase$bind$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PinterestActionAnalyticsUseCase$bind$2(e eVar, myobfuscated.Gk0.b<? super PinterestActionAnalyticsUseCase$bind$2> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        PinterestActionAnalyticsUseCase$bind$2 pinterestActionAnalyticsUseCase$bind$2 = new PinterestActionAnalyticsUseCase$bind$2(this.this$0, bVar);
        pinterestActionAnalyticsUseCase$bind$2.L$0 = obj;
        return pinterestActionAnalyticsUseCase$bind$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<? extends InterfaceC5483a, d0> pair, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PinterestActionAnalyticsUseCase$bind$2) create(pair, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Pair pair = (Pair) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        InterfaceC5483a interfaceC5483a = (InterfaceC5483a) pair.getFirst();
        String str = "";
        if (interfaceC5483a instanceof C3450m) {
            e.b(this.this$0, "connect_tap", "");
        } else if (interfaceC5483a instanceof C3457u) {
            e.b(this.this$0, "connect_success", "");
        } else if (interfaceC5483a instanceof C3462z) {
            e.b(this.this$0, "publish_tap", "");
        } else if (interfaceC5483a instanceof C3461y) {
            e.b(this.this$0, "publish_success", "");
        } else if (interfaceC5483a instanceof C3452o) {
            e.b(this.this$0, "done", "");
        } else if (interfaceC5483a instanceof C3451n) {
            e eVar = this.this$0;
            ShareToPinterestFragmentState$ScreenType shareToPinterestFragmentState$ScreenType = (ShareToPinterestFragmentState$ScreenType) u.b1(((d0) pair.getSecond()).b);
            eVar.getClass();
            int i = shareToPinterestFragmentState$ScreenType == null ? -1 : AbstractC3446i.a[shareToPinterestFragmentState$ScreenType.ordinal()];
            if (i != -1) {
                if (i == 1 || i == 2) {
                    str = "share_to_pinterest";
                } else if (i == 3) {
                    str = "select_board";
                } else if (i == 4) {
                    str = "create_pin";
                } else {
                    if (i != 5) {
                        throw new NoWhenBranchMatchedException();
                    }
                    str = "success";
                }
            }
            e.b(eVar, "dismiss", str);
        }
        return w.a;
    }
}
