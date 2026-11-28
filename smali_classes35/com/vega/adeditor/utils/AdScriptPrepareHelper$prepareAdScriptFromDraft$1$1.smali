.class public final Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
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
    c = "com.vega.adeditor.utils.AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1"
    f = "AdScriptPrepareHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xbb,
        0xd2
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
            "Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iput-object p3, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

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

    new-instance v3, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;

    iget-object v2, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;-><init>(Lcom/vega/adeditor/utils/AdScriptPrepareHelper;Lcom/lemon/lv/database/entity/TemplateProjectInfo;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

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
    .locals 28

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v1, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->s:I

    const/4 v0, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-ne v1, v0, :cond_b

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iget-object v0, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v8}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/util/IDGenerator;->a:Lcom/vega/util/IDGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/IDGenerator;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0, v4}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setSmartAdRequestId(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setCurrentScriptId(J)V

    iget-object v3, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->c:J

    iget-object v0, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iput-object v6, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->q:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->r:Ljava/lang/Object;

    iput v7, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->s:I

    invoke-virtual {v0, v2}, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v4, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iget-object v3, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iget-wide v0, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->c:J

    sub-long/2addr v9, v0

    new-instance v7, Lcom/vega/edit/script/data/AiContentResult;

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-string v14, "getSamiToken fail"

    const/16 v18, 0x18d

    move v12, v11

    move v13, v11

    move-object/from16 v16, v8

    move/from16 v17, v11

    move-object v15, v6

    invoke-direct/range {v7 .. v18}, Lcom/vega/edit/script/data/AiContentResult;-><init>(Lcom/vega/edit/script/data/LoadStage;JIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;II)V

    invoke-static {v3, v7}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/container/session/ext/LyraSessionExKt;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-nez v10, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iget-object v0, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->a:Lcom/vega/edit/script/AiScriptManager;

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/script/AiScriptManager;->b:Lcom/vega/edit/script/AiScriptAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/edit/script/AiScriptAdapter;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;

    move-result-object v17

    if-nez v17, :cond_7

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    :goto_0
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->h()Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;->size()I

    move-result v0

    if-ge v9, v0, :cond_8

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAdmakerPart;->a(I)Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;

    move-result-object v7

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/AttachmentAdmakerPart;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/AttachmentAdmakerPartModuleJNI;->AttachmentAdmakerPart_getScriptOrigin(JLcom/vega/middlebridge/swig/AttachmentAdmakerPart;)Ljava/lang/String;

    move-result-object v21

    :goto_1
    new-instance v1, Lcom/vega/edit/script/data/DigitalHumanItem;

    const-string v19, ""

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v23, 0x8

    const/4 v7, 0x0

    move-object/from16 v18, v1

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v24}, Lcom/vega/edit/script/data/DigitalHumanItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x3

    if-ge v9, v0, :cond_9

    goto :goto_0

    :cond_8
    move-object/from16 v21, v3

    goto :goto_1

    :cond_9
    iget-object v0, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iget-object v1, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->a:Lcom/vega/edit/script/AiScriptManager;

    if-eqz v1, :cond_a

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->h()Lcom/vega/middlebridge/swig/AttachmentAdmakerDigitHuman;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v8}, Lcom/vega/edit/script/AiScriptManager;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    iput-object v6, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->d:Ljava/lang/String;

    iget-object v15, v0, Lcom/vega/adeditor/utils/AdScriptPrepareHelper;->a:Lcom/vega/edit/script/AiScriptManager;

    if-eqz v15, :cond_0

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getProduct(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getSellingPoints(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v18, Lcom/lemon/lv/data/GenerateExtraInfo;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v9

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v9}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getBrand(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v11

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v11}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getPrice(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v12

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getChooseDuration(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)I

    move-result v21

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v13

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/AttachmentAdmakerDraft;->g()Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;

    move-result-object v12

    iget-wide v0, v12, Lcom/vega/middlebridge/swig/AttachmentAdmakerScript;->d:J

    invoke-static {v0, v1, v12}, Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;->AttachmentAdmakerScript_getPromotion(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v18

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    invoke-direct/range {v18 .. v23}, Lcom/lemon/lv/data/GenerateExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->u:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v19

    new-instance v9, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1$1;

    invoke-direct {v9, v10}, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1$1;-><init>(Lcom/vega/middlebridge/swig/Draft;)V

    new-instance v10, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1$2;

    iget-object v0, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct {v10, v0}, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1$2;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v3, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1$3;

    iget-object v0, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    invoke-direct {v3, v0}, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1$3;-><init>(Lcom/vega/adeditor/utils/AdScriptPrepareHelper;)V

    new-instance v1, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1$4;

    iget-object v0, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->t:Lcom/vega/adeditor/utils/AdScriptPrepareHelper;

    invoke-direct {v1, v0}, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1$4;-><init>(Lcom/vega/adeditor/utils/AdScriptPrepareHelper;)V

    iput-object v7, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->q:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->r:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/adeditor/utils/AdScriptPrepareHelper$prepareAdScriptFromDraft$1$1;->s:I

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v20, v16

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move-object v15, v15

    invoke-virtual/range {v15 .. v27}, Lcom/vega/edit/script/AiScriptManager;->a(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
