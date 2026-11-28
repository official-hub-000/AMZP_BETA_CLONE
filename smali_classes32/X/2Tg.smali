.class public final synthetic LX/2Tg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;

.field public final synthetic b:Lcom/vega/edward/templatecore/editor/draft/ExportCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;Lcom/vega/ailabagent/common/utils/AILabAgentMediaExporter$exportFillShotVideo$3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Tg;->a:Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;

    iput-object p2, p0, LX/2Tg;->b:Lcom/vega/edward/templatecore/editor/draft/ExportCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/ExportStartRespStruct;)V
    .locals 8

    iget-object v5, p0, LX/2Tg;->a:Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;

    iget-object v4, p0, LX/2Tg;->b:Lcom/vega/edward/templatecore/editor/draft/ExportCallback;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->c()Lcom/vega/middlebridge/swig/ExportCallback;

    move-result-object v0

    sget-object v1, Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->f()Lcom/vega/middlebridge/swig/ExportErrorInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportErrorInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportStartModuleJNI;->ExportErrorInfo_type_get(JLcom/vega/middlebridge/swig/ExportErrorInfo;)I

    move-result v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->f()Lcom/vega/middlebridge/swig/ExportErrorInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportErrorInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportStartModuleJNI;->ExportErrorInfo_sub_type_get(JLcom/vega/middlebridge/swig/ExportErrorInfo;)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->f()Lcom/vega/middlebridge/swig/ExportErrorInfo;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportErrorInfo;->a:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportStartModuleJNI;->ExportErrorInfo_msg_get(JLcom/vega/middlebridge/swig/ExportErrorInfo;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error_info "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftExportHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x11fa

    if-ne v3, v0, :cond_0

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;->a:Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, Lcom/vega/middlebridge/swig/ExportPauseOrResumeReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExportPauseOrResumeReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportPauseOrResumeReqStruct;->a:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/ExportPauseOrResumeModuleJNI;->ExportPauseOrResumeReqStruct_is_pause_set(JLcom/vega/middlebridge/swig/ExportPauseOrResumeReqStruct;Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/ExportClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ExportPauseOrResumeReqStruct;)V

    :cond_2
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    invoke-interface {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/ExportCallback;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    invoke-interface {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/ExportCallback;->d(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v0, v1}, Lcom/vega/edward/templatecore/editor/draft/ExportCallback;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->g()D

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/draft/export/DraftExportHelper;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;

    invoke-interface {v4, v0}, Lcom/vega/edward/templatecore/editor/draft/ExportCallback;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameDraft;)V

    goto/16 :goto_0
.end method
