.class public final Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.sdk.edit.draft.impl.DraftManager"
    f = "DraftManager.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x5f,
        0x64
    }
    m = "restoreDraft"
    n = {
        "context",
        "callback"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;->t:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iput-object p1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;->s:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;->u:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;->u:I

    iget-object v6, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;->t:Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;->u:I

    and-int v0, v1, v2

    if-eqz v0, :cond_7

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;->u:I

    move-object v4, p0

    :goto_0
    iget-object v8, v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;->u:I

    const/4 v10, 0x0

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_4

    if-ne v0, v2, :cond_8

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v3

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->i:LX/0ts;

    if-eqz v0, :cond_2

    :goto_2
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput-object v10, v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;->q:Ljava/lang/Object;

    iput-object v10, v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;->r:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

    iput v5, v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;->u:I

    invoke-interface {v1, v10}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->a(Ljava/lang/String;)Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    move-result-object v8

    if-ne v8, v3, :cond_3

    goto :goto_1

    :cond_2
    const-string v0, "imageDraftBoxManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_2

    :cond_3
    move-object v7, v10

    move-object v9, v10

    goto :goto_3

    :cond_4
    iget-object v9, v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;->r:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

    iget-object v7, v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;->q:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    check-cast v8, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-nez v8, :cond_6

    if-eqz v9, :cond_5

    const/4 v0, 0x0

    invoke-interface {v9, v0}, Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;->M(Z)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$2;-><init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;Landroid/content/Context;Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;->q:Ljava/lang/Object;

    iput-object v10, v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;->r:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

    iput v2, v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;->u:I

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_7
    new-instance v4, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;

    invoke-direct {v4, v6, p0}, Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager$restoreDraft$1;-><init>(Lcom/xt/retouch/sdk/edit/draft/impl/DraftManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
