.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/RemoteTaskDetailListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$WhenMappings;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$Companion;-><init>()V

    const-string v0, "timestamp_key_remote_task_runnable"

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->b:Ljava/lang/String;

    const-string v0, "timestamp_key_remote_task_success"

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/RemoteTaskDetail;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskDetail;->a:Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    return v0
.end method

.method public final b(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 19

    const-string v5, ""

    move-object/from16 v2, p1

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/vega/clipflow/RemoteTaskDetail;->a:Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;->p0()Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    move-result-object v9

    iget-object v0, v2, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lcom/vega/draft/asynctask/AsyncTaskReportKt;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSucceed: logId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", queryLogId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITemplate-Tracker"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v4, v8, v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->k(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;

    iget-object v7, v2, Lcom/vega/clipflow/RemoteTaskDetail;->a:Lcom/vega/clipflow/ClipflowTask;

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    iget-object v4, v2, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getPollScene(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "poll_scene"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v6, v4

    iget-object v0, v2, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const-string v0, "logid"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const-string v0, "query_log_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    iget-object v3, v2, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getEffectInfo(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_info"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v7, v6}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    iget-object v0, v2, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "{}"

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "report_params"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->l(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt___MapsKt;->toList(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v2, Lcom/vega/clipflow/RemoteTaskDetail;->a:Lcom/vega/clipflow/ClipflowTask;

    new-array v0, v4, [Lkotlin/Pair;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkotlin/Pair;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/Pair;

    invoke-static {v3, v0}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    sget-object v10, Lcom/vega/edit/base/report/AIGCResultStatus;->i:Lcom/vega/edit/base/report/AIGCResultStatus;

    sget-object v11, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/edit/base/report/AIGCResultTimeRecord;

    iget-object v0, v2, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v2, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v7, 0x39

    move-object v1, v13

    move-object v2, v12

    move-object v5, v12

    move-object v6, v12

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/report/AIGCResultTimeRecord;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    const/16 v17, 0x1

    const/16 v18, 0xe8

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v8 .. v18}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    return-void
.end method

.method public final c(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/clipflow/RemoteTaskDetail;->a:Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;->p0()Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    move-result-object v5

    iget-object v4, v2, Lcom/vega/clipflow/RemoteTaskDetail;->a:Lcom/vega/clipflow/ClipflowTask;

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, v2, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "estimated_process_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, v2, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v1

    const-string v0, "server_task_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v4, v3}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    iget-object v0, v2, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    sget-object v6, Lcom/vega/edit/base/report/AIGCResultStatus;->h:Lcom/vega/edit/base/report/AIGCResultStatus;

    sget-object v7, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/edit/base/report/AIGCResultTimeRecord;

    iget-object v0, v2, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v15, 0x3d

    move-object v9, v9

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, Lcom/vega/edit/base/report/AIGCResultTimeRecord;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    const/4 v13, 0x1

    const/16 v14, 0xe8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v4 .. v14}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    return-void
.end method

.method public final d(Lcom/vega/clipflow/RemoteTaskDetail;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/vega/clipflow/RemoteTaskDetail;Z)V
    .locals 19

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/clipflow/RemoteTaskDetail;->a:Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;->p0()Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    move-result-object v9

    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITemplateLoadingOptimizeAB;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v4, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v6

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->d()Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->e()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gtz v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->t()J

    move-result-wide v6

    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->d()Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->d()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-lez v0, :cond_3

    :cond_1
    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->d()Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->a()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setPendingPollingIntervalMs(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V

    :cond_2
    :goto_0
    if-nez p2, :cond_4

    return-void

    :cond_3
    invoke-static {}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->d()Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIEffectLoadingOptimizeConfig;->g()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setPendingPollingIntervalMs(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;J)V

    goto :goto_0

    :cond_4
    iget-object v3, v4, Lcom/vega/clipflow/RemoteTaskDetail;->a:Lcom/vega/clipflow/ClipflowTask;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v4, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "estimated_queue_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    sget-object v10, Lcom/vega/edit/base/report/AIGCResultStatus;->g:Lcom/vega/edit/base/report/AIGCResultStatus;

    sget-object v11, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/edit/base/report/AIGCResultTimeRecord;

    iget-object v0, v4, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v6, 0x39

    move-object v0, v13

    move-object v1, v12

    move-object v4, v12

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/report/AIGCResultTimeRecord;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    const/16 v17, 0x1

    const/16 v18, 0xe8

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v8 .. v18}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    return-void
.end method

.method public final f(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/clipflow/RemoteTaskDetail;->a:Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;->p0()Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    move-result-object v4

    sget-object v3, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    sget-object v5, Lcom/vega/edit/base/report/AIGCResultStatus;->f:Lcom/vega/edit/base/report/AIGCResultStatus;

    sget-object v6, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/edit/base/report/AIGCResultTimeRecord;

    iget-object v0, v2, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->s()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/16 v14, 0x3d

    move-object v8, v8

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/base/report/AIGCResultTimeRecord;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    const/4 v12, 0x1

    const/16 v13, 0xe8

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v3 .. v13}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    return-void
.end method

.method public final g(Lcom/vega/clipflow/RemoteTaskDetail;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/clipflow/RemoteTaskDetail;->a:Lcom/vega/clipflow/ClipflowTask;

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lcom/vega/draft/asynctask/AsyncTaskReportKt;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    invoke-virtual {p0, v3, v1, v2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->k(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;

    iget-object v4, p1, Lcom/vega/clipflow/RemoteTaskDetail;->a:Lcom/vega/clipflow/ClipflowTask;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "logid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "query_log_id"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p1, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_getEffectInfo(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "effect_info"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v4, v3}, Lcom/vega/clipflow/ClipflowTask;->k0(Lcom/vega/clipflow/ClipflowTask;[Lkotlin/Pair;)V

    return-void
.end method

.method public final i(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j(Lcom/vega/clipflow/RemoteTaskDetail;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;
    .locals 5

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-nez v4, :cond_2

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;

    if-nez p2, :cond_0

    move-object p2, v3

    :cond_0
    if-nez p3, :cond_1

    move-object p3, v3

    :cond_1
    invoke-direct {v0, p2, p3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_3
    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;->a:Ljava/lang/String;

    if-nez v2, :cond_5

    :cond_4
    move-object v2, v3

    :cond_5
    if-eqz p3, :cond_6

    invoke-static {p3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_7
    :goto_0
    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;

    invoke-direct {v1, v2, v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v1

    :cond_9
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$LogIdInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_1

    :cond_a
    move-object v3, v0

    goto :goto_0

    :cond_b
    move-object v3, v0

    goto :goto_0
.end method

.method public final l(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;)V
    .locals 2

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 5

    sget-object v4, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    const/4 v3, 0x1

    new-array v1, v3, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$init$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$init$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowManager;->d(Lkotlin/jvm/functions/Function2;[Lkotlin/reflect/KClass;)V

    new-array v1, v3, [Lkotlin/reflect/KClass;

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateBatchClipflowTask;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    aput-object v0, v1, v2

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$init$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker$init$2;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/CutSameAIClipflowTaskTracker;)V

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowManager;->e(Lkotlin/jvm/functions/Function3;[Lkotlin/reflect/KClass;)V

    sget-object v0, Lcom/vega/clipflow/RemoteTaskNodeManager;->a:Lcom/vega/clipflow/RemoteTaskNodeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/clipflow/RemoteTaskNodeManager;->a(Lcom/vega/clipflow/RemoteTaskDetailListener;)V

    return-void
.end method
