.class public final Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;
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
    c = "com.vega.localdraft.BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1"
    f = "BaseSelectDraftActivity.kt"
    i = {
        0x0
    }
    l = {
        0x227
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
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/Long;

.field public final synthetic v:Lcom/vega/localdraft/BaseSelectDraftActivity;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/localdraft/BaseSelectDraftActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/vega/localdraft/BaseSelectDraftActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->u:Ljava/lang/Long;

    iput-object p4, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->v:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iput-object p5, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;

    iget-object v1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->u:Ljava/lang/Long;

    iget-object v4, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->v:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v5, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->w:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/localdraft/BaseSelectDraftActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->r:Ljava/lang/Object;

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->q:I

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_7

    iget-object v2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->r:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->v:Lcom/vega/localdraft/BaseSelectDraftActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->v:Lcom/vega/localdraft/BaseSelectDraftActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->v:Lcom/vega/localdraft/BaseSelectDraftActivity;

    new-instance v0, LX/0HJ;

    invoke-direct {v0, v1}, LX/0HJ;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    const v3, 0x7f1212eb

    const/4 v4, 0x0

    const/16 v8, 0xfe

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v3 .. v8}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v4, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->v:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iput-object v11, v4, Lcom/vega/localdraft/BaseSelectDraftActivity;->M:Ljava/lang/String;

    iput-object v11, v4, Lcom/vega/localdraft/BaseSelectDraftActivity;->N:Ljava/lang/String;

    iput-object v11, v4, Lcom/vega/localdraft/BaseSelectDraftActivity;->O:Ljava/lang/String;

    new-instance v3, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    iget-object v0, v4, Lcom/vega/localdraft/BaseSelectDraftActivity;->z:Lcom/lemon/cloud/data/DraftItem;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/lemon/cloud/data/DraftItem;->e:Ljava/lang/String;

    iget-object v7, v0, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    iget-object v10, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    :goto_0
    new-instance v5, Lcom/vega/feelgoodapi/model/DraftInfo;

    iget-object v8, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->u:Ljava/lang/Long;

    iget-object v9, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->w:Ljava/lang/String;

    invoke-direct/range {v5 .. v10}, Lcom/vega/feelgoodapi/model/DraftInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/feelgoodapi/model/TosKeyInfo;

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->s:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/vega/feelgoodapi/model/TosKeyInfo;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v5, v1}, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;-><init>(Lcom/vega/feelgoodapi/model/DraftInfo;Lcom/vega/feelgoodapi/model/TosKeyInfo;)V

    iput-object v3, v4, Lcom/vega/localdraft/BaseSelectDraftActivity;->F:Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->v:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v0, v0, Lcom/vega/localdraft/BaseSelectDraftActivity;->F:Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    if-nez v0, :cond_2

    const-string v0, "uploadedDraftInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    const-string v0, "key_feed_template"

    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->v:Lcom/vega/localdraft/BaseSelectDraftActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->v:Lcom/vega/localdraft/BaseSelectDraftActivity;

    invoke-virtual {v0}, Lcom/vega/localdraft/BaseSelectDraftActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v11, v0

    goto :goto_1

    :cond_3
    move-object v6, v11

    move-object v7, v11

    move-object v10, v11

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->r:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->s:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fail upload "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SelectDraftActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    new-instance v12, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1$1;

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->v:Lcom/vega/localdraft/BaseSelectDraftActivity;

    invoke-direct {v12, v0, v11}, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1$1;-><init>(Lcom/vega/localdraft/BaseSelectDraftActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v14, v11

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->v:Lcom/vega/localdraft/BaseSelectDraftActivity;

    iget-object v0, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->s:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/vega/localdraft/BaseSelectDraftActivity$uploadWholeDraft$3$uploadTask$1$1;->q:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/vega/localdraft/BaseSelectDraftActivity;->y1(Ljava/lang/String;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
