.class public final Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(ZLcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/autocut/data/MediaDataWrap;",
            ">;",
            "Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;",
            "I)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;->e:Z

    iput-object p2, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;->f:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    iput-object p3, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;->g:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;->h:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;->i:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    iput p6, p0, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;->j:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;->e:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;->f:Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;

    invoke-virtual {v0}, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel;->Y3()Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;->g:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v13, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    :goto_0
    iget-object v0, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;->h:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_1
    iget-object v0, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;->g:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :cond_1
    iget v6, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;->j:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectViewModel;->j:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->g:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_2
    iget-object v0, v2, Lcom/vega/airecommend/smartselect/AutoCutMediaSmartSelectPanel$startSmartSelect$1$completeShowProcess$1;->i:Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;

    iget v7, v0, Lcom/vega/cutsameedit/autocut/data/SmartSelectTimeInfo;->d:I

    goto :goto_1

    :cond_3
    sget-object v13, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    goto :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, v2, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->n:Z

    if-eqz v0, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-object v5, v2, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->k:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$ShowMeasurement;

    if-nez v5, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_4

    :cond_5
    :try_start_1
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->k:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$ShowMeasurement;

    new-instance v9, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;

    sget-object v10, Lcom/vega/airecommend/smartselect/SmartPickV2Stage;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Stage;

    iget-wide v3, v5, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$ShowMeasurement;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->b(Ljava/lang/Long;)J

    move-result-wide v11

    const/4 v14, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x88

    invoke-direct/range {v9 .. v18}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;-><init>(Lcom/vega/airecommend/smartselect/SmartPickV2Stage;JLcom/vega/airecommend/smartselect/SmartPickV2Status;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, v5, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$ShowMeasurement;->a:Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;

    invoke-virtual {v2, v9, v0}, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->g(Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$TriggerContext;)Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object v1, v2, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder;->f:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[SmartPickV2][Performance]  show_process: duration="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;

    iget-wide v3, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->c:Lcom/vega/airecommend/smartselect/SmartPickV2Status;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickV2Status;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trigger="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->a:Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickV2TriggerType;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickV2StageTimeParams;->b:Lcom/vega/airecommend/smartselect/SmartPickV2Action;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickV2Action;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", input="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->e:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const-string v0, "-"

    :cond_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", output="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->f:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const-string v0, "-"

    :cond_7
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", batches="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;

    iget-object v0, v0, Lcom/vega/airecommend/smartselect/SmartPickV2PerformanceRecorder$Metric;->g:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const-string v0, "-"

    :cond_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
