.class public final Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;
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
    c = "com.lemon.editexport.listener.EditExportReportListener$reportOnCompleteResult$1$2"
    f = "EditExportReportListener.kt"
    i = {}
    l = {
        0x37
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/editexport/listener/EditExportReportListener;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/listener/EditExportReportListener;Ljava/lang/String;ZILcom/vega/middlebridge/swig/Draft;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/editexport/listener/EditExportReportListener;",
            "Ljava/lang/String;",
            "ZI",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->r:Lcom/lemon/editexport/listener/EditExportReportListener;

    iput-object p2, p0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->t:Z

    iput p4, p0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->u:I

    iput-object p5, p0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->v:Lcom/vega/middlebridge/swig/Draft;

    iput-boolean p6, p0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->w:Z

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

    new-instance v0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;

    iget-object v1, p0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->r:Lcom/lemon/editexport/listener/EditExportReportListener;

    iget-object v2, p0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->s:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->t:Z

    iget v4, p0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->u:I

    iget-object v5, p0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->v:Lcom/vega/middlebridge/swig/Draft;

    iget-boolean v6, p0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->w:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;-><init>(Lcom/lemon/editexport/listener/EditExportReportListener;Ljava/lang/String;ZILcom/vega/middlebridge/swig/Draft;ZLkotlin/coroutines/Continuation;)V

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
    .locals 32

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v1, v6, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->r:Lcom/lemon/editexport/listener/EditExportReportListener;

    iget-object v12, v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->d:Lcom/lemon/editexport/report/ExportEventReporter;

    iget-object v13, v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a:Lcom/vega/container/session/core/ISession;

    iget-object v14, v6, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->s:Ljava/lang/String;

    iget-object v0, v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v15, v0, Lcom/lemon/editexport/feature/BaseExportData;->l:Ljava/lang/String;

    const-string v0, "draft"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-boolean v0, v6, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->t:Z

    if-eqz v0, :cond_3

    const-string v17, "success"

    :goto_0
    iget v11, v6, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->u:I

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/vega/edit/base/utils/EditReportManager;->r:Ljava/lang/String;

    iget-object v0, v6, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->r:Lcom/lemon/editexport/listener/EditExportReportListener;

    iget-object v0, v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v4, v0, Lcom/lemon/editexport/feature/ExportData;->m0:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    iget-object v10, v0, Lcom/lemon/editexport/feature/ExportData;->n0:Ljava/util/Map;

    iget-object v0, v6, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->v:Lcom/vega/middlebridge/swig/Draft;

    invoke-static {v0}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->f0(Lcom/vega/middlebridge/swig/Draft;)I

    move-result v24

    iget-object v7, v6, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->r:Lcom/lemon/editexport/listener/EditExportReportListener;

    iget-object v0, v7, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v9, v0, Lcom/lemon/editexport/feature/BaseExportData;->s:Landroid/os/Bundle;

    iget-boolean v8, v6, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->w:Z

    iget v3, v0, Lcom/lemon/editexport/feature/ExportData;->c0:I

    iget-boolean v2, v0, Lcom/lemon/editexport/feature/BaseExportData;->w:Z

    new-instance v1, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2$1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v0}, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2$1;-><init>(Lcom/lemon/editexport/listener/EditExportReportListener;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x1

    iput v0, v6, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;->q:I

    const/16 v20, 0x0

    move-object/from16 v23, v20

    move-object/from16 v25, v9

    move/from16 v26, v8

    move/from16 v27, v3

    move/from16 v28, v2

    move-object/from16 v29, v20

    move-object/from16 v30, v1

    move-object/from16 v31, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v10

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v31}, Lcom/lemon/editexport/report/BaseExportEventReporter;->k(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ILandroid/os/Bundle;ZIZLjava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    const-string v17, "fail"

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
