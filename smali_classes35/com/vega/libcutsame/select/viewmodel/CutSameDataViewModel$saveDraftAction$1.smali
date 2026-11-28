.class public final Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->g7(Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.libcutsame.select.viewmodel.CutSameDataViewModel$saveDraftAction$1"
    f = "CutSameDataViewModel.kt"
    i = {}
    l = {
        0x6ff
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1;->r:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1;->s:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1;

    iget-object v1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1;->r:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1;-><init>(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1;->q:I

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v1, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1;->r:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v1, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1;->r:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v1, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCanReplaceMusic()Z

    move-result v1

    iput-boolean v1, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->w:Z

    iget-object v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1;->r:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v1, v1, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->I()V

    iget-object v4, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1;->r:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-object v1, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->f:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->e:Lcom/vega/draft/templateoperation/data/TemplateIntent;

    new-instance v5, Lcom/vega/draft/feeditem/SimpleFeedItem;

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getZipUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getExtraJsonStr()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->isOwn()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTemplateLogId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getVideoUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getCoverUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getAuthorId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getTypeId()Ljava/lang/String;

    move-result-object v15

    move-object v5, v5

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getSelfTemplateId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/draft/templateoperation/data/TemplateIntent;->getShootGuideTip()Ljava/lang/String;

    move-result-object v17

    const/4 v4, 0x0

    const/16 v21, 0x7000

    const/4 v1, 0x0

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move-object/from16 v22, v1

    invoke-direct/range {v5 .. v22}, Lcom/vega/draft/feeditem/SimpleFeedItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v7, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v6, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveSimpleFeedItem$1$1;

    invoke-direct {v6, v3, v5, v1}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveSimpleFeedItem$1$1;-><init>(Ljava/lang/String;Lcom/vega/draft/feeditem/SimpleFeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v1

    move-object v10, v6

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1;->r:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    :try_start_0
    invoke-virtual {v3, v4}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;->r6(Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1$2;

    iget-object v3, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1;->s:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v3, v1}, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel$saveDraftAction$1;->q:I

    invoke-static {v5, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
