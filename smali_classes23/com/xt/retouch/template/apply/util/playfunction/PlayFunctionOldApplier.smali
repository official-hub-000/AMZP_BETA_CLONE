.class public final Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier;
.super Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v1, p1, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->b:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1;

    invoke-direct {v0, v2, v3, p1, p0}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1;-><init>(JLcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier;)V

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier$getImageTosKey$1;

    invoke-direct {v5, p0, v1, v0, v4}, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier$getImageTosKey$1;-><init>(Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
