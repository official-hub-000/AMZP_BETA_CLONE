.class public final Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.brand.preview.CloudBrandEffectPreviewActivity$initData$1$1"
    f = "CloudBrandEffectPreviewActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initData$1$1;->q:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initData$1$1;

    iget-object v0, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initData$1$1;->q:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initData$1$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initData$1$1;->q:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    new-instance v0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$observeNetworkStatusChange$1$1;

    invoke-direct {v0, v2}, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$observeNetworkStatusChange$1$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NetworkUtils;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->G:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$initData$1$1;->q:Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;

    iget-object v0, v1, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;->C:Ljava/util/List;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$updateListData$1;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity$updateListData$1;-><init>(Lcom/vega/cloud/brand/preview/CloudBrandEffectPreviewActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
