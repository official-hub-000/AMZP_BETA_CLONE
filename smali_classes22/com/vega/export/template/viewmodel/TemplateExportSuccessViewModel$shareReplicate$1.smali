.class public final Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;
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
    c = "com.vega.export.template.viewmodel.TemplateExportSuccessViewModel$shareReplicate$1"
    f = "TemplateExportSuccessViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ZLcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->r:Z

    iput-object p2, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->t:Z

    iput-object p4, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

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

    new-instance v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;

    iget-boolean v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->r:Z

    iget-object v2, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->s:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->t:Z

    iget-object v4, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;-><init>(ZLjava/lang/String;ZLcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->q:Ljava/lang/Object;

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
    .locals 39

    const-string v1, "ExportSuccessViewModel"

    const-string v8, "shareReplicate: templatePath = "

    const-string v10, "shareReplicate vid: "

    const-string v11, "shareReplicate needCheckReplicatePermission\uff1a"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v6, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->q:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x6

    const/4 v5, 0x1

    const/4 v13, 0x0

    :try_start_0
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/account/IAccountService;

    invoke-interface {v3}, Lcom/lemon/account/IAccountService;->s0()Z

    move-result v12

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->r:Z

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isAccessUpdateCompleted:"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->r:Z

    if-eqz v3, :cond_1

    if-eqz v12, :cond_1

    const-class v3, Lcom/lemon/account/IAccountService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/account/IAccountService;

    invoke-interface {v3}, Lcom/lemon/account/IAccountService;->c0()Lcom/lemon/entity/Access;

    move-result-object v3

    iget-boolean v3, v3, Lcom/lemon/entity/Access;->o:Z

    if-nez v3, :cond_1

    const-string v0, "shareReplicate disableReplicateWorkPublish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->s:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " isNeedWithVid: "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->t:Z

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v3, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v3, v3, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v3}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :goto_1
    iget-object v3, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v3, v3, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v11, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-class v3, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v3}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v15

    invoke-virtual {v15}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChangeSongStatus()I

    move-result v3

    if-ne v3, v5, :cond_3

    iget-object v4, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v3, v4, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->e:Ljava/lang/String;

    if-eqz v3, :cond_3

    iput-object v3, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-wide v3, v4, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->f:J

    iput-wide v3, v9, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_3
    invoke-virtual {v15}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSelfTemplateId()Ljava/lang/String;

    move-result-object v4

    const-string v3, "none"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v15}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSelfTemplateId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    :goto_2
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplatePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v3, v3, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v3, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v3, v3, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v3, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v3, v0, v0, v7}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->z(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;Lcom/draft/ve/data/ProjectPerformanceInfo;Lkotlin/jvm/functions/Function0;I)Ljava/util/Map;

    move-result-object v20

    :goto_3
    iget-object v3, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v3, v3, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v3, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->d0(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/Draft;)Ljava/util/Map;

    move-result-object v0

    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v34

    const/16 v32, 0x0

    new-instance v14, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;

    iget-object v8, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-boolean v7, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->t:Z

    iget-object v4, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->s:Ljava/lang/String;

    iget-boolean v3, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->r:Z

    if-eqz v12, :cond_9

    goto :goto_4

    :cond_6
    move-object/from16 v20, v0

    goto :goto_3

    :cond_7
    move-wide/from16 v30, v22

    goto :goto_2

    :cond_8
    const-wide/16 v22, 0x0

    goto/16 :goto_1

    :goto_4
    const/16 v29, 0x1

    goto :goto_5

    :cond_9
    const/16 v29, 0x0

    :goto_5
    move-object/from16 v21, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move/from16 v26, v7

    move-object/from16 v27, v4

    move/from16 v28, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v32}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1$2;-><init>(Lcom/lemon/lv/database/entity/TemplateProjectInfo;JLjava/lang/String;Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Ljava/util/Map;Ljava/util/Map;JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$LongRef;ZLjava/lang/String;ZZJLkotlin/coroutines/Continuation;)V

    const/16 v37, 0x2

    move-object/from16 v33, v6

    move-object/from16 v35, v32

    move-object/from16 v36, v14

    move-object/from16 v38, v32

    invoke-static/range {v33 .. v38}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x7

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v0, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$shareReplicate$1;->u:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_6
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "template_id"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v13

    const-string v2, "action"

    const-string v0, "share"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v5

    const-string v2, "time"

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const-string v2, "status"

    const-string v0, "fail"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v6, v0

    const-string v2, "sub_code"

    const-string v0, "1005"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x4

    aput-object v2, v6, v0

    const-string v2, "error_code"

    const-string v0, "1"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x5

    aput-object v2, v6, v0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    const-string v0, "error_msg"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x6

    aput-object v2, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "same_video_share_time"

    invoke-virtual {v4, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "publish replicate error: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const-wide/16 v7, 0x0

    goto :goto_6
.end method
