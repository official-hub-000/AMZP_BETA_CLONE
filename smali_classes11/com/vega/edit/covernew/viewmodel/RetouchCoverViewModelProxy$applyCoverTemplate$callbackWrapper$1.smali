.class public final Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$applyCoverTemplate$callbackWrapper$1;
.super Lcom/vega/middlebridge/swig/RetouchApplyCoverTemplateCallbackWrapper;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/edit/covernew/service/ICover$IApplyResultCallback;

.field public final synthetic c:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;


# direct methods
.method public constructor <init>(JLcom/vega/edit/covernew/viewmodel/CoverTemplateItemVIewModel$applyTemplateInternal$1;Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$applyCoverTemplate$callbackWrapper$1;->a:J

    iput-object p3, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$applyCoverTemplate$callbackWrapper$1;->b:Lcom/vega/edit/covernew/service/ICover$IApplyResultCallback;

    iput-object p4, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$applyCoverTemplate$callbackWrapper$1;->c:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/RetouchApplyCoverTemplateCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(ILjava/lang/String;)V
    .locals 10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "apply template, id: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$applyCoverTemplate$callbackWrapper$1;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", code: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoverViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v1, 0x0

    const-string v3, ""

    if-eqz p1, :cond_4

    const/16 v0, 0x9

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$applyCoverTemplate$callbackWrapper$1;->b:Lcom/vega/edit/covernew/service/ICover$IApplyResultCallback;

    if-nez p2, :cond_1

    move-object p2, v3

    :cond_1
    invoke-interface {v0, p2}, Lcom/vega/edit/covernew/service/ICover$IApplyResultCallback;->onFail(Ljava/lang/String;)V

    :goto_0
    sget-object v5, Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;->a:Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;

    iget-wide v3, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$applyCoverTemplate$callbackWrapper$1;->a:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;->a(Ljava/lang/String;)Lcom/vega/edit/covernew/retouch/TemplateReporter;

    move-result-object v5

    const-string v6, "retouch_cover"

    iget-boolean v0, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->f:Z

    if-nez v0, :cond_2

    :goto_1
    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->f:Z

    iget-object v9, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->g:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v3, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->b:J

    sub-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "apply_time"

    invoke-interface {v9, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->g:Ljava/util/Map;

    const-string v3, "result_code"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v1, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->b:J

    iget-object v1, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->g:Ljava/util/Map;

    const-string v0, "type"

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v1, v5, Lcom/vega/edit/covernew/retouch/TemplateReporter;->g:Ljava/util/Map;

    const-string v0, "apply_template_cost"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lcom/vega/edit/covernew/retouch/TemplateReporterFactory;->b:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$applyCoverTemplate$callbackWrapper$1;->b:Lcom/vega/edit/covernew/service/ICover$IApplyResultCallback;

    invoke-interface {v0}, Lcom/vega/edit/covernew/service/ICover$IApplyResultCallback;->onCancel()V

    goto :goto_0

    :cond_4
    new-instance v3, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$applyCoverTemplate$callbackWrapper$1$onCallback$1;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$applyCoverTemplate$callbackWrapper$1;->c:Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;

    invoke-direct {v3, v0}, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$applyCoverTemplate$callbackWrapper$1$onCallback$1;-><init>(Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy;)V

    invoke-static {v1, v2, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/RetouchCoverViewModelProxy$applyCoverTemplate$callbackWrapper$1;->b:Lcom/vega/edit/covernew/service/ICover$IApplyResultCallback;

    invoke-interface {v0}, Lcom/vega/edit/covernew/service/ICover$IApplyResultCallback;->onSuccess()V

    goto :goto_0
.end method
