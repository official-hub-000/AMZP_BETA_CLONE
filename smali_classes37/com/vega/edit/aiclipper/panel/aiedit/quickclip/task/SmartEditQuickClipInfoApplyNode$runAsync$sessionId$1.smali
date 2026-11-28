.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;->L(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.panel.aiedit.quickclip.task.SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1"
    f = "SmartEditQuickClipInfoApplyNode.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x45
    }
    m = "invokeSuspend"
    n = {
        "resp",
        "retCode"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

.field public r:I

.field public s:I

.field public final synthetic t:Lcom/vega/container/session/core/ISession;

.field public final synthetic u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;

.field public final synthetic v:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->t:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->v:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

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

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->v:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->s:I

    const-string v4, ""

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_d

    iget v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->r:I

    iget-object v9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->q:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v2, :cond_2

    sget-object v7, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;

    iget-object v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;->e:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->v:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "lvve_combo_action_smart_edit_quick_clip_action"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, LX/3B6;

    invoke-direct {v0}, LX/3B6;-><init>()V

    invoke-static {v1, v4, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "apply finished: nodeName="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->v:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolvedSessionId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trackCountAfter="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfSegment;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", retCode="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickClipSessionTrace"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_3
    if-eqz v2, :cond_4

    :goto_3
    return-object v3

    :cond_4
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    invoke-static {v1}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->e(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/AttachmentAiClipperInfo;

    move-result-object v4

    if-nez v4, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentAiClipperInfo;->d:J

    invoke-static {v0, v1, v4, v5}, Lcom/vega/middlebridge/swig/AttachmentAiClipperInfoModuleJNI;->AttachmentAiClipperInfo_setAiClipperServerTaskId(JLcom/vega/middlebridge/swig/AttachmentAiClipperInfo;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->a:Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;

    iget-object v9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;

    iget-object v8, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;->a:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;->b:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_4
    invoke-static {v2, v9, v8, v7, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/service/SmartEditService;->b(ILcom/vega/container/session/core/ISession;Ljava/lang/String;ZZ)Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_5
    iget-object v7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->v:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v7, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    iget-object v8, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->v:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;

    iget-object v11, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;

    iget-object v12, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$Input;->e:Ljava/lang/String;

    new-instance v10, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1$1;

    invoke-direct {v10, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;)V

    iput-object v9, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->q:Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    iput v2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->r:I

    iput v3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$runAsync$sessionId$1;->s:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/lemon/lv/config/AiClipperSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AiClipperConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AiClipperConfig;->b()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_6
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v13}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode$downloadAndApply$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/task/SmartEditQuickClipInfoApplyNode;Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;Lkotlin/jvm/functions/Function1;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
