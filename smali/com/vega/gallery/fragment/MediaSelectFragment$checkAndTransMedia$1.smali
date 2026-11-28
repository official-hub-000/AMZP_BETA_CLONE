.class public final Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.fragment.MediaSelectFragment"
    f = "MediaSelectFragment.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xeb,
        0xee,
        0xf3,
        0xf8
    }
    m = "checkAndTransMedia"
    n = {
        "activity",
        "mediaData",
        "helper",
        "transData",
        "activity",
        "mediaData",
        "helper",
        "needTransList",
        "loadingDialog",
        "activity",
        "mediaData",
        "helper",
        "needTransList",
        "loadingDialog",
        "mediaData",
        "needTransList",
        "transResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/ve/utils/TransMediaHelper;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/gallery/fragment/MediaSelectFragment;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/MediaSelectFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/fragment/MediaSelectFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->x:Lcom/vega/gallery/fragment/MediaSelectFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->w:Ljava/lang/Object;

    iget v0, v4, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->y:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, v4, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->y:I

    iget-object v2, v4, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->x:Lcom/vega/gallery/fragment/MediaSelectFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->y:I

    and-int v0, v1, v3

    if-eqz v0, :cond_9

    sub-int/2addr v1, v3

    iput v1, v4, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->y:I

    move-object v7, v4

    :goto_0
    iget-object v1, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v2, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->y:I

    const/4 v13, 0x0

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v6, 0x4

    if-eq v2, v0, :cond_2

    if-eq v2, v9, :cond_5

    if-eq v2, v8, :cond_7

    if-ne v2, v6, :cond_a

    iget-boolean v2, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->v:Z

    iget-object v12, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v4, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v4, Lcom/vega/gallery/BaseMediaData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/TransMediaData;

    iget-object v5, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    :goto_1
    return-object v5

    :cond_1
    invoke-virtual {v4}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget-object v2, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v2, Lcom/vega/ve/data/TransMediaData;

    iget-object v10, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v4, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/gallery/BaseMediaData;

    iget-object v11, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v2, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    goto :goto_1

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v0, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$2;

    invoke-direct {v0, v3, v11, v13}, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput-object v11, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v1, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->y:I

    invoke-static {v2, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto :goto_1

    :cond_4
    move-object v12, v1

    goto :goto_2

    :cond_5
    iget-object v3, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v10, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iget-object v4, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/gallery/BaseMediaData;

    iget-object v11, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->q:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    iput-object v11, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v12, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->y:I

    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x0

    new-instance v0, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$transResult$1$1;

    invoke-direct {v0, v1}, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$transResult$1$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    const/16 v19, 0x1fc

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v19}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_6
    if-ne v1, v5, :cond_8

    goto/16 :goto_1

    :cond_7
    iget-object v3, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->t:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v4, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/gallery/BaseMediaData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$3;

    invoke-direct {v0, v13, v3}, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$3;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v4, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->q:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->r:Ljava/lang/Object;

    iput-object v13, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->s:Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v13, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->t:Ljava/lang/Object;

    iput-object v13, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v2, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->v:Z

    iput v6, v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;->y:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    goto/16 :goto_1

    :cond_9
    new-instance v7, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;

    invoke-direct {v7, v2, v4}, Lcom/vega/gallery/fragment/MediaSelectFragment$checkAndTransMedia$1;-><init>(Lcom/vega/gallery/fragment/MediaSelectFragment;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-direct {v0}, Lcom/vega/ve/utils/TransMediaHelper;-><init>()V

    throw v13
.end method
