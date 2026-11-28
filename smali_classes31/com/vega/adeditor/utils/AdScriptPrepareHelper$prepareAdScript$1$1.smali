.class public final Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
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
    c = "com.vega.adeditor.utils.AdScriptPrepareHelper$prepareAdScript$1$1"
    f = "AdScriptPrepareHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x74,
        0x8b
    }
    m = "invokeSuspend"
    n = {
        "taskId",
        "requestId"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

.field public final synthetic u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

.field public final synthetic v:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/utils/AdScriptPrepareHelper;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/utils/AdScriptPrepareHelper;",
            "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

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

    new-instance v3, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;-><init>(Lcom/vega/adeditor/utils/AdScriptPrepareHelper;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->s:I

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_2

    if-ne v3, v2, :cond_7

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iget-object v2, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    sget-object v2, Lcom/vega/util/IDGenerator;->a:Lcom/vega/util/IDGenerator;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/IDGenerator;->a()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v2, v12}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSmartAdRequestId(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-wide/16 v2, 0x0

    invoke-virtual {v5, v2, v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCurrentScriptId(J)V

    iget-object v5, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->c:J

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iput-object v11, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->r:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->s:I

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v12, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v1, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iget-object v2, v1, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iget-wide v0, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->c:J

    sub-long/2addr v5, v0

    new-instance v3, Lcom/vega/edit/script/data/AiContentResult;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-string v10, "getSamiToken fail"

    const/16 v14, 0x18d

    move v8, v7

    move v9, v7

    move-object v11, v11

    move-object v12, v4

    move v13, v7

    invoke-direct/range {v3 .. v14}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    invoke-static {v2, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v2}, Lcom/vega/container/session/ext/LyraSessionExKt;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v5, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getVoiceoverTemplateExtra()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/script/data/DigitalHumanItem;

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iget-object v6, v3, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->a:Lcom/vega/edit/script/AiScriptManager;

    if-eqz v6, :cond_6

    invoke-virtual {v7}, Lcom/vega/edit/script/data/DigitalHumanItem;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/vega/edit/script/data/DigitalHumanItem;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Lcom/vega/edit/script/AiScriptManager;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v7, 0x0

    :try_start_0
    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdChoiceDuration()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v16, 0x0

    :goto_0
    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdAudience()Ljava/lang/String;

    move-result-object v6

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x6

    invoke-static {v6, v5, v7, v3}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v17

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iput-object v11, v3, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->d:Ljava/lang/String;

    iget-object v5, v3, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->a:Lcom/vega/edit/script/AiScriptManager;

    if-eqz v5, :cond_0

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdProduct()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdSellingPoint()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/lemon/lv/data/GenerateExtraInfo;

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdBrand()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdPrice()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSmartAdPromotion()Ljava/lang/String;

    move-result-object v18

    move-object v13, v8

    invoke-direct/range {v13 .. v18}, Lcom/lemon/lv/data/GenerateExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v9

    new-instance v13, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1$1;

    invoke-direct {v13, v2}, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1$1;-><init>(Lcom/vega/middlebridge/swig/Draft;)V

    new-instance v14, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1$2;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v14, v2}, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v15, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1$3;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    invoke-direct {v15, v2}, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1$3;-><init>(Lcom/vega/adeditor/utils/AdScriptPrepareHelper;)V

    new-instance v3, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1$4;

    iget-object v2, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    invoke-direct {v3, v2}, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1$4;-><init>(Lcom/vega/adeditor/utils/AdScriptPrepareHelper;)V

    iput-object v4, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->r:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScript$1$1;->s:I

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v5 .. v17}, Lcom/vega/edit/script/AiScriptManager;->a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
