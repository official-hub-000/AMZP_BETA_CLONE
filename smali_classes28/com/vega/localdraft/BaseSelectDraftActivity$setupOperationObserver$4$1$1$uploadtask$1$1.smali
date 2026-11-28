.class public final Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;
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
    c = "com.vega.localdraft.BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1"
    f = "BaseSelectDraftActivity.kt"
    i = {
        0x0
    }
    l = {
        0x11e
    }
    m = "invokeSuspend"
    n = {
        "data"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/localdraft/BaseSelectDraftActivity;

.field public final synthetic u:Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;

.field public final synthetic v:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/localdraft/BaseSelectDraftActivity;Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/localdraft/BaseSelectDraftActivity;",
            "Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->t:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iput-object p3, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->u:Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;

    iput-object p4, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->v:Ljava/lang/Long;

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

    new-instance v0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;

    iget-object v1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->t:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v3, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->u:Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;

    iget-object v4, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->v:Ljava/lang/Long;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;-><init>(Ljava/lang/String;Lcom/vega/localdraft/BaseSelectDraftActivity;Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_6

    iget-object v2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->t:Lcom/vega/localdraft/BaseSelectDraftActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->t:Lcom/vega/localdraft/BaseSelectDraftActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->t:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v0, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->G:Lcom/vega/ui/LoadingDialog;

    if-nez v0, :cond_1

    const-string v0, "loadingDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    iget-object v5, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->t:Lcom/vega/localdraft/BaseSelectDraftActivity;

    new-instance v4, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->u:Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;

    iget-object v10, v0, Lcom/vega/draft/model/SaveProjectPerformanceInfoResponse;->b:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/localdraft/BaseSelectDraftActivity;->z:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    iget-object v8, v0, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    iget-object v11, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    :goto_0
    new-instance v6, Lcom/vega/feelgoodapi/model/DraftInfo;

    iget-object v9, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->v:Ljava/lang/Long;

    invoke-direct/range {v6 .. v11}, Lcom/vega/feelgoodapi/model/DraftInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feelgoodapi/model/TosKeyInfo;

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->s:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/feelgoodapi/model/TosKeyInfo;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v6, v1}, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;-><init>(Lcom/vega/feelgoodapi/model/DraftInfo;Lcom/vega/feelgoodapi/model/TosKeyInfo;)V

    iput-object v4, v5, Lcom/vega/localdraft/BaseSelectDraftActivity;->F:Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->t:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v0, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->F:Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    if-nez v0, :cond_3

    const-string v0, "uploadedDraftInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const-string v0, "key_feed_template"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->t:Lcom/vega/localdraft/BaseSelectDraftActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->t:Lcom/vega/localdraft/BaseSelectDraftActivity;

    invoke-virtual {v0}, Lcom/vega/localdraft/BaseSelectDraftActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    move-object v7, v3

    move-object v8, v3

    move-object v11, v3

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->s:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->t:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iput-object v2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->q:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$setupOperationObserver$4$1$1$uploadtask$1$1;->r:I

    invoke-virtual {v0, v1, v2, p0}, Lcom/vega/localdraft/BaseSelectDraftActivity;->y1(Ljava/lang/String;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
