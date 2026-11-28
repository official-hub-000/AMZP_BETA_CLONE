.class public final Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/editexport/listener/BaseEditExportReportListener;->f(Lcom/lemon/editexport/data/ExportBackPressParams;)V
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
    c = "com.lemon.editexport.listener.BaseEditExportReportListener$onBackPress$2"
    f = "BaseEditExportReportListener.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xd9
    }
    m = "invokeSuspend"
    n = {
        "draft",
        "status"
    }
    s = {
        "L$0",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/editexport/data/ExportBackPressParams;

.field public r:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

.field public s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/middlebridge/swig/Draft;

.field public final synthetic w:Lcom/lemon/editexport/data/ExportBackPressParams;

.field public final synthetic x:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

.field public final synthetic y:Landroid/util/Size;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;Lcom/lemon/editexport/data/ExportBackPressParams;Lcom/lemon/editexport/listener/BaseEditExportReportListener;Landroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lcom/lemon/editexport/data/ExportBackPressParams;",
            "Lcom/lemon/editexport/listener/BaseEditExportReportListener;",
            "Landroid/util/Size;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->v:Lcom/vega/middlebridge/swig/Draft;

    iput-object p2, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->w:Lcom/lemon/editexport/data/ExportBackPressParams;

    iput-object p3, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->x:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    iput-object p4, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->y:Landroid/util/Size;

    iput-object p5, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->z:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;

    iget-object v1, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->v:Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->w:Lcom/lemon/editexport/data/ExportBackPressParams;

    iget-object v3, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->x:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    iget-object v4, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->y:Landroid/util/Size;

    iget-object v5, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->z:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/lemon/editexport/data/ExportBackPressParams;Lcom/lemon/editexport/listener/BaseEditExportReportListener;Landroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->u:Ljava/lang/Object;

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
    .locals 37

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->t:I

    const/4 v11, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v3, v9, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->r:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    iget-object v5, v9, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->q:Lcom/lemon/editexport/data/ExportBackPressParams;

    iget-object v6, v9, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->u:Ljava/lang/Object;

    check-cast v6, Lcom/vega/middlebridge/swig/Node;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v9, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->v:Lcom/vega/middlebridge/swig/Draft;

    if-nez v6, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, v9, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->w:Lcom/lemon/editexport/data/ExportBackPressParams;

    iget-object v4, v9, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->x:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    iget-object v0, v9, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->y:Landroid/util/Size;

    move-object/from16 v36, v0

    iget-object v0, v9, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->z:Ljava/lang/String;

    move-object/from16 v18, v0

    :try_start_0
    iget-boolean v0, v5, Lcom/lemon/editexport/data/ExportBackPressParams;->b:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v3, "export_stuck"

    goto :goto_0

    :cond_3
    const-string v3, "cancel"

    :goto_0
    :try_start_1
    iget-boolean v0, v5, Lcom/lemon/editexport/data/ExportBackPressParams;->d:Z

    if-eqz v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v1, "ExportReportListener"

    const-string v0, "onBackPress isFromAdMaker"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_4
    :try_start_3
    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->d:Lcom/lemon/editexport/report/ExportEventReporter;

    move-object/from16 v35, v0

    iget-object v0, v5, Lcom/lemon/editexport/data/ExportBackPressParams;->e:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v0, v0, Lcom/lemon/editexport/data/ExportConfigParams;->b:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v16

    iget-object v1, v5, Lcom/lemon/editexport/data/ExportBackPressParams;->e:Lcom/lemon/editexport/data/ExportConfigParams;

    iget v0, v1, Lcom/lemon/editexport/data/ExportConfigParams;->c:I

    move/from16 v17, v0

    const-string v22, ""

    iget v15, v5, Lcom/lemon/editexport/data/ExportBackPressParams;->c:F

    iget-object v14, v1, Lcom/lemon/editexport/data/ExportConfigParams;->o:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->g()Ljava/lang/String;

    move-result-object v26

    iget-object v0, v5, Lcom/lemon/editexport/data/ExportBackPressParams;->e:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v13, v0, Lcom/lemon/editexport/data/ExportConfigParams;->i:Ljava/lang/String;

    iget v12, v0, Lcom/lemon/editexport/data/ExportConfigParams;->d:I

    iget-object v10, v0, Lcom/lemon/editexport/data/ExportConfigParams;->g:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v4, v0}, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->h(Lcom/lemon/editexport/data/ExportConfigParams;)Lcom/lemon/editexport/report/ExportTimeFlavorParams;

    move-result-object v30

    iget-object v2, v5, Lcom/lemon/editexport/data/ExportBackPressParams;->e:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-boolean v1, v2, Lcom/lemon/editexport/data/ExportConfigParams;->m:Z

    new-instance v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2$1$1;

    invoke-direct {v0, v4, v6, v7}, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2$1$1;-><init>(Lcom/lemon/editexport/listener/BaseEditExportReportListener;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v9, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->u:Ljava/lang/Object;

    iput-object v5, v9, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->q:Lcom/lemon/editexport/data/ExportBackPressParams;

    iput-object v4, v9, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->r:Lcom/lemon/editexport/listener/BaseEditExportReportListener;

    iput-object v3, v9, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->s:Ljava/lang/Object;

    iput v11, v9, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;->t:I

    const-wide/16 v20, 0x0

    move-object v6, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    move-object/from16 v19, v3

    move/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v18

    move-object/from16 v27, v13

    move/from16 v28, v12

    move-object/from16 v29, v10

    move-object/from16 v31, v2

    move/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    move-object v14, v6

    move-object/from16 v15, v36

    move/from16 v17, v17

    move-object/from16 v18, v3

    move-object/from16 v13, v35

    invoke-virtual/range {v13 .. v34}, Lcom/lemon/editexport/report/BaseExportEventReporter;->n(Lcom/vega/middlebridge/swig/Draft;Landroid/util/Size;IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/lemon/lv/editor/ExportType;Lcom/lemon/editexport/report/ExportTimeFlavorParams;Lcom/lemon/editexport/data/ExportConfigParams;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v0, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->b:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v1, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v7

    :goto_3
    if-eqz v1, :cond_7

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    :cond_7
    sget-object v0, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    iget-object v4, v4, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->d:Lcom/lemon/editexport/report/ExportEventReporter;

    iget-object v0, v5, Lcom/lemon/editexport/data/ExportBackPressParams;->e:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v2, v0, Lcom/lemon/editexport/data/ExportConfigParams;->b:Landroid/util/Size;

    iget v1, v0, Lcom/lemon/editexport/data/ExportConfigParams;->c:I

    iget v0, v0, Lcom/lemon/editexport/data/ExportConfigParams;->e:I

    invoke-virtual {v4, v1, v0, v2, v3}, Lcom/lemon/editexport/report/BaseExportEventReporter;->l(IILandroid/util/Size;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_4
    return-object v8

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v6, v6

    :goto_5
    move-object v6, v6

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_6
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
