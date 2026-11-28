.class public abstract Lcom/lemon/editexport/listener/BaseEditExportReportListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/editexport/base/IExportStartListener;
.implements Lcom/lemon/editexport/base/IExportSuccessListener;
.implements Lcom/lemon/editexport/base/IExportFailListener;
.implements Lcom/lemon/editexport/base/IExportFinishListener;
.implements Lcom/lemon/editexport/base/IExportBackPressListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/editexport/listener/BaseEditExportReportListener$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/lemon/editexport/Exporter;

.field public final c:Lcom/lemon/editexport/feature/ExportData;

.field public final d:Lcom/lemon/editexport/report/ExportEventReporter;

.field public final e:Lcom/lemon/editexport/base/ReportersTable;

.field public f:Lcom/lemon/editexport/report/TextToVideoReporter;

.field public g:Lcom/lemon/editexport/report/BaseInfoReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$Companion;

    invoke-direct {v0}, Lcom/lemon/editexport/listener/BaseEditExportReportListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/Exporter;Lcom/lemon/editexport/feature/ExportData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lemon/editexport/base/ReportersTable;

    invoke-direct {v0}, Lcom/lemon/editexport/base/ReportersTable;-><init>()V

    iput-object v0, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->e:Lcom/lemon/editexport/base/ReportersTable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExportReportListener init draft = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExportReportListener"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->b:Lcom/lemon/editexport/Exporter;

    iput-object p3, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->c:Lcom/lemon/editexport/feature/ExportData;

    new-instance v0, Lcom/lemon/editexport/report/ExportEventReporter;

    invoke-direct {v0, p1, p2, p3}, Lcom/lemon/editexport/report/ExportEventReporter;-><init>(Lcom/vega/container/session/core/ISession;Lcom/lemon/editexport/Exporter;Lcom/lemon/editexport/feature/ExportData;)V

    iput-object v0, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->d:Lcom/lemon/editexport/report/ExportEventReporter;

    const-string v0, "ExportReportListener init end"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/lemon/editexport/data/ExportFinishParams;)V
    .locals 20

    const-string v2, ""

    move-object/from16 v10, p1

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFinish, this = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExportReportListener"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->d:Lcom/lemon/editexport/report/ExportEventReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/lemon/editexport/report/BaseExportEventReporter;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/lemon/editexport/report/BaseExportEventReporter;->h:J

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v12, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    iget-object v3, v11, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->g:Lcom/lemon/editexport/report/BaseInfoReporter;

    if-eqz v3, :cond_0

    iget-object v1, v11, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$1;

    invoke-direct {v0, v11, v10}, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$1;-><init>(Lcom/lemon/editexport/listener/BaseEditExportReportListener;Lcom/lemon/editexport/data/ExportFinishParams;)V

    invoke-virtual {v3, v1, v0}, Lcom/lemon/editexport/report/BaseInfoReporter;->c(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, v11, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    iget-object v0, v11, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v11, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_1

    move-object v9, v3

    :cond_1
    sget-object v14, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    const/4 v13, 0x0

    new-instance v8, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;

    invoke-direct/range {v8 .. v13}, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onFinish$2;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/lemon/editexport/data/ExportFinishParams;Lcom/lemon/editexport/listener/BaseEditExportReportListener;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v5, v11, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->d:Lcom/lemon/editexport/report/ExportEventReporter;

    iget-object v0, v5, Lcom/lemon/editexport/report/BaseExportEventReporter;->b:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/vega/edit/base/export/IEditSimpleExportApi$CompletionStatus;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    iget-object v0, v5, Lcom/lemon/editexport/report/BaseExportEventReporter;->b:Lcom/lemon/editexport/Exporter;

    iget-boolean v3, v0, Lcom/lemon/editexport/Exporter;->h:Z

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    const-string v0, "code"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v1

    const-string v1, "need_move"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v7

    const-string v1, "brand"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v18

    const-string v1, "model"

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/io/IOUtils;->getAvailableBytes(Ljava/lang/String;)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v1, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "empty_space"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v5, Lcom/lemon/editexport/report/BaseExportEventReporter;->b:Lcom/lemon/editexport/Exporter;

    iget-object v0, v0, Lcom/lemon/editexport/Exporter;->o:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v0, "export_move_check"

    invoke-virtual {v4, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    move-object v3, v9

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final b(Lcom/lemon/editexport/data/ExportStartParams;)Lkotlin/Unit;
    .locals 5

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportStartParams;->a:Lcom/lemon/editexport/data/ExportConfigParams;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->d:Lcom/lemon/editexport/report/ExportEventReporter;

    iget-object v3, v0, Lcom/lemon/editexport/data/ExportConfigParams;->b:Landroid/util/Size;

    iget v2, v0, Lcom/lemon/editexport/data/ExportConfigParams;->c:I

    iget v1, v0, Lcom/lemon/editexport/data/ExportConfigParams;->e:I

    const-string v0, "start"

    invoke-virtual {v4, v2, v1, v3, v0}, Lcom/lemon/editexport/report/BaseExportEventReporter;->l(IILandroid/util/Size;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lcom/lemon/editexport/data/ExportSuccessParams;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportSuccessParams;->b:Lcom/lemon/editexport/data/ExportConfigParams;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->d:Lcom/lemon/editexport/report/ExportEventReporter;

    iget-object v3, v0, Lcom/lemon/editexport/data/ExportConfigParams;->b:Landroid/util/Size;

    iget v2, v0, Lcom/lemon/editexport/data/ExportConfigParams;->c:I

    iget v1, v0, Lcom/lemon/editexport/data/ExportConfigParams;->e:I

    const-string v0, "success"

    invoke-virtual {v4, v2, v1, v3, v0}, Lcom/lemon/editexport/report/BaseExportEventReporter;->l(IILandroid/util/Size;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/lemon/editexport/data/ExportFailedParams;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportFailedParams;->b:Lcom/lemon/editexport/data/ExportConfigParams;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->d:Lcom/lemon/editexport/report/ExportEventReporter;

    iget-object v3, v0, Lcom/lemon/editexport/data/ExportConfigParams;->b:Landroid/util/Size;

    iget v2, v0, Lcom/lemon/editexport/data/ExportConfigParams;->c:I

    iget v1, v0, Lcom/lemon/editexport/data/ExportConfigParams;->e:I

    const-string v0, "fail"

    invoke-virtual {v4, v2, v1, v3, v0}, Lcom/lemon/editexport/report/BaseExportEventReporter;->l(IILandroid/util/Size;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/lemon/editexport/data/ExportBackPressParams;)V
    .locals 10

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/lemon/editexport/data/ExportBackPressParams;->a:Lcom/lemon/editexport/ExportState;

    sget-object v0, Lcom/lemon/editexport/ExportState;->b:Lcom/lemon/editexport/ExportState;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/lemon/editexport/ExportState;->c:Lcom/lemon/editexport/ExportState;

    if-ne v1, v0, :cond_2

    :cond_0
    move-object v6, p0

    iget-object v3, v6, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->d:Lcom/lemon/editexport/report/ExportEventReporter;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/lemon/editexport/report/BaseExportEventReporter;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/lemon/editexport/report/BaseExportEventReporter;->h:J

    iget-object v0, v5, Lcom/lemon/editexport/data/ExportBackPressParams;->e:Lcom/lemon/editexport/data/ExportConfigParams;

    iget-object v7, v0, Lcom/lemon/editexport/data/ExportConfigParams;->b:Landroid/util/Size;

    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    const/4 v1, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v6, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/Draft;->e(Z)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_4

    :goto_2
    iget-object v2, v6, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->g:Lcom/lemon/editexport/report/BaseInfoReporter;

    if-eqz v2, :cond_1

    iget-object v1, v6, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$1;

    invoke-direct {v0, v6, v5}, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$1;-><init>(Lcom/lemon/editexport/listener/BaseEditExportReportListener;Lcom/lemon/editexport/data/ExportBackPressParams;)V

    invoke-virtual {v2, v1, v0}, Lcom/lemon/editexport/report/BaseInfoReporter;->c(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, v6, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v3, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;

    invoke-direct/range {v3 .. v9}, Lcom/lemon/editexport/listener/BaseEditExportReportListener$onBackPress$2;-><init>(Lcom/vega/middlebridge/swig/Draft;Lcom/lemon/editexport/data/ExportBackPressParams;Lcom/lemon/editexport/listener/BaseEditExportReportListener;Landroid/util/Size;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v9

    move-object v3, v3

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void

    :cond_3
    move-object v4, v1

    goto :goto_1

    :cond_4
    move-object v4, v1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract h(Lcom/lemon/editexport/data/ExportConfigParams;)Lcom/lemon/editexport/report/ExportTimeFlavorParams;
.end method

.method public final i(Lcom/lemon/editexport/data/ExportConfigParams;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/editexport/data/ExportConfigParams;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->b:Landroid/util/Size;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/edit/base/report/ExportConfig;

    iget v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/lemon/editexport/data/ExportConfigParams;->g:Lcom/lemon/lv/editor/ExportType;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/report/ExportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/ExportType;)V

    iget-object v2, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a:Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/lemon/editexport/listener/BaseEditExportReportListener$projectProperties$1$1;

    invoke-direct {v1, v3}, Lcom/lemon/editexport/listener/BaseEditExportReportListener$projectProperties$1$1;-><init>(Lcom/vega/edit/base/report/ExportConfig;)V

    const/4 v0, 0x2

    invoke-static {v5, v2, v4, v1, v0}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->z(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;Lcom/draft/ve/data/ProjectPerformanceInfo;Lkotlin/jvm/functions/Function0;I)Ljava/util/Map;

    move-result-object v4

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    iget-object v1, p0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->a:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x6

    invoke-static {v5, v1, v4, v4, v0}, Lcom/vega/edit/base/report/ProjectInfoReportKt;->z(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/container/session/core/ISession;Lcom/draft/ve/data/ProjectPerformanceInfo;Lkotlin/jvm/functions/Function0;I)Ljava/util/Map;

    move-result-object v4

    goto :goto_0
.end method

.method public final j(Lcom/vega/middlebridge/lyrasession/LyraSession;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/lemon/editexport/listener/BaseEditExportReportListener;->f:Lcom/lemon/editexport/report/TextToVideoReporter;

    if-eqz v3, :cond_1

    move-object/from16 v1, p1

    if-eqz v1, :cond_1

    :try_start_0
    new-instance v0, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoReqStruct;)Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoRespStruct;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoRespStruct;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/GetPromptToTextReportInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoInputType(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoScriptCategory(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoScriptId(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoRealDetail(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoScriptDetail(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoTheme(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v14

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoIntelligentScriptType(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d()Ljava/lang/String;

    move-result-object v16

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getIsTextToVideoNew(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)I

    move-result v17

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getEditPromptArea(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getEditPromptAreaCnt(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)I

    move-result v19

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoThemeFromAnchor(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v20

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfoModuleJNI;->AttachmentPromptToTextReportInfo_getTextToVideoResultId(JLcom/vega/middlebridge/swig/AttachmentPromptToTextReportInfo;)Ljava/lang/String;

    move-result-object v21

    new-instance v4, Lcom/vega/edit/base/model/ReportPromptExportData;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v6, ""

    const/4 v10, 0x0

    const-string v11, "export"

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v4 .. v21}, Lcom/vega/edit/base/model/ReportPromptExportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iput-object v4, v3, Lcom/lemon/editexport/report/TextToVideoReporter;->a:Lcom/vega/edit/base/model/ReportPromptExportData;

    :cond_1
    return-void
.end method
