package com.picsart.payment.impl.subscription.analytic.data;

import androidx.media3.exoplayer.ExoPlayer;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/NP/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/NP/a;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.subscription.analytic.data.SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2", f = "SubsAnalyticAttributionsRepoImpl.kt", l = {50, 52}, m = "invokeSuspend", v = 1)
final class SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2 extends SuspendLambda implements e {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2(a aVar, b<? super SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.NP.a> bVar) {
        return ((SubsAnalyticAttributionsRepoImpl$getCurrentAttributions$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0082  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                str = (String) this.L$0;
                kotlin.b.b(obj);
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str4 = (String) this.L$2;
                str2 = (String) this.L$1;
                str3 = (String) this.L$0;
                kotlin.b.b(obj);
            }
            String str5 = (String) obj;
            return new myobfuscated.NP.a(str3, str2, str4, str5 != null ? str5 : "");
        }
        kotlin.b.b(obj);
        String strA = myobfuscated.p2236y60.a.a(this.this$0.c.a);
        if (strA == null) {
            strA = "";
        }
        myobfuscated.NP.b bVar = this.this$0.c;
        this.L$0 = strA;
        this.label = 1;
        Object objA = com.wrapper.b.a.a(this);
        if (objA != coroutineSingletons) {
            str = strA;
            obj = objA;
        }
        return coroutineSingletons;
        String str6 = (String) obj;
        String strA2 = this.this$0.c.a();
        if (strA2 == null) {
            strA2 = "";
        }
        myobfuscated.NP.b bVar2 = this.this$0.c;
        this.L$0 = str;
        this.L$1 = str6;
        this.L$2 = strA2;
        this.label = 2;
        Object objB = ((com.picsart.growth.adjust.impl.a) bVar2.b).b(ExoPlayer.DEFAULT_DETACH_SURFACE_TIMEOUT_MS, this);
        if (objB != coroutineSingletons) {
            String str7 = str;
            str2 = str6;
            obj = objB;
            str3 = str7;
            str4 = strA2;
            String str8 = (String) obj;
            return new myobfuscated.NP.a(str3, str2, str4, str8 != null ? str8 : "");
        }
        return coroutineSingletons;
    }
}
