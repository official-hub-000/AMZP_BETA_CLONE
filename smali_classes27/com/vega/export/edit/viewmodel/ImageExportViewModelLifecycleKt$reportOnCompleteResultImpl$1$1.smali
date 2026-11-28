.class public final Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;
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
    c = "com.vega.export.edit.viewmodel.ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1"
    f = "ImageExportViewModelLifecycle.kt"
    i = {}
    l = {
        0xa4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/edit/base/utils/EditReportManager;

.field public r:Lcom/vega/container/session/core/ISession;

.field public s:I

.field public final synthetic t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->u:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->v:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->w:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->x:Lcom/vega/middlebridge/swig/Draft;

    iput-boolean p6, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->y:Z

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

    new-instance v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;

    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v2, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->u:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->w:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->x:Lcom/vega/middlebridge/swig/Draft;

    iget-boolean v6, p0, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->y:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;-><init>(Lcom/vega/export/edit/viewmodel/ImageExportViewModel;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;ZLkotlin/coroutines/Continuation;)V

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
    .locals 30

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_6

    iget-object v12, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->r:Lcom/vega/container/session/core/ISession;

    iget-object v11, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->q:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->w:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v15, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->S:Ljava/lang/String;

    const-string v0, "draft"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-boolean v0, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-eqz v0, :cond_4

    const-string v17, "success"

    :goto_0
    iget-object v0, v1, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->m3:Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    long-to-int v3, v0

    :goto_1
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/vega/edit/base/utils/EditReportManager;->r:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v5, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->J1:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    iget-object v10, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->L1:Ljava/util/Map;

    iget-object v9, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->Q1:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->x:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->f0(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v24

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v7, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->i2:Landroid/os/Bundle;

    iget-boolean v4, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->y:Z

    iget v2, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->K2:I

    iget-boolean v1, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->k2:Z

    iget-object v6, v0, Lcom/vega/export/edit/viewmodel/ImageExportViewModel;->I1:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v29, Lcom/vega/edit/base/utils/EditReportManager;->k1:Ljava/util/Map;

    :goto_2
    move-object/from16 v23, v8

    move-object/from16 v25, v7

    move/from16 v26, v4

    move/from16 v27, v2

    move/from16 v28, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move/from16 v18, v3

    invoke-static/range {v11 .. v29}, Lcom/vega/edit/base/utils/EditReportManager;->Q0(Lcom/vega/edit/base/utils/EditReportManager;Lcom/vega/container/session/core/ISession;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILandroid/os/Bundle;ZIZLjava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v29

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const-string v17, "fail"

    goto :goto_0

    :cond_5
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v11, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->t:Lcom/vega/export/edit/viewmodel/ImageExportViewModel;

    iget-object v12, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    iget-object v1, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->u:Ljava/util/Map;

    iget-object v0, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->v:Ljava/lang/String;

    iput-object v11, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->q:Lcom/vega/edit/base/utils/EditReportManager;

    iput-object v12, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->r:Lcom/vega/container/session/core/ISession;

    iput v3, v2, Lcom/vega/export/edit/viewmodel/ImageExportViewModelLifecycleKt$reportOnCompleteResultImpl$1$1;->s:I

    invoke-static {v0, v1, v2}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->u0(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
