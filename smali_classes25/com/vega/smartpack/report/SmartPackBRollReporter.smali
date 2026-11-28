.class public final Lcom/vega/smartpack/report/SmartPackBRollReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/smartpackapi/ISmartPackBRollReporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/report/SmartPackBRollReporter$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SmartPackBRollReporter"

    iput-object v0, p0, Lcom/vega/smartpack/report/SmartPackBRollReporter;->a:Ljava/lang/String;

    const-string v0, "smart_pack_BRoll_reporter"

    iput-object v0, p0, Lcom/vega/smartpack/report/SmartPackBRollReporter;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V
    .locals 23

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    if-nez v0, :cond_1

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x6

    const/4 v5, 0x1

    if-eq v1, v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    return-void

    :cond_0
    sget-object v1, Lcom/vega/smartpack/report/SmartPackBRollReporter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/smartpack/report/SmartPackBRollReporter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    goto :goto_0

    :cond_2
    const-string v15, "download"

    goto/16 :goto_3

    :cond_3
    const-string v15, "create"

    goto/16 :goto_3

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const-string v15, "pre_create"

    :goto_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    const/4 v5, 0x0

    const-string v6, "fail"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v18, 0x0

    const/16 v21, 0x33f1

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    invoke-direct/range {v4 .. v22}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2, v4}, Lcom/vega/smartpack/report/SmartPackBRollReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;)V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_7
    new-instance v4, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    const/4 v5, 0x0

    const-string v6, "cancel"

    const-string v15, "user_cancel"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    const/16 v21, 0x33fd

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    invoke-direct/range {v4 .. v22}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2, v4}, Lcom/vega/smartpack/report/SmartPackBRollReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;)V

    goto :goto_5

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    new-instance v4, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    const/4 v5, 0x0

    const-string v6, "success"

    const-string v15, ""

    const-wide/16 v18, 0x0

    const/16 v21, 0x33fd

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    invoke-direct/range {v4 .. v22}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2, v4}, Lcom/vega/smartpack/report/SmartPackBRollReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;)V

    goto :goto_5

    :cond_9
    const-string v15, "default"

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    :goto_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    const/4 v5, 0x0

    const-string v6, "fail"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v18, 0x0

    const/16 v21, 0x33f1

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    invoke-direct/range {v4 .. v22}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v2, v4}, Lcom/vega/smartpack/report/SmartPackBRollReporter;->c(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;)V

    :goto_5
    return-void

    :cond_b
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v15

    goto :goto_4
.end method

.method public final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/report/SmartPackBRollReporter;->c:Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/smartpack/report/SmartPackBRollReporter;->f(Ljava/lang/String;)Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/smartpack/report/SmartPackBRollReporter;->c:Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    :cond_0
    iget-object v0, p0, Lcom/vega/smartpack/report/SmartPackBRollReporter;->c:Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/smartpack/report/SmartPackBRollReporter;->c:Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    invoke-virtual {p0, p1, v0}, Lcom/vega/smartpack/report/SmartPackBRollReporter;->g(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/smartpack/report/SmartPackBRollReporter;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateStatus -> startInfo="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartpack/report/SmartPackBRollReporter;->c:Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;)V
    .locals 9

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/smartpack/report/SmartPackBRollReporter;->c:Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    const/4 v2, 0x0

    if-nez v5, :cond_1

    invoke-virtual {p0, p1}, Lcom/vega/smartpack/report/SmartPackBRollReporter;->f(Ljava/lang/String;)Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v3, v2

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/vega/smartpack/report/SmartPackBRollReporter;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markEnd -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v3, :cond_5

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->getStatus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->setStatus(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->getFailedReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->setFailedReason(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->getTime()J

    move-result-wide v0

    invoke-virtual {v5}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->getTime()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v0, v3

    invoke-virtual {v5, v0, v1}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->setTime(J)V

    invoke-virtual {p2}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->getErrorCode()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-virtual {p2}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->getErrorCode()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->setErrorCode(Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {p2}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->setErrorMsg(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p2}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->getFailedReason()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->getFailedReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->setFailedReason(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->serializeToMap()Ljava/util/HashMap;

    move-result-object v3

    goto :goto_0

    :cond_5
    const-string v1, "Broll_result"

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v1, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {p2}, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/smartpack/control/NewSmartPackInfoSaver;->a:Lcom/vega/smartpack/control/NewSmartPackInfoSaver;

    const-string v0, "page_from"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "packaging_style"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "material_source"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "commercial_materials"

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Lcom/vega/smartpack/control/SmartPackActionInfo;

    const-string v5, "broll"

    invoke-direct/range {v3 .. v8}, Lcom/vega/smartpack/control/SmartPackActionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lcom/vega/smartpack/control/NewSmartPackInfoSaver;->e(Ljava/lang/String;Lcom/vega/smartpack/control/SmartPackActionInfo;)V

    :cond_6
    if-eqz p1, :cond_7

    sget-object v0, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/smartpack/control/SmartPackUtil;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/smartpack/report/SmartPackBRollReporter;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    iput-object v2, p0, Lcom/vega/smartpack/report/SmartPackBRollReporter;->c:Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/smartpack/report/SmartPackBRollReporter;->c:Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    invoke-virtual {p0, p1, p2}, Lcom/vega/smartpack/report/SmartPackBRollReporter;->g(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/smartpack/report/SmartPackBRollReporter;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "markStart -> info="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "page_from"

    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ratio"

    invoke-virtual {v3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tab"

    const-string v0, "broll"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "1"

    const-string v2, "0"

    if-eqz p6, :cond_2

    move-object v1, v4

    :goto_0
    const-string v0, "captions_exist"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_1

    :goto_1
    const-string v0, "is_project_first_use_broll"

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "packaging_style"

    invoke-virtual {v3, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "material_source"

    invoke-virtual {v3, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "commercial_materials"

    invoke-virtual {v3, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_ai_packaging_start"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/smartpack/report/SmartPackBRollReporter;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportSmartPackagingPanelShow -> "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final f(Ljava/lang/String;)Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v0, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/smartpack/control/SmartPackUtil;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/smartpack/report/SmartPackBRollReporter;->b:Ljava/lang/String;

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-class v0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0

    :goto_1
    move-object v4, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-object v4
.end method

.method public final g(Ljava/lang/String;Lcom/vega/smartpackapi/SmartPackBRollStatusInfo;)V
    .locals 3

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const-string v2, ""

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/smartpack/control/SmartPackUtil;->a:Lcom/vega/smartpack/control/SmartPackUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/smartpack/control/SmartPackUtil;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/smartpack/report/SmartPackBRollReporter;->b:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
