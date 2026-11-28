.class public final Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/edit/videoagent/IAgentTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;",
        "Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolOutput;",
        ">;",
        "Lcom/vega/edit/videoagent/IAgentTool;"
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final s:Ljava/lang/String;

.field public final t:Lkotlin/Lazy;

.field public u:Lcom/vega/container/session/core/ISession;

.field public v:Lcom/vega/edit/aiclipper/bean/AIClipperSetting;

.field public final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final x:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "smart_roughly_edit"

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->s:Ljava/lang/String;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$msgHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$msgHelper$2;-><init>(Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->t:Lkotlin/Lazy;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$addTrackDirectly$2;->e:Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$addTrackDirectly$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->x:Lkotlin/Lazy;

    return-void
.end method

.method public static J(JLcom/vega/container/session/core/ISession;Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI)V
    .locals 33

    move-wide/from16 v31, p18

    move/from16 v1, p20

    move-wide/from16 v29, p16

    move-object/from16 v10, p14

    and-int/lit16 v0, v1, 0x1000

    const-string v11, ""

    if-eqz v0, :cond_0

    move-object v10, v11

    :cond_0
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_1

    const-wide/16 v29, -0x1

    :cond_1
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    const-wide/16 v31, -0x1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sub-long v12, v12, p0

    const-string v6, "success"

    move-object/from16 v9, p13

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_b

    invoke-interface/range {p2 .. p2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v14

    :cond_3
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v14, v0

    long-to-double v0, v12

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    move-object/from16 v2, p3

    iget-wide v4, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    long-to-double v2, v4

    div-double/2addr v0, v2

    :goto_1
    sget-object v7, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    invoke-virtual/range {p4 .. p4}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;->getAutoArrange()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v18, "on"

    :goto_2
    const-string v24, "ai_agent"

    const/16 v25, 0x1

    const/16 v28, 0x0

    const/high16 p1, 0x120000

    move-object/from16 v16, p6

    move-object/from16 v19, p8

    move-object/from16 v20, p9

    move-wide/from16 v21, p10

    move-object/from16 v23, p12

    move-object/from16 v8, p5

    move-object/from16 v17, p7

    move-wide/from16 v26, v0

    move-object/from16 p0, v28

    invoke-static/range {v7 .. v34}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->i(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/lang/String;ZDLjava/util/HashMap;JJLjava/lang/String;I)V

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6f4abffd

    if-eq v1, v0, :cond_8

    const v0, -0x5185d186

    if-eq v1, v0, :cond_6

    const v0, 0x2fd71e

    if-eq v1, v0, :cond_4

    :goto_3
    return-void

    :cond_4
    const-string v2, "fail"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->a:Lcom/vega/edit/aiclipper/utils/SmartEditReporter;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->f2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v2, "cancel"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->a:Lcom/vega/edit/aiclipper/utils/SmartEditReporter;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->f2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->a:Lcom/vega/edit/aiclipper/utils/SmartEditReporter;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->f2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    const-string v0, "use"

    invoke-static {v1, v0}, Lcom/vega/edit/aiclipper/utils/SmartEditReporter;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const-string v18, "off"

    goto :goto_2

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_c
    move-object/from16 v11, p15

    goto/16 :goto_0
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentToolInput;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final K(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$fetchDraftInfo$1;

    if-eqz v0, :cond_9

    move-object v9, p1

    check-cast v9, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$fetchDraftInfo$1;

    iget v2, v9, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$fetchDraftInfo$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$fetchDraftInfo$1;->u:I

    :goto_0
    iget-object v1, v9, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$fetchDraftInfo$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$fetchDraftInfo$1;->u:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_a

    iget-wide v3, v9, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$fetchDraftInfo$1;->r:J

    iget-object v8, v9, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$fetchDraftInfo$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const-string v0, ""

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/vega/ve/utils/DraftUtilKt;->a(Lcom/vega/middlebridge/swig/Draft;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->L()Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;

    sget-object v0, Lcom/vega/aivideoagent/model/message/TaskMediaType;->d:Lcom/vega/aivideoagent/model/message/TaskMediaType;

    invoke-direct {v1, v3, v4, v5, v0}, Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;-><init>(JLjava/lang/String;Lcom/vega/aivideoagent/model/message/TaskMediaType;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/vega/edit/videoagent/AgentToolMessageHelper;->e:Lcom/vega/edit/videoagent/AgentToolMessageHelper$DraftInfo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->u:Lcom/vega/container/session/core/ISession;

    if-nez v8, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v3

    :goto_1
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    iput-object v8, v9, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$fetchDraftInfo$1;->q:Lcom/vega/container/session/core/ISession;

    iput-wide v3, v9, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$fetchDraftInfo$1;->r:J

    iput v2, v9, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$fetchDraftInfo$1;->u:I

    iget-object v7, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->u:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    if-nez v7, :cond_6

    :cond_5
    :goto_2
    if-ne v0, v10, :cond_0

    return-object v10

    :cond_6
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$saveCover$2;

    invoke-direct {v1, v7, v5, v6, v0}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$saveCover$2;-><init>(Lcom/vega/container/session/core/ISession;Landroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_8
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_9
    new-instance v9, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$fetchDraftInfo$1;

    invoke-direct {v9, p0, p1}, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool$fetchDraftInfo$1;-><init>(Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final L()Lcom/vega/edit/videoagent/AgentToolMessageHelper;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoagent/AgentToolMessageHelper;

    return-object v0
.end method

.method public final a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartRoughlyEditAgentTool;->s:Ljava/lang/String;

    return-object v0
.end method
