.class public final Lcom/lemon/editexport/listener/EditExportReportListener;
.super Lcom/lemon/editexport/listener/BaseEditExportReportListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editexport/listener/EditExportReportListener$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/listener/EditExportReportListener$Companion;

    invoke-direct {v0}, Lcom/lemon/editexport/listener/EditExportReportListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/Exporter;Lcom/lemon/editexport/feature/ExportData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/lemon/editexport/listener/BaseEditExportReportListener;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/Exporter;Lcom/lemon/editexport/feature/ExportData;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/editexport/data/ExportFinishParams;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a(Lcom/lemon/editexport/data/ExportFinishParams;)V

    iget-object v0, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->b:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->i:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-boolean v0, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/lemon/editexport/data/ExportFinishParams;->a:Z

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "is_success"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "export_retry_finish"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Lcom/lemon/editexport/data/ExportConfigParams;)Lcom/lemon/editexport/report/ExportTimeFlavorParams;
    .locals 13

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/lemon/editexport/report/ExportTimeFlavorParams;

    iget-wide v3, p1, Lcom/lemon/editexport/data/ExportConfigParams;->f:D

    iget-object v1, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v5, v1, Lcom/lemon/editexport/feature/ExportData;->f0:Ljava/lang/String;

    iget-object v0, v1, Lcom/lemon/editexport/feature/ExportData;->m0:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    iget-object v7, v1, Lcom/lemon/editexport/feature/ExportData;->n0:Ljava/util/Map;

    iget-object v8, v1, Lcom/lemon/editexport/feature/ExportData;->p0:Ljava/lang/String;

    iget-object v9, v1, Lcom/lemon/editexport/feature/ExportData;->i0:Ljava/lang/String;

    iget-object v10, v1, Lcom/lemon/editexport/feature/ExportData;->l0:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Lcom/vega/edit/base/utils/EditReportManager;->d0:J

    invoke-direct/range {v2 .. v12}, Lcom/lemon/editexport/report/ExportTimeFlavorParams;-><init>(DLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v2

    :cond_0
    move-object v6, v0

    goto :goto_0
.end method

.method public final k(IZZ)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    iget-object v2, v3, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->g:Lcom/lemon/editexport/report/BaseInfoReporter;

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$1;

    invoke-direct {v0, v7, v3}, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$1;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/lemon/editexport/listener/EditExportReportListener;)V

    invoke-virtual {v2, v1, v0}, Lcom/lemon/editexport/report/BaseInfoReporter;->c(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v10, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v2, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;

    move/from16 v6, p1

    move/from16 v8, p2

    move/from16 v5, p3

    invoke-direct/range {v2 .. v9}, Lcom/lemon/editexport/listener/EditExportReportListener$reportOnCompleteResult$1$2;-><init>(Lcom/lemon/editexport/listener/EditExportReportListener;Ljava/lang/String;ZILcom/vega/middlebridge/swig/Draft;ZLkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v9

    move-object v13, v2

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final l(JZLjava/lang/String;Z)V
    .locals 7

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->d:Lcom/lemon/editexport/report/ExportEventReporter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "1"

    const-string v5, "0"

    if-eqz p3, :cond_2

    move-object v1, v6

    :goto_0
    const-string v0, "is_direct_share"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p5, :cond_1

    :goto_1
    const-string v0, "is_popup"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v1, v0, Lcom/lemon/editexport/feature/BaseExportData;->o:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v1, v0, Lcom/lemon/editexport/feature/ExportData;->m0:Ljava/lang/String;

    const-string v0, "edit_source"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    iget-object v0, v2, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/BaseExportData;->U:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "transfer_method"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/lemon/editexport/report/BaseExportEventReporter;->c:Lcom/lemon/editexport/feature/ExportData;

    iget-object v0, v0, Lcom/lemon/editexport/feature/ExportData;->n0:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    move-object v6, v5

    goto :goto_1

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    const-string v0, "error_code"

    invoke-virtual {v3, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "click_export_fail_detail"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
