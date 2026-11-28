.class public final synthetic Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$2;

    invoke-direct {v0}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$2;-><init>()V

    sput-object v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$2;->b:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectReporterKt;

    const-string v3, "reportSmartPickV2StageTime"

    const-string v4, "reportSmartPickV2StageTime(Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;)V"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/315;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->a:Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;

    iget-object v1, v0, Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "trigger_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Action;

    iget-object v1, v0, Lcom/vega/airecommend/smartselect/SmartPickV2Action;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    iget-object v1, v0, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "stage"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-wide v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->e:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    iget-object v1, v0, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->a:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "candidate_asset_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->k:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "similarity_deduplication_enabled"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->l:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "include_video_assets"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->f:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "errcode"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "input_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "output_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "output_batch_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, p1, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "cache_hit_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    const-string v0, "autocut_pick_for_me_v2_performance"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
