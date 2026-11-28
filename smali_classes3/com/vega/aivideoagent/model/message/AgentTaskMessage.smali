.class public final Lcom/vega/aivideoagent/model/message/AgentTaskMessage;
.super Lcom/vega/aivideoagent/model/message/AgentUIMessage;


# instance fields
.field public final coverPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field public editMoreUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "edit_more_uri"
    .end annotation
.end field

.field public final mediaDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_duration"
    .end annotation
.end field

.field public final mediaTypeCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_type"
    .end annotation
.end field

.field public taskId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field

.field public final taskName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_name"
    .end annotation
.end field

.field public taskProgress:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_progress"
    .end annotation
.end field

.field public taskStatusCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_status"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public waitingReply:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "waiting_reply"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v13, 0x3ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move v10, v7

    move v11, v7

    move-object v12, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;IJIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;IJIZLjava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/aivideoagent/model/message/MessageType;->d:Lcom/vega/aivideoagent/model/message/MessageType;

    invoke-direct {p0, v0}, Lcom/vega/aivideoagent/model/message/AgentUIMessage;-><init>(Lcom/vega/aivideoagent/model/message/MessageType;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->text:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskName:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskProgress:D

    iput-object p6, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->coverPath:Ljava/lang/String;

    iput p7, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->mediaTypeCode:I

    iput-wide p8, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->mediaDuration:J

    iput p10, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskStatusCode:I

    iput-boolean p11, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->waitingReply:Z

    iput-object p12, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->editMoreUri:Ljava/lang/String;

    sget-object v1, Lcom/vega/aivideoagent/model/message/MessageRole;->d:Lcom/vega/aivideoagent/model/message/MessageRole;

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->h:I

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->k:Lcom/vega/aivideoagent/model/message/MessageRole;

    const/16 v0, 0x4e21

    iput v0, p0, Lcom/vega/aivideoagent/model/message/AgentUIMessage;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;IJIZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move/from16 v11, p10

    move-wide/from16 v9, p8

    move/from16 v8, p7

    move-object/from16 v7, p6

    move-wide/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v13, ""

    if-eqz v0, :cond_0

    move-object v2, v13

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v13

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v13

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v7, v13

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    const/4 v8, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-wide/16 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;IJIZLjava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v13, p12

    goto :goto_1

    :cond_9
    move/from16 v12, p11

    goto :goto_0
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xa

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "text"

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->text:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "task_id"

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "task_name"

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskProgress:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "task_progress"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "cover"

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->coverPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->mediaTypeCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->mediaDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskStatusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "task_status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget-boolean v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->waitingReply:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "waiting_reply"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const-string v1, "edit_more_uri"

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->editMoreUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->editMoreUri:Ljava/lang/String;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->mediaDuration:J

    return-wide v0
.end method

.method public final g()Lcom/vega/aivideoagent/model/message/TaskMediaType;
    .locals 4

    sget-object v0, Lcom/vega/aivideoagent/model/message/TaskMediaType;->b:Lcom/vega/aivideoagent/model/message/TaskMediaType$Companion;

    iget v3, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->mediaTypeCode:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/model/message/TaskMediaType;->f:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/aivideoagent/model/message/TaskMediaType;

    iget v0, v0, Lcom/vega/aivideoagent/model/message/TaskMediaType;->a:I

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/aivideoagent/model/message/TaskMediaType;

    if-nez v1, :cond_1

    sget-object v1, Lcom/vega/aivideoagent/model/message/TaskMediaType;->c:Lcom/vega/aivideoagent/model/message/TaskMediaType;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "taskId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskName: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskProgress: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskProgress:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", taskStatus: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->l()Lcom/vega/aivideoagent/model/message/TaskStatus;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->text:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskName:Ljava/lang/String;

    return-object v0
.end method

.method public final k()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskProgress:D

    return-wide v0
.end method

.method public final l()Lcom/vega/aivideoagent/model/message/TaskStatus;
    .locals 4

    sget-object v0, Lcom/vega/aivideoagent/model/message/TaskStatus;->b:Lcom/vega/aivideoagent/model/message/TaskStatus$Companion;

    iget v3, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskStatusCode:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aivideoagent/model/message/TaskStatus;->j:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/aivideoagent/model/message/TaskStatus;

    iget v0, v0, Lcom/vega/aivideoagent/model/message/TaskStatus;->a:I

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/aivideoagent/model/message/TaskStatus;

    if-nez v1, :cond_1

    sget-object v1, Lcom/vega/aivideoagent/model/message/TaskStatus;->g:Lcom/vega/aivideoagent/model/message/TaskStatus;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskStatusCode:I

    return v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->waitingReply:Z

    return v0
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->editMoreUri:Ljava/lang/String;

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskId:Ljava/lang/String;

    return-void
.end method

.method public final r(D)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskProgress:D

    return-void
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->taskStatusCode:I

    return-void
.end method

.method public final t(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/aivideoagent/model/message/AgentTaskMessage;->waitingReply:Z

    return-void
.end method
