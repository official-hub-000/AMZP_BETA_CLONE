.class public final Lcom/vega/publish/template/publish/view/PublishExportFragment$cancelPublish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/PublishExportFragment;->Y3()V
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
    c = "com.vega.publish.template.publish.view.PublishExportFragment$cancelPublish$1"
    f = "PublishExportFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/publish/template/publish/view/PublishExportFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/PublishExportFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/view/PublishExportFragment$cancelPublish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$cancelPublish$1;->q:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/publish/template/publish/view/PublishExportFragment$cancelPublish$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/PublishExportFragment$cancelPublish$1;->q:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/publish/template/publish/view/PublishExportFragment$cancelPublish$1;-><init>(Lcom/vega/publish/template/publish/view/PublishExportFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/PublishExportFragment$cancelPublish$1;->q:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->G0:Z

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/PublishExportFragment$cancelPublish$1;->q:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment;->f:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_b

    :goto_0
    sget-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->a:Lcom/vega/publish/template/util/PublishTemplateTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "backProgressPage"

    sput-object v0, Lcom/vega/publish/template/util/PublishTemplateTracing;->n:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/publish/template/publish/view/PublishExportFragment$cancelPublish$1;->q:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/PublishExportFragment;->f:Lkotlinx/coroutines/Job;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v8, v2, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, v1, Lcom/vega/publish/template/publish/view/PublishExportFragment$cancelPublish$1;->q:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->E0:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v8, v2, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, v1, Lcom/vega/publish/template/publish/view/PublishExportFragment$cancelPublish$1;->q:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->h4()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    iget-object v1, v1, Lcom/vega/publish/template/publish/view/PublishExportFragment$cancelPublish$1;->q:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    iget-boolean v3, v1, Lcom/vega/publish/template/publish/view/PublishExportFragment;->e:Z

    iget-object v6, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v5, v6, Lcom/vega/publish/template/publish/model/PublishDataRepository;->l:Lcom/vega/edit/base/utils/publish/PublishType;

    sget-object v4, Lcom/vega/edit/base/utils/publish/PublishType;->c:Lcom/vega/edit/base/utils/publish/PublishType;

    const-wide/16 v1, 0x0

    if-ne v5, v4, :cond_3

    iget-object v4, v6, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v4, v4, Lcom/vega/publish/template/publish/model/PublishData;->r:Ljava/util/Map;

    const-string v5, "songs"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_2
    const-string v9, ""

    :goto_1
    sget-object v6, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    iget-object v4, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v4, :cond_9

    iget-object v7, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->T:Ljava/lang/String;

    :goto_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v10, v4, Lcom/vega/publish/template/publish/model/PublishData;->h:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->u6()J

    move-result-wide v4

    :goto_3
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget v14, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->m:I

    iget v15, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->n:I

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/core/api/LoginService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v5, v4, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/LoginService;

    invoke-interface {v4}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v13, "cancel"

    const-string v16, ""

    iget-object v4, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v4, :cond_7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v17}, Lcom/vega/publish/template/publish/ReportUtils;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v5, v4, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->f:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v5, :cond_6

    const-string v6, "cancel"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v4, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->e:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    if-eqz v4, :cond_4

    iget-wide v1, v4, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->M0:J

    :cond_4
    sub-long/2addr v13, v1

    const/16 v15, 0xec

    move-object v4, v0

    move-object v5, v5

    move-object v7, v8

    move-object v8, v8

    move v9, v3

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v4 .. v15}, Lcom/vega/publish/template/publish/report/PublishReportService;->L6(Lcom/vega/publish/template/publish/report/PublishReportService;Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    iget-object v2, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->q:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    move-object v8, v2

    :cond_5
    const-string v1, "cancel"

    invoke-virtual {v0, v1, v8}, Lcom/vega/publish/template/publish/report/PublishReportService;->I6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v4, v8

    goto :goto_4

    :cond_8
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_9
    move-object v7, v8

    goto :goto_2

    :cond_a
    iget-object v4, v0, Lcom/vega/publish/template/publish/report/PublishReportService;->c:Lcom/vega/publish/template/publish/model/PublishDataRepository;

    iget-object v4, v4, Lcom/vega/publish/template/publish/model/PublishDataRepository;->j:Lcom/vega/publish/template/publish/model/PublishData;

    iget-object v4, v4, Lcom/vega/publish/template/publish/model/PublishData;->r:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lcom/lm/components/utils/StringUtils;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_b
    iget-object v0, v1, Lcom/vega/publish/template/publish/view/PublishExportFragment$cancelPublish$1;->q:Lcom/vega/publish/template/publish/view/PublishExportFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/PublishExportFragment;->g4()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->E0:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0
.end method
