.class public final Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/prepare/PrepareTask;->d(Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.prepare.PrepareTask$run$2"
    f = "TemplatePrepareManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1a7,
        0x245
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope",
        "startLoadTemplateTime",
        "preTaskProgress",
        "checkNeedRunPreTask",
        "useDraftData",
        "$this$coroutineScope",
        "startLoadTemplateTime",
        "templateId",
        "cutSameDataList",
        "costReportParams",
        "resultErrCode",
        "resultErrMsg",
        "isLocal"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

.field public q:Lcom/vega/cutsameedit/utils/TimeLabel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:I

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/cutsameedit/prepare/PrepareTask;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/prepare/PrepareTask;",
            "Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iput-object p2, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->A:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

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

    new-instance v2, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->A:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;-><init>(Lcom/vega/cutsameedit/prepare/PrepareTask;Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->y:Ljava/lang/Object;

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
    .locals 43

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->x:I

    const/4 v1, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_21

    if-ne v2, v1, :cond_20

    iget v2, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->w:I

    iget-object v8, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->u:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->t:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v7, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->q:Lcom/vega/cutsameedit/utils/TimeLabel;

    move-object/from16 v20, v1

    iget-object v5, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->y:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v4, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    const/4 v1, 0x0

    iput-boolean v1, v4, Lcom/vega/cutsameedit/prepare/PrepareTask;->h:Z

    iget-object v4, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    monitor-enter v4

    goto/16 :goto_e

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->y:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    const-string v3, "TemplatePrepareTask"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "PrepareTask run,templateIdSymbol: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v1, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iput-boolean v8, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->h:Z

    sget-object v1, Lcom/vega/cutsameedit/utils/TimeLabel;->b:Lcom/vega/cutsameedit/utils/TimeLabel$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lcom/vega/cutsameedit/utils/TimeLabel;

    invoke-direct/range {v20 .. v20}, Lcom/vega/cutsameedit/utils/TimeLabel;-><init>()V

    new-instance v19, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct/range {v19 .. v19}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v9, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v2, v9, Lcom/vega/cutsameedit/prepare/PrepareTask;->f:Lcom/vega/cutsameedit/prepare/PrepareTask$PreTask;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/vega/cutsameedit/prepare/PrepareTask$PreTask;->a()Z

    move-result v2

    iput-boolean v2, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_2

    iget-object v7, v9, Lcom/vega/cutsameedit/prepare/PrepareTask;->f:Lcom/vega/cutsameedit/prepare/PrepareTask$PreTask;

    new-instance v3, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2$1$preTaskResult$1;

    move-object/from16 v2, v19

    invoke-direct {v3, v2, v9}, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2$1$preTaskResult$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/vega/cutsameedit/prepare/PrepareTask;)V

    iput-object v5, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->y:Ljava/lang/Object;

    move-object/from16 v2, v20

    iput-object v2, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->q:Lcom/vega/cutsameedit/utils/TimeLabel;

    move-object/from16 v2, v19

    iput-object v2, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->r:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->t:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->u:Ljava/lang/Object;

    iput v8, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->x:I

    invoke-interface {v7}, Lcom/vega/cutsameedit/prepare/PrepareTask$PreTask;->execute()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_22

    return-object v13

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    iget-object v2, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v2, v2, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v2, v2, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v2, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v22

    iget-object v2, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v3, v2, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v7, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->l:Ljava/util/List;

    if-eqz v7, :cond_4

    iget-boolean v2, v2, Lcom/vega/cutsameedit/prepare/PrepareTask;->c:Z

    if-eqz v2, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v2, v2, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v2, v2

    :goto_2
    invoke-virtual {v6, v2, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setTotalDuration(J)V

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_4
    iget-object v7, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    goto :goto_0

    :cond_5
    sget-object v3, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    iget-object v2, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v2, v2, Lcom/vega/cutsameedit/prepare/PrepareTask;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    sget-object v18, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v23

    if-eqz v2, :cond_6

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v6, v3, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    sget-object v4, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->c:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v3, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    iget-object v9, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v8, v9, Lcom/vega/cutsameedit/prepare/PrepareTask;->b:Ljava/lang/String;

    iget-object v9, v9, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v9, v9, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v9}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v24

    const/16 v25, 0x0

    const/4 v14, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x7f8

    move/from16 v26, v25

    move/from16 v28, v25

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    invoke-direct/range {v21 .. v29}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-interface {v6, v5, v4, v3}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v4

    :goto_4
    iget-object v6, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    monitor-enter v6

    goto :goto_5

    :cond_6
    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v6, v4, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;

    sget-object v6, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;

    new-instance v3, Lcom/vega/cutsameedit/data/TemplatePrepareParam;

    iget-object v8, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v8, v8, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v8, v8, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v24

    const/16 v25, 0x0

    iget-object v8, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v8, v8, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v8, v8, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FeedItem;->getDraftPackageUrl()Ljava/lang/String;

    move-result-object v27

    const/4 v14, 0x0

    const/16 v29, 0x7b8

    move/from16 v26, v25

    move/from16 v28, v25

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v29}, Lcom/vega/cutsameedit/data/TemplatePrepareParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZI)V

    invoke-interface {v4, v5, v6, v3}, Lcom/vega/cutsameedit/compose/CutsameServiceProvider;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$SourceType;Lcom/vega/cutsameedit/data/TemplatePrepareParam;)Lcom/vega/libcutsame/utils/TemplatePrepareHelper;

    move-result-object v4

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_3

    :goto_5
    :try_start_0
    iget-boolean v3, v6, Lcom/vega/cutsameedit/prepare/PrepareTask;->j:Z

    if-eqz v3, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_8
    iput-object v4, v6, Lcom/vega/cutsameedit/prepare/PrepareTask;->k:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v6

    const/4 v6, 0x0

    const/4 v3, 0x1

    invoke-static {v6, v3, v6}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v17

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v4, :cond_b

    :goto_6
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v3, ""

    iput-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_a

    const-class v3, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareOptConfigSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareOptConfig;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/prepare/MultiTemplatePrepareOptConfig;->c()Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v33, 0x1

    :goto_7
    new-instance v16, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;

    iget-object v3, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v3, v3, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v3, v3, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateSourceInfos()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lcom/vega/draft/templateoperation/data/TemplateSourceInfoKt;->a(Ljava/util/List;)Z

    move-result v12

    :goto_8
    const/16 v11, 0xe

    move-object/from16 v3, v16

    invoke-direct {v3, v12, v14, v11}, Lcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;-><init>(ZZI)V

    iget-object v3, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    monitor-enter v3

    goto :goto_9

    :cond_9
    const/4 v12, 0x0

    goto :goto_8

    :cond_a
    const/16 v33, 0x0

    goto :goto_7

    :cond_b
    new-instance v8, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2$4;

    iget-object v6, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v3, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->A:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    invoke-direct {v8, v6, v9, v3}, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2$4;-><init>(Lcom/vega/cutsameedit/prepare/PrepareTask;Ljava/util/Map;Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;)V

    invoke-virtual {v4, v8}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->setOnStageChangedCallback(Lkotlin/jvm/functions/Function4;)V

    goto :goto_6

    :goto_9
    :try_start_1
    iget-boolean v11, v3, Lcom/vega/cutsameedit/prepare/PrepareTask;->j:Z

    if-eqz v11, :cond_c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_16

    :cond_c
    if-eqz v2, :cond_d

    iget-boolean v11, v3, Lcom/vega/cutsameedit/prepare/PrepareTask;->c:Z

    if-nez v11, :cond_d

    goto :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_d
    :try_start_2
    iget-object v12, v3, Lcom/vega/cutsameedit/prepare/PrepareTask;->b:Ljava/lang/String;

    move-object/from16 v11, v18

    invoke-static {v11, v12}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_e

    const-string v23, ""

    :cond_e
    if-eqz v4, :cond_12

    iget-object v11, v3, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v11, v11, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v11}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v25

    iget-object v12, v3, Lcom/vega/cutsameedit/prepare/PrepareTask;->d:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v11, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    const/16 v26, 0x0

    const/16 v28, 0x0

    if-eqz v1, :cond_f

    const/16 v34, 0x1

    goto :goto_a

    :cond_f
    const/16 v34, 0x0

    :goto_a
    const v39, 0x78bd0

    move-object/from16 v27, v12

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v35, v16

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move/from16 v38, v26

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v24, v7

    invoke-direct/range {v21 .. v39}, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/TemplateExtra;ZLcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;Landroid/util/Size;ZI)V

    new-instance v12, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2$5$2;

    move-object/from16 v1, v19

    invoke-direct {v12, v15, v1, v3}, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2$5$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$FloatRef;Lcom/vega/cutsameedit/prepare/PrepareTask;)V

    new-instance v1, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2$5$3;

    move-object/from16 v37, v6

    move-object/from16 v36, v1

    move-object/from16 v38, v8

    move-object/from16 v39, v9

    move-object/from16 v42, v17

    invoke-direct/range {v36 .. v42}, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2$5$3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;JLkotlinx/coroutines/CompletableDeferred;)V

    const/4 v14, 0x4

    invoke-static {v4, v11, v12, v1, v14}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$DefaultImpls;->b(Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function5;I)V

    goto :goto_d

    :goto_b
    if-eqz v4, :cond_11

    if-eqz v33, :cond_10

    const/16 v25, 0x1

    goto :goto_c

    :cond_10
    const/16 v25, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_c
    :try_start_3
    new-instance v27, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2$5$1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move-object/from16 v36, v6

    move-object/from16 v37, v17

    move-object/from16 v38, v7

    move-object/from16 v39, v9

    move-object/from16 v35, v27

    invoke-direct/range {v35 .. v41}, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2$5$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlinx/coroutines/CompletableDeferred;Ljava/util/List;Ljava/util/Map;J)V

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move/from16 v24, v14

    move-object/from16 v26, v16

    invoke-virtual/range {v21 .. v27}, Lcom/vega/libcutsame/utils/TemplatePrepareHelper;->prepareComposeWithoutPreprocess(Ljava/lang/String;Ljava/util/List;ZZLcom/vega/edward/templatecore/editor/compose/params/TemplatePrepareJsonParam;Lkotlin/jvm/functions/Function3;)V

    :cond_11
    const/4 v2, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_12
    :goto_d
    monitor-exit v3

    iput-object v5, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->y:Ljava/lang/Object;

    move-object/from16 v1, v20

    iput-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->q:Lcom/vega/cutsameedit/utils/TimeLabel;

    iput-object v10, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->s:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->t:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->u:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v2, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->w:I

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->x:I

    move-object/from16 v1, v17

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_0

    return-object v13

    :goto_e
    :try_start_5
    iget-boolean v1, v4, Lcom/vega/cutsameedit/prepare/PrepareTask;->j:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v4

    if-nez v3, :cond_1f

    if-eqz v1, :cond_1f

    const-class v1, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeSettings;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;

    invoke-virtual {v1}, Lcom/vega/libcutsame/config/AutoCutComposeOptimizeConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v4, 0x4e21

    :goto_f
    invoke-virtual/range {v20 .. v20}, Lcom/vega/cutsameedit/utils/TimeLabel;->a()J

    move-result-wide v16

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez v3, :cond_1e

    const-string v11, "template_processing_status"

    const-string v1, "fail"

    invoke-virtual {v15, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    const-string v1, "template_processing_time"

    invoke-virtual {v15, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    const-string v1, "template_process_waiting_time"

    invoke-virtual {v15, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "has_effect_resources"

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v1, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v1, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->i:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_13
    const/4 v1, 0x1

    :goto_11
    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v15, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "est_render_duration"

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v1, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v1, v1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/FeedItem;->getEstComposeTimeMs()J

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v15, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v1, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->g:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_14

    invoke-interface {v1, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v15, v9}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v14, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v22

    const/16 v20, 0x0

    new-instance v13, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;

    const/4 v12, 0x0

    move/from16 v18, v4

    move-object/from16 v19, v1

    invoke-direct/range {v13 .. v20}, Lcom/vega/cutsameedit/prepare/PrepareTask$reportTechEvent$1;-><init>(Lcom/vega/cutsameedit/prepare/PrepareTask;Ljava/util/Map;JILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v25, 0x2

    move-object/from16 v21, v5

    move-object/from16 v23, v20

    move-object/from16 v24, v13

    move-object/from16 v26, v20

    invoke-static/range {v21 .. v26}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-nez v3, :cond_16

    iget-object v2, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, Lcom/vega/cutsameedit/prepare/PrepareTask;->i:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v1, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->e:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;->d()V

    :cond_15
    iget-object v10, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v11, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->A:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    const/4 v13, 0x0

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    move-object/from16 v16, v9

    invoke-virtual/range {v10 .. v17}, Lcom/vega/cutsameedit/prepare/PrepareTask;->c(Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    :goto_12
    iget-object v0, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iput-object v12, v0, Lcom/vega/cutsameedit/prepare/PrepareTask;->g:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, Lcom/vega/cutsameedit/prepare/PrepareTask;->e:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    iget-object v4, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, Lcom/vega/cutsameedit/prepare/PrepareTask;->i:Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-boolean v1, v4, Lcom/vega/cutsameedit/prepare/PrepareTask;->c:Z

    if-eqz v1, :cond_17

    iget-object v1, v4, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    invoke-virtual {v1, v7}, Lcom/vega/multicutsame/model/TemplateCutSameData;->a(Ljava/util/List;)V

    :cond_17
    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v4, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->a:Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v1, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->b:Ljava/lang/String;

    iput-object v1, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1b

    const/4 v1, 0x1

    :goto_13
    if-eqz v1, :cond_18

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "prepareTask run, templateIdSymbol is empty, templateId = "

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isLocal = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1a

    :goto_14
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_18
    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v1, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->e:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;->d()V

    :cond_19
    sget-object v2, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->a:Lcom/vega/cutsameedit/session/CutSameSessionFactory;

    const/16 v1, 0xe

    invoke-static {v2, v3, v12, v1}, Lcom/vega/cutsameedit/session/CutSameSessionFactory;->h(Lcom/vega/cutsameedit/session/CutSameSessionFactory;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/VEAdapterConfig;I)Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-result-object v15

    invoke-interface {v15}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-nez v1, :cond_1c

    iget-object v10, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v11, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->A:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    const/4 v13, 0x0

    const v1, -0x9a7ee10

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "session is null,isisCanceled="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-boolean v1, v1, Lcom/vega/cutsameedit/prepare/PrepareTask;->j:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v17

    move-object/from16 v16, v9

    invoke-virtual/range {v10 .. v17}, Lcom/vega/cutsameedit/prepare/PrepareTask;->c(Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    goto/16 :goto_12

    :cond_1a
    const/4 v5, 0x0

    goto :goto_14

    :cond_1b
    const/4 v1, 0x0

    goto :goto_13

    :cond_1c
    iget-object v13, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->z:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v14, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->A:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    const/16 v16, 0x1

    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v17

    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    invoke-virtual/range {v13 .. v20}, Lcom/vega/cutsameedit/prepare/PrepareTask;->c(Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    goto/16 :goto_12

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_1e
    const-string v11, "template_processing_status"

    const-string v1, "success"

    invoke-virtual {v15, v11, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_1f
    iget v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    iget-object v9, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->u:Ljava/lang/Object;

    check-cast v9, Lcom/vega/cutsameedit/prepare/PrepareTask;

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->t:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v6, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, Lcom/vega/cutsameedit/prepare/PrepareTask;->i:Ljava/lang/Boolean;

    const-string v1, "TemplatePrepareTask"

    const-string v0, "run: preTask fail, msg = null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/cutsameedit/prepare/PrepareTask;->e:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    const-string v14, "preTask fail, null"

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v16

    move-object v10, v0

    move-object v11, v4

    move v12, v6

    move-object v13, v4

    move-object v15, v4

    invoke-virtual/range {v9 .. v16}, Lcom/vega/cutsameedit/prepare/PrepareTask;->c(Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_15
    monitor-exit v6

    return-object v0

    :goto_16
    monitor-exit v3

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_17

    :catchall_2
    move-exception v0

    goto :goto_17

    :catchall_3
    move-exception v0

    :goto_17
    monitor-exit v3

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v6

    throw v0
.end method
