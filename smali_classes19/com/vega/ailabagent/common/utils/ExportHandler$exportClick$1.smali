.class public final Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;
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
    c = "com.vega.ailabagent.common.utils.ExportHandler$exportClick$1"
    f = "ExportHandler.kt"
    i = {
        0x1
    }
    l = {
        0x62,
        0x6a
    }
    m = "invokeSuspend"
    n = {
        "cleanImageSourceReady"
    }
    s = {
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/ailabagent/common/utils/ExportHandler;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/ailabagent/common/utils/ExportHandler;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/ailabagent/common/utils/ExportHandler;",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->t:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iput-object p3, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p5, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->w:Landroid/content/Context;

    iput-object p6, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;

    iget-object v1, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->t:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v3, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v5, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->w:Landroid/content/Context;

    iget-object v6, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->x:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/common/utils/ExportHandler;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->r:I

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_5

    if-ne v0, v6, :cond_0

    iget v1, v2, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->q:I

    goto :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->s:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->t:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iput v4, v2, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->r:I

    iget-object v0, v0, Lcom/vega/ailabagent/common/utils/ExportHandler;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/ailabagent/common/utils/ExportHandler$isCleanImageSourceReady$2;

    invoke-direct {v0, v3, v8}, Lcom/vega/ailabagent/common/utils/ExportHandler$isCleanImageSourceReady$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_6

    return-object v7

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    iget-object v0, v2, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->t:Lcom/vega/ailabagent/common/utils/ExportHandler;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/utils/ExportHandler;->d()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_9

    invoke-static {v8, v4, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v4

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v0, v2, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->t:Lcom/vega/ailabagent/common/utils/ExportHandler;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/utils/ExportHandler;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->C(Ljava/lang/String;Lkotlinx/coroutines/CompletableDeferred;)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    iput v1, v2, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->q:I

    iput v6, v2, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->r:I

    invoke-interface {v4, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    goto :goto_5

    :goto_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v12, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    goto :goto_6

    :goto_5
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v12, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    goto :goto_6

    :catch_0
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v12, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    :goto_6
    iget-object v0, v2, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->t:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v11, v0, Lcom/vega/ailabagent/common/utils/ExportHandler;->o:Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;

    const/4 v13, 0x0

    new-instance v14, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$1;

    invoke-direct {v14, v0}, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$1;-><init>(Lcom/vega/ailabagent/common/utils/ExportHandler;)V

    new-instance v3, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;

    iget-object v4, v2, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->t:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v5, v2, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->u:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->s:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->v:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v8, v2, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->w:Landroid/content/Context;

    iget-object v9, v2, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1;->x:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/4 v10, 0x1

    :goto_7
    invoke-direct/range {v3 .. v10}, Lcom/vega/ailabagent/common/utils/ExportHandler$exportClick$1$2;-><init>(Lcom/vega/ailabagent/common/utils/ExportHandler;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroid/content/Context;Ljava/lang/String;Z)V

    const/16 v16, 0x2

    move-object v15, v3

    invoke-static/range {v11 .. v16}, Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;->a(Lcom/vega/cutsameedit/biz/airecommend/VipExportHandler;Lcom/vega/draft/data/template/CommerceInfo;Lcom/vega/feedx/main/bean/TemplateCategory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v10, 0x0

    goto :goto_7
.end method
