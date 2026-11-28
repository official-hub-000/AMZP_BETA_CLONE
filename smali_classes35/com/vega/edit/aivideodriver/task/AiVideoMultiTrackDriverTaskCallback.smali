.class public final Lcom/vega/edit/aivideodriver/task/AiVideoMultiTrackDriverTaskCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aivideodriver/task/AiVideoMultiTrackDriverTaskCallback$Companion;,
        Lcom/vega/edit/aivideodriver/task/AiVideoMultiTrackDriverTaskCallback$WhenMappings;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aivideodriver/task/AiVideoMultiTrackDriverTaskCallback$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aivideodriver/task/AiVideoMultiTrackDriverTaskCallback$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;)V
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onUpdate, result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiVideoDriverTaskMultiTrackCallback"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;->a:Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->e:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    const/4 v6, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x1

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->f:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    if-eq v1, v0, :cond_6

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->g:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    if-eq v1, v0, :cond_6

    :goto_0
    iget-object v0, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_1

    if-eq v0, v6, :cond_0

    :goto_1
    return-void

    :cond_0
    sget-object v3, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverExceptionHandler;->a:Lcom/vega/edit/aivideodriver/exception/AiVideoDriverExceptionHandler;

    iget-object v2, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->d:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    iget v1, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->a:I

    iget-object v0, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/aivideodriver/exception/AiVideoDriverExceptionHandler;->a(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->d:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_f

    const v0, 0x7f121de7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    const-string v4, "success"

    iget-object v1, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->d:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    if-ne v1, v0, :cond_4

    iget-object v1, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->m:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a:Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/aivideodriver/AiMotionDriverModelManager;->a(Ljava/lang/String;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->D1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_3
    :goto_3
    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    invoke-static {}, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;->a()Lcom/vega/subscriptionapi/report/SceneParams;

    move-result-object v5

    const/16 v7, 0x12

    move-object v3, v6

    invoke-static/range {v1 .. v7}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->E1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_3

    :cond_5
    const v0, 0x7f1221f1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, v1, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->a:Ljava/lang/String;

    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->g:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->h:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v1, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->i:Ljava/lang/String;

    const-string v0, "reference_video"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    iget-wide v0, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->j:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reference_video_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->f:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    if-ne v1, v0, :cond_7

    iget v0, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->b:Ljava/lang/String;

    const-string v0, "error_message"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->d:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    sget-object v0, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    if-ne v1, v0, :cond_b

    iget-object v1, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->m:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "templates_video_id"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v0, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->l:Z

    if-eqz v0, :cond_e

    const-string v1, "templates_video"

    :goto_4
    const-string v0, "reference_video_from"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->n:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v0, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->d:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-static {v0}, Lcom/vega/edit/aivideodriver/utils/AiVideoDriverTaskTypeExtKt;->a(Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    const-string v0, "req_key"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->k:Ljava/lang/String;

    if-nez v1, :cond_a

    const-string v1, "ai_dance"

    :cond_a
    const-string v0, "model"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->o:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, "cut"

    :cond_c
    const-string v0, "enter_from"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportGenerateStatus, param="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiVideoDriverReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v0, p3, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;->d:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    if-ne v0, v3, :cond_10

    const-string v0, "ai_change_expression_generate_status"

    :goto_5
    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_d
    const-string v0, "ai_add_action_generate_status"

    goto :goto_5

    :cond_e
    const-string v1, "upload_video"

    goto :goto_4

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
