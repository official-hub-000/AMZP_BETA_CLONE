.class public final Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/draft/impl/DraftLogicModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RestoreListenerWrapper"
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

.field public b:J

.field public c:Lcom/xt/retouch/painter/model/template/ApplyResult;

.field public final synthetic d:Lcom/xt/retouch/draft/impl/DraftLogicModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/draft/impl/DraftLogicModel;Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->d:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->a:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

    return-void
.end method


# virtual methods
.method public final K()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "draftLogicModel"

    const-string v0, "onDraftRestoreCancel"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->a:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

    invoke-interface {v0}, Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;->K()V

    return-void
.end method

.method public final L()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "draftLogicModel"

    const-string v0, "onDraftFailureByMissEffect"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->a:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

    invoke-interface {v0}, Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;->L()V

    return-void
.end method

.method public final M(Z)V
    .locals 19

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDraftRestoreComplete, success = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v11, p1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "draftLogicModel"

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    move-object/from16 v4, p0

    iget-wide v0, v4, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->b:J

    sub-long/2addr v2, v0

    iget-object v6, v4, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->d:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-object v5, v4, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->c:Lcom/xt/retouch/painter/model/template/ApplyResult;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/MemoryUtil;->a:Lcom/xt/retouch/util/MemoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/MemoryUtil;->b()Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v14, v0, Lcom/xt/retouch/util/MemoryUtil$MemoryInfo;->a:F

    :goto_0
    iget-object v0, v6, Lcom/xt/retouch/draft/impl/DraftLogicModel;->j:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-eqz v0, :cond_3

    iget-wide v12, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->h:J

    iget-wide v0, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->i:J

    add-long/2addr v12, v0

    add-long/2addr v12, v2

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "time consume: parsing = "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/draft/impl/DraftLogicModel;->j:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->h:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "ms, readPixel = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/xt/retouch/draft/impl/DraftLogicModel;->j:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "ms, apply = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, total cost time = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/draft/impl/DraftLogicModel;->j:Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/painter/api/SnapshotHandler$Snapshot;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "draft_box"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    const/16 v17, 0x1

    :goto_4
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, Lcom/xt/retouch/draft/impl/DraftLogicModel;->f()Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v7

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/xt/retouch/painter/function/api/ProfilerType;

    sget-object v0, Lcom/xt/retouch/painter/function/api/ProfilerType;->c:Lcom/xt/retouch/painter/function/api/ProfilerType;

    aput-object v0, v2, v8

    sget-object v0, Lcom/xt/retouch/painter/function/api/ProfilerType;->d:Lcom/xt/retouch/painter/function/api/ProfilerType;

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/painter/function/api/ProfilerType;

    const-string v0, "LAST_ID"

    invoke-interface {v7, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterProfiler;->qa(Lcom/xt/retouch/painter/function/api/ProfilerType;Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/ProfilingData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/ProfilingData;->toParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_5

    :cond_0
    const/16 v17, 0x0

    goto :goto_4

    :cond_1
    move-object v0, v9

    goto :goto_3

    :cond_2
    move-object v0, v9

    goto/16 :goto_2

    :cond_3
    move-wide v12, v2

    goto/16 :goto_1

    :cond_4
    const/high16 v14, -0x40800000    # -1.0f

    goto/16 :goto_0

    :cond_5
    iget-object v10, v6, Lcom/xt/retouch/draft/impl/DraftLogicModel;->f:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v10, :cond_8

    :goto_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrorCode()I

    move-result v15

    invoke-virtual {v5}, Lcom/xt/retouch/painter/model/template/ApplyResult;->getErrMsg()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_6

    :goto_7
    const-string v16, ""

    :cond_6
    move-object/from16 v18, v1

    invoke-interface/range {v10 .. v18}, Lcom/xt/retouch/report/api/IAppEventReport;->v1(ZJFILjava/lang/String;ZLjava/util/Map;)V

    iget-object v0, v4, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->a:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

    invoke-interface {v0, v11}, Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;->M(Z)V

    return-void

    :cond_7
    const/4 v15, 0x0

    goto :goto_7

    :cond_8
    const-string v0, "appEventReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v9

    goto :goto_6
.end method

.method public final N()V
    .locals 2

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "draftLogicModel"

    const-string v0, "onDraftRestoreBegin"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->a:Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;

    invoke-interface {v0}, Lcom/xt/retouch/draft/api/IDraftLogic$DraftRestoreCallback;->N()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->b:J

    return-void
.end method
