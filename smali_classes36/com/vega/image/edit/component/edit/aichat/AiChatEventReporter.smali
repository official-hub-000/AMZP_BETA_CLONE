.class public final Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->a:Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->b:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "keyword"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "keyword_id"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "model"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "inspiration_item_id"

    goto :goto_0

    :cond_1
    const-string v0, "unknown"

    goto :goto_0
.end method

.method public static c(Ljava/util/Map;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->x:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "generate_type"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->h:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p6

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "model_name"

    invoke-static {v0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "draft_id"

    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "loading_duration"

    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string p0, "chat_edit"

    const/4 p1, 0x0

    const/16 p4, 0xf0

    move-object p2, p1

    invoke-static/range {v2 .. v10}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static g(Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 8

    move-wide v1, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    const-string v6, "chat_edit"

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_1

    const-string v7, ""

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v7}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->f(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v6, v7

    goto :goto_0
.end method

.method public static h(Lcom/vega/clipflow/RemoteTaskDetail;J)V
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/config/CCAiChatEditHelper;->a:Lcom/lemon/lv/config/CCAiChatEditHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/CCAiChatEditHelper;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->N0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v0}, Lcom/vega/image/edit/queuespeed/data/QueueNodeDataKt;->a(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)I

    move-result v9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "reportQueueAccelerateShow: isSVIP="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", freeCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", inQueueTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", minQueueTimes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiChatEventReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->w(Z)Z

    move-result v0

    const-string v6, "in_queue_time"

    const-string v8, "user_status"

    const/4 v1, 0x0

    const/4 v5, 0x2

    const-string v4, "queue_accelerate_show"

    if-eqz v0, :cond_2

    sget-object v3, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    new-array v2, v5, [Lkotlin/Pair;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->h(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/image/edit/report/ImageAiChatReporter;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    if-ltz v9, :cond_1

    sget-object v3, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "limited_exemption"

    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v1, "trial_limit_left"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    iget-object v0, p0, Lcom/vega/clipflow/RemoteTaskDetail;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/image/edit/report/ImageAiChatReporter;->e(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method

.method public static i(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Lcom/vega/image/dock/ImageEditDock;)Lcom/vega/image/edit/aichat/EnterScene;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->n:Lcom/vega/clipflow/ClipflowTaskParam;

    :cond_0
    instance-of v0, v1, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/image/clipflow/ImageEditClipFlowTaskParam;->getComponent()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p1, Lcom/vega/image/dock/ImageEditDock;->a:Ljava/lang/String;

    :cond_2
    invoke-static {v0}, Lcom/vega/image/edit/aichat/AiChatScenesKt;->a(Ljava/lang/String;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)Lcom/vega/image/edit/aichat/EnterScene;
    .locals 1

    sget-object v0, Lcom/vega/image/dock/ImageEditDock;->i:Lcom/vega/image/dock/ImageEditDock;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->i(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Lcom/vega/image/dock/ImageEditDock;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;",
            ")V"
        }
    .end annotation

    iget-object v1, p2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->n:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMaskResourceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->b:Z

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->A:Ljava/lang/String;

    :cond_3
    :goto_0
    const-string v1, "image_canvas_mtx_task_id"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getPictureId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, p2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_5
    const-string v0, ""

    goto :goto_0

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p2, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->i:Ljava/lang/String;

    :cond_9
    const-string v0, "image_canvas_resource_id"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V
    .locals 12

    sget-object v0, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v1, "apply_fail"

    invoke-static {p0, p1}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->j(Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v2

    const-wide/16 v3, 0x0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5, p1}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->c(Ljava/util/Map;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    const/4 v6, 0x0

    const/16 v11, 0x1f4

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v0 .. v11}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final e(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    const-string v4, ""

    move-object/from16 v1, p3

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    const-string v10, "apply_success"

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    invoke-static {v6, v3}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->j(Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v11

    const-wide/16 v12, 0x0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x1

    move-object/from16 v2, p2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const-string v0, "model_name"

    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v3}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->c(Ljava/util/Map;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    const/4 v15, 0x0

    const/16 v20, 0x1f4

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v9 .. v20}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v0, "chat_edit_picture_id"

    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    if-eqz v3, :cond_6

    iget-object v7, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->n:Lcom/vega/clipflow/ClipflowTaskParam;

    :goto_1
    instance-of v0, v7, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    if-eqz v0, :cond_5

    check-cast v7, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;

    :goto_2
    if-eqz v3, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskParam;->getMaskResourceList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_0

    iget-boolean v0, v6, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->b:Z

    if-eqz v0, :cond_3

    iget-object v4, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->A:Ljava/lang/String;

    :cond_2
    :goto_3
    const-string v0, "image_canvas_mtx_task_id"

    invoke-virtual {v14, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "image_canvas_resource_id"

    invoke-virtual {v14, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v0

    goto :goto_3

    :cond_5
    move-object v7, v8

    goto :goto_2

    :cond_6
    move-object v7, v8

    goto :goto_1
.end method

.method public final k(Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;ZZ)V
    .locals 19

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-boolean v1, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->b:Z

    if-eqz v1, :cond_14

    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->A:Ljava/lang/String;

    :goto_0
    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getAccelerateTimeMs()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_1
    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->q:Lcom/vega/image/edit/queuespeed/data/QueueInfo;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/image/edit/queuespeed/data/QueueInfo;->getActualQueueTimeMs()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_2
    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    instance-of v1, v3, Ljava/util/Collection;

    const/4 v11, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_10

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v9, 0x0

    :cond_0
    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    :cond_1
    iget-object v1, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getPromptFrom()Ljava/lang/String;

    :cond_2
    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_c

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v8, 0x0

    :cond_3
    sget-object v6, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    iget-object v1, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->a:Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch$DefaultImpls;->a(Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    sget-object v3, Lcom/vega/subscription/const/BusinessResourcesKt;->P0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "success"

    invoke-static {v3, v1}, Lcom/vega/image/edit/report/ImageAiChatReporter;->g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    const/16 v1, 0x8

    new-array v4, v1, [Lkotlin/Pair;

    const-string v1, "message_id"

    invoke-static {v1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v10

    sget-object v3, Lcom/vega/image/edit/report/ImageAiChatReporter;->e:Ljava/lang/String;

    const-string v1, "prompt_from"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v11

    const-string v3, "queue_save_time"

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v1, 0x2

    aput-object v3, v4, v1

    const-string v3, "queue_duration_ms"

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v1, 0x3

    aput-object v3, v4, v1

    const-string v3, "generate_success_cnt"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v1, 0x4

    aput-object v3, v4, v1

    const-string v3, "generate_fail_cnt"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v1, 0x5

    aput-object v3, v4, v1

    iget-boolean v1, v2, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "is_from_sse"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v1, 0x6

    aput-object v3, v4, v1

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->B:Ljava/lang/String;

    const-string v1, "remote_log_id"

    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v1, 0x7

    aput-object v3, v4, v1

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v3}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getResourceId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v3}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getKeywordName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v3, "keyword_name"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->f:Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;

    invoke-virtual {v3}, Lcom/vega/image/edit/component/edit/IImageEditBizAiChatComponent$Prompt;->getInspirationItemName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v3, "inspiration_item_name"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->x:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v3, "generate_type"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "chat_edit_picture_id"

    if-nez p3, :cond_b

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->i:Ljava/lang/String;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->a(Ljava/util/Map;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)V

    const-string v4, "model_name"

    if-nez p3, :cond_a

    iget-object v3, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->j:Ljava/lang/String;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    if-eqz p2, :cond_9

    const-string v4, "is_from_minimize"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "generate_success"

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->j(Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v8

    const-wide/16 v9, 0x0

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v17, 0x1f4

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v6 .. v17}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    return-void

    :cond_9
    const-string v7, "generate_success"

    invoke-static {v2, v0}, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->j(Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;)Lcom/vega/image/edit/aichat/EnterScene;

    move-result-object v8

    iget-wide v9, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->k:J

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v17, 0x1f0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v6 .. v17}, Lcom/vega/image/edit/report/ImageAiChatReporter;->a(Lcom/vega/image/edit/report/ImageAiChatReporter;Ljava/lang/String;Lcom/vega/image/edit/aichat/EnterScene;JLjava/util/Map;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_a
    iget-object v12, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v16, 0x0

    sget-object v17, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter$reportTaskSuccess$5;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter$reportTaskSuccess$5;

    const/16 v18, 0x1e

    move-object v15, v14

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object v12, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->v:Ljava/util/List;

    const-string v13, ","

    const/4 v14, 0x0

    const/16 v16, 0x0

    sget-object v17, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter$reportTaskSuccess$4;->e:Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter$reportTaskSuccess$4;

    const/16 v18, 0x1e

    move-object v15, v14

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    :cond_d
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v3

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->REMOTE_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    if-eq v3, v1, :cond_e

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v3

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->DOWNLOAD_FAIL:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    if-ne v3, v1, :cond_d

    :cond_e
    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_10
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :cond_11
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResult;->getStatus()Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    move-result-object v3

    sget-object v1, Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;->SUCCESS:Lcom/vega/image/edit/clipflow2/chat2edit/data/ImageChat2EditResultStatus;

    if-ne v3, v1, :cond_11

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_11

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_8

    :cond_12
    const-wide/16 v12, 0x0

    goto/16 :goto_2

    :cond_13
    const-wide/32 v14, 0xea60

    goto/16 :goto_1

    :cond_14
    iget-object v5, v0, Lcom/vega/image/edit/clipflow2/chat2edit/ImageChat2EditTaskManager$TaskInfo;->h:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final l(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/image/edit/report/ImageAiChatReporter;->a:Lcom/vega/image/edit/report/ImageAiChatReporter;

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/edit/aichat/AiChatEventReporter;->a:Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch$DefaultImpls;->a(Lcom/vega/image/edit/component/edit/IImageEditAiChatModelSwitch;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lcom/vega/subscription/const/BusinessResourcesKt;->P0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/image/edit/report/ImageAiChatReporter;->g(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    return-void
.end method
