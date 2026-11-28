.class public final Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/utils/transfer/TransMediaWrapper;->b(Lcom/vega/gallery/local/MediaData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.gallery.utils.transfer.TransMediaWrapper$preCheckNeedToTransMediaDataList$2"
    f = "TransMediaWrapper.kt"
    i = {
        0x0
    }
    l = {
        0x2b
    }
    m = "invokeSuspend"
    n = {
        "oriTransList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/utils/transfer/TransMediaWrapper;

.field public final synthetic t:Lcom/vega/gallery/local/MediaData;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/gallery/utils/transfer/TransMediaWrapper;Lcom/vega/gallery/local/MediaData;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/utils/transfer/TransMediaWrapper;",
            "Lcom/vega/gallery/local/MediaData;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->s:Lcom/vega/gallery/utils/transfer/TransMediaWrapper;

    iput-object p2, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->t:Lcom/vega/gallery/local/MediaData;

    iput-boolean p3, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;

    iget-object v2, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->s:Lcom/vega/gallery/utils/transfer/TransMediaWrapper;

    iget-object v1, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->t:Lcom/vega/gallery/local/MediaData;

    iget-boolean v0, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->u:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;-><init>(Lcom/vega/gallery/utils/transfer/TransMediaWrapper;Lcom/vega/gallery/local/MediaData;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->r:I

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_5

    iget-object v3, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->t:Lcom/vega/gallery/local/MediaData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/local/MediaData;->setNeedTransfer(Ljava/lang/Boolean;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->t:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0, v1}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->t:Lcom/vega/gallery/local/MediaData;

    iget-boolean v0, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->u:Z

    invoke-virtual {v1, v0}, Lcom/vega/gallery/local/MediaData;->setRequireHDMaterial(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->s:Lcom/vega/gallery/utils/transfer/TransMediaWrapper;

    iget-object v0, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->t:Lcom/vega/gallery/local/MediaData;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/utils/transfer/TransMediaWrapper;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->s:Lcom/vega/gallery/utils/transfer/TransMediaWrapper;

    iget-object v0, v0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/utils/TransMediaHelper;

    iget-boolean v4, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->u:Z

    const/4 v5, 0x0

    const/4 v7, 0x0

    const-class v0, Lcom/vega/ve/config/ImportTranscodeStrategySetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/config/ImportTranscodeStrategyConfig;

    invoke-virtual {v0}, Lcom/vega/ve/config/ImportTranscodeStrategyConfig;->a()Z

    move-result v8

    const/16 p1, 0x30

    iput-object v3, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->q:Ljava/lang/Object;

    iput v9, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;->r:I

    move v6, v5

    invoke-static/range {v2 .. v11}, Lcom/vega/ve/utils/TransMediaHelper;->b(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
