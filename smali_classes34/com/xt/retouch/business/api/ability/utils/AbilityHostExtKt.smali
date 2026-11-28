.class public final Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;JLkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->C(Ljava/lang/Long;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance p1, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt$enterBlockModelEdit$1;

    invoke-direct {p1, p3, p0, v1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt$enterBlockModelEdit$1;-><init>(Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    move-object p0, v1

    move-object p3, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic b(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    const-wide/16 v0, 0x190

    invoke-static {p0, v0, v1, p1}, Lcom/xt/retouch/business/api/ability/utils/AbilityHostExtKt;->a(Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;JLkotlin/jvm/functions/Function2;)V

    return-void
.end method
