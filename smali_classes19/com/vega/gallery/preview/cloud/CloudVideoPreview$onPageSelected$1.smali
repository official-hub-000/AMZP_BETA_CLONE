.class public final Lcom/vega/gallery/preview/cloud/CloudVideoPreview$onPageSelected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->a()V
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
    c = "com.vega.gallery.preview.cloud.CloudVideoPreview$onPageSelected$1"
    f = "CloudVideoPreview.kt"
    i = {}
    l = {
        0x14e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/preview/cloud/CloudVideoPreview;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/preview/cloud/CloudVideoPreview$onPageSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$onPageSelected$1;->r:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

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

    new-instance v1, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$onPageSelected$1;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$onPageSelected$1;->r:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-direct {v1, v0, p2}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$onPageSelected$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$onPageSelected$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_1c

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$onPageSelected$1;->r:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-virtual {v8}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->h()Z

    move-result v0

    const/4 v1, 0x6

    const/4 v7, 0x0

    const/4 v2, 0x0

    const-string v5, ""

    const-string v10, "videoPlayerParam"

    if-eqz v0, :cond_1a

    invoke-virtual {v8}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->m()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    iget-boolean v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;->a:Z

    if-nez v0, :cond_5

    invoke-virtual {v8}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->u:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_3

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-static {v0, v3, v2, v2, v1}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;->a(Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    iget-object v6, v8, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v6, :cond_5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    iget-boolean v1, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;->a:Z

    invoke-virtual {v8}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2, v1}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    :goto_0
    iget-object v6, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$onPageSelected$1;->r:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    iget-object v0, v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;->a:Z

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v1, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$onPageSelected$1$1;

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$onPageSelected$1;->r:Lcom/vega/gallery/preview/cloud/CloudVideoPreview;

    invoke-direct {v1, v0, v2}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$onPageSelected$1$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudVideoPreview;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$onPageSelected$1;->q:I

    invoke-static {v5, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->v:Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->d:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->a:Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_8
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->c:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_9

    iget-object v8, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->a:Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->b:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_11

    iget-object v8, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->a:Ljava/lang/String;

    :cond_a
    :goto_2
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->d:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->c:Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_b
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->c:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_c

    iget-object v9, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->c:Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_c
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->b:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_19

    iget-object v9, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->c:Ljava/lang/String;

    :cond_d
    :goto_3
    invoke-static {v8}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_e

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    iget-object v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;->b:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->f()Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/cloud/CloudMaterialDataProxy;->getFileName()Ljava/lang/String;

    iput-object v8, v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->u:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-static {v0, v7, v8, v9, v3}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;->a(Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    iget-object v1, v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->i:Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;

    if-eqz v1, :cond_6

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_10
    iget-boolean v0, v0, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;->a:Z

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v8, v9, v0}, Lcom/vega/gallery/preview/cloud/videoplayer/CloudVideoPlayer;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_11
    move-object v8, v2

    if-eqz v1, :cond_19

    goto :goto_2

    :cond_12
    iget-object v1, v6, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->v:Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;

    if-eqz v1, :cond_18

    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->b:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_13

    iget-object v8, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->a:Ljava/lang/String;

    if-nez v8, :cond_15

    :cond_13
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->c:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_14

    iget-object v8, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->a:Ljava/lang/String;

    if-nez v8, :cond_15

    :cond_14
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->d:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_18

    iget-object v8, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->a:Ljava/lang/String;

    :cond_15
    :goto_4
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->b:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_16

    iget-object v9, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->c:Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_16
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->c:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_17

    iget-object v9, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->c:Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_17
    iget-object v0, v1, Lcom/vega/gallery/cloud/CloudMaterialVideoUrlProxy;->d:Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;

    if-eqz v0, :cond_19

    iget-object v9, v0, Lcom/vega/gallery/cloud/CloudNVideoPlayerProxy;->c:Ljava/lang/String;

    goto :goto_3

    :cond_18
    move-object v8, v2

    if-eqz v1, :cond_19

    goto :goto_4

    :cond_19
    move-object v9, v2

    goto :goto_3

    :cond_1a
    iget-object v0, v8, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    if-nez v0, :cond_1b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1b
    invoke-static {v0, v7, v2, v2, v1}, Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;->a(Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;ZLjava/lang/String;Ljava/lang/String;I)Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/gallery/preview/cloud/CloudVideoPreview;->x:Lcom/vega/gallery/preview/cloud/CloudVideoPreview$VideoPlayerParam;

    goto/16 :goto_0

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
