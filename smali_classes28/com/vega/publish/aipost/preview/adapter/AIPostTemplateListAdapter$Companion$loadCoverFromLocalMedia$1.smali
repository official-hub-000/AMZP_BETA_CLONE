.class public final Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;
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
    c = "com.vega.publish.aipost.preview.adapter.AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1"
    f = "AIPostTemplateListAdapter.kt"
    i = {
        0x0
    }
    l = {
        0x42,
        0x46
    }
    m = "invokeSuspend"
    n = {
        "bitmap"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

.field public final synthetic v:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic w:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Deferred;Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Deferred<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/facebook/drawee/view/SimpleDraweeView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->t:Lkotlinx/coroutines/Deferred;

    iput-object p2, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->u:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    iput-object p3, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->v:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p4, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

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

    new-instance v0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->t:Lkotlinx/coroutines/Deferred;

    iget-object v2, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->u:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    iget-object v3, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->v:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v4, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;-><init>(Lkotlinx/coroutines/Deferred;Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->s:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v5, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_0
    iget-object v0, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->t:Lkotlinx/coroutines/Deferred;

    iput-object v5, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v1, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->s:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_4

    :cond_3
    move-object v0, v5

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object p1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    move-object v5, v0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[load cover] exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPostTemplateListAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1$1;

    iget-object v6, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->u:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    iget-object v7, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->v:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v8, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;Lcom/vega/feedx/main/bean/FeedItem;Lcom/facebook/drawee/view/SimpleDraweeView;Lkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, p0, Lcom/vega/publish/aipost/preview/adapter/AIPostTemplateListAdapter$Companion$loadCoverFromLocalMedia$1;->s:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v2
.end method
