.class public final Lcom/vega/edit/utils/ResourcePayExtensionsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Lcom/vega/edit/utils/ResourcePayExtensionsKt$checkResourcePayPermission$2$getConsume$1;

    invoke-direct {v1, v2, v3}, Lcom/vega/edit/utils/ResourcePayExtensionsKt$checkResourcePayPermission$2$getConsume$1;-><init>(J)V

    new-instance v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    const-string v0, "vip_use_popup"

    invoke-direct {v2, p0, v0}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/utils/ResourcePayExtensionsKt$checkResourcePayPermission$2$builder$1;

    invoke-direct {v0, p0, v1, v4}, Lcom/vega/edit/utils/ResourcePayExtensionsKt$checkResourcePayPermission$2$builder$1;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/utils/ResourcePayExtensionsKt$checkResourcePayPermission$2$builder$2;

    invoke-direct {v0, p0, v1, v4}, Lcom/vega/edit/utils/ResourcePayExtensionsKt$checkResourcePayPermission$2$builder$2;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/utils/ResourcePayExtensionsKt$checkResourcePayPermission$2$builder$3;

    invoke-direct {v0, p0, v1, v4}, Lcom/vega/edit/utils/ResourcePayExtensionsKt$checkResourcePayPermission$2$builder$3;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/edit/utils/ResourcePayExtensionsKt$checkResourcePayPermission$2$builder$4;

    invoke-direct {v0, p0, v1, v4}, Lcom/vega/edit/utils/ResourcePayExtensionsKt$checkResourcePayPermission$2$builder$4;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    if-nez p1, :cond_0

    new-instance v0, Lcom/vega/edit/utils/ResourcePayExtensionsKt$checkResourcePayPermission$2$builder$5$1;

    invoke-direct {v0}, Lcom/vega/edit/utils/ResourcePayExtensionsKt$checkResourcePayPermission$2$builder$5$1;-><init>()V

    iput-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->f:Lcom/lemon/lv/clipmonetize/platform/ILoading;

    :cond_0
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    invoke-virtual {v2}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1
.end method
