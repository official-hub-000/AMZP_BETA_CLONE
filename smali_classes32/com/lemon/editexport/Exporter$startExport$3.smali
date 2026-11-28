.class public final synthetic Lcom/lemon/editexport/Exporter$startExport$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/middlebridge/swig/Error;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/lemon/editexport/Exporter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;


# direct methods
.method public constructor <init>(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;)V
    .locals 6

    move-object v0, p0

    iput-object p1, v0, Lcom/lemon/editexport/Exporter$startExport$3;->b:Lcom/lemon/editexport/Exporter;

    iput-object p2, v0, Lcom/lemon/editexport/Exporter$startExport$3;->c:Ljava/lang/String;

    iput-object p3, v0, Lcom/lemon/editexport/Exporter$startExport$3;->d:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    const/4 v1, 0x2

    const-class v2, LX/0oF;

    const-string v3, "onCompleteFunc"

    const-string v4, "startExport$onCompleteFunc(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;ZLcom/vega/middlebridge/swig/Error;)V"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    check-cast v7, Lcom/vega/middlebridge/swig/Error;

    move-object/from16 v0, p0

    iget-object v10, v0, Lcom/lemon/editexport/Exporter$startExport$3;->b:Lcom/lemon/editexport/Exporter;

    iget-object v4, v0, Lcom/lemon/editexport/Exporter$startExport$3;->c:Ljava/lang/String;

    iget-object v3, v0, Lcom/lemon/editexport/Exporter$startExport$3;->d:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    sget-object v0, Lcom/lemon/lv/ScanLogsUtil;->a:Lcom/lemon/lv/ScanLogsUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ve_export_done"

    invoke-static {v0}, Lcom/lemon/lv/ScanLogsUtil;->a(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/lemon/editexport/Exporter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, Lcom/lemon/editexport/Exporter;->c:Lcom/lemon/editexport/Exporter$ExportState;

    sget-object v0, Lcom/lemon/editexport/Exporter$ExportState;->b:Lcom/lemon/editexport/Exporter$ExportState;

    if-eq v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "export onComplete error state:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/lemon/editexport/Exporter;->c:Lcom/lemon/editexport/Exporter$ExportState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    iget-object v0, v10, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->k()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v8, :cond_7

    if-eqz v6, :cond_7

    sget-object v0, Lcom/lemon/editexport/Exporter$ExportState;->c:Lcom/lemon/editexport/Exporter$ExportState;

    iput-object v0, v10, Lcom/lemon/editexport/Exporter;->c:Lcom/lemon/editexport/Exporter$ExportState;

    iget-boolean v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->E:Z

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$1;

    invoke-direct {v13, v10, v3, v4, v2}, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$1;-><init>(Lcom/lemon/editexport/Exporter;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    iget-boolean v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->v:Z

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->a:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;

    invoke-direct {v13, v10, v3, v4, v2}, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$2;-><init>(Lcom/lemon/editexport/Exporter;Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v15, v12

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v10, Lcom/lemon/editexport/Exporter;->k:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    if-eqz v5, :cond_6

    iget-object v1, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->a:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->g:Lcom/lemon/lv/editor/ExportType;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->f:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v11, 0x0

    new-instance v13, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$3;

    invoke-direct {v13, v10, v4, v2}, Lcom/lemon/editexport/Exporter$startExport$onCompleteFunc$3;-><init>(Lcom/lemon/editexport/Exporter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x3

    move-object v12, v11

    move-object v15, v11

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v10, Lcom/lemon/editexport/Exporter;->k:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_6
    invoke-virtual {v10}, Lcom/lemon/editexport/Exporter;->h()V

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/lemon/editexport/Exporter$ExportState;->e:Lcom/lemon/editexport/Exporter$ExportState;

    iput-object v0, v10, Lcom/lemon/editexport/Exporter;->c:Lcom/lemon/editexport/Exporter$ExportState;

    sget-object v4, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    if-eqz v8, :cond_e

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_2
    sget-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a:Lcom/lemon/editexport/feature/ExportStrategyDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->f(I)Lcom/lemon/lv/config/ExportOptStrategyDetail;

    move-result-object v0

    sput-object v0, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->i:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    sget-object v4, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->j:Lcom/lemon/editexport/feature/ExportOptReport;

    if-eqz v4, :cond_8

    sget-object v1, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->i:Lcom/lemon/lv/config/ExportOptStrategyDetail;

    if-eqz v1, :cond_8

    invoke-virtual {v9}, Ljava/lang/Number;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->g(Lcom/lemon/editexport/feature/ExportOptReport;Ljava/lang/String;Lcom/lemon/lv/config/ExportOptStrategyDetail;)V

    :cond_8
    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->d()Lcom/vega/kv/KvStorage;

    move-result-object v4

    const-string v1, "key_moc_error_code"

    const/16 v0, -0x71

    invoke-virtual {v4, v1, v0}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    invoke-static {}, Lcom/lemon/editexport/feature/ExportStrategyDispatcher;->a()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_9
    iget-object v8, v10, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v4, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v2

    :cond_a
    const-string v6, ""

    if-nez v2, :cond_b

    move-object v2, v6

    :cond_b
    const/4 v5, 0x5

    invoke-direct {v4, v5, v0, v1, v2}, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v8, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->z:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    :goto_3
    invoke-direct {v3, v5, v1, v2, v6}, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;-><init>(IJLjava/lang/String;)V

    invoke-interface {v4, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    move-object v6, v0

    goto :goto_3

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_2

    :cond_f
    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_2
.end method
