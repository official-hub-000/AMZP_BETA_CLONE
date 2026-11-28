.class public final Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.property.creatives.preview.CreativesPreviewViewModel$onUseInChatClick$1"
    f = "CreativesPreviewViewModel.kt"
    i = {}
    l = {
        0x11c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

.field public final synthetic s:Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;",
            "Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;->r:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iput-object p2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;->s:Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    iput-wide p3, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;->t:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;

    iget-object v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;->r:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-object v2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;->s:Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    iget-wide v3, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;->t:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;JLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;->q:I

    const-string v3, "CreativesTabViewModel"

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    new-instance v6, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1$1;

    iget-object v5, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;->r:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-wide v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;->t:J

    invoke-direct {v6, v5, v0, v1, v2}, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1$1;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;JLkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;->q:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v6, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    return-object v7

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "use in chat: refresh entry failed"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "use in chat: refresh entry cancelled"

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;->r:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-object v1, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_3

    :goto_2
    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;->r:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-object v1, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :goto_3
    if-nez p1, :cond_15

    iget-object v7, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;->s:Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    :goto_4
    sget-object v0, Lcom/vega/property/creatives/preview/util/CreativesUseInChatDeeplink;->a:Lcom/vega/property/creatives/preview/util/CreativesUseInChatDeeplink;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v7, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewImage;

    if-eqz v0, :cond_10

    invoke-interface {v7}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->b()Lcom/vega/core/creatives/data/FileEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->q()Ljava/lang/String;

    move-result-object v6

    move-object v0, v7

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewImage;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->g()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewImage;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_e

    :goto_6
    if-nez v0, :cond_3

    invoke-interface {v7}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->b()Lcom/vega/core/creatives/data/FileEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_7
    const-string v7, "image"

    :goto_8
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    const/4 v1, 0x1

    :goto_9
    if-eqz v1, :cond_b

    :goto_a
    if-nez v6, :cond_6

    :cond_4
    :goto_b
    if-nez v2, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "use in chat: build deeplink failed, entryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;->t:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", refreshed="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    :goto_c
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v4, 0x0

    goto :goto_c

    :cond_6
    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/property/creatives/preview/util/CreativesUseInChatDeeplink;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_d
    if-nez v0, :cond_8

    goto :goto_b

    :cond_7
    move-object v0, v2

    goto :goto_d

    :cond_8
    invoke-static {v8}, Lcom/vega/property/creatives/preview/util/CreativesUseInChatDeeplink;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v2, v8

    :cond_9
    if-nez v2, :cond_a

    move-object v2, v0

    :cond_a
    invoke-static {v7, v6, v0, v2, v5}, Lcom/vega/property/creatives/preview/util/CreativesUseInChatDeeplink;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_b
    move-object v6, v2

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    goto :goto_9

    :cond_d
    move-object v0, v2

    goto :goto_7

    :cond_e
    move-object v0, v2

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    instance-of v0, v7, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewVideo;

    if-eqz v0, :cond_4

    invoke-interface {v7}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->b()Lcom/vega/core/creatives/data/FileEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->t()Ljava/lang/String;

    move-result-object v6

    move-object v0, v7

    check-cast v0, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewVideo;

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;->g()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewVideo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    const/4 v1, 0x1

    :goto_e
    if-eqz v1, :cond_13

    :goto_f
    if-nez v0, :cond_11

    invoke-interface {v7}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->b()Lcom/vega/core/creatives/data/FileEntry;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/creatives/data/FileEntry;->n()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_11
    :goto_10
    const-string v7, "video"

    goto/16 :goto_8

    :cond_12
    move-object v0, v2

    goto :goto_10

    :cond_13
    move-object v0, v2

    goto :goto_f

    :cond_14
    const/4 v1, 0x0

    goto :goto_e

    :cond_15
    move-object v7, p1

    goto/16 :goto_4

    :cond_16
    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;->r:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-object v0, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$onUseInChatClick$1;->r:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-object v1, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    throw v2
.end method
