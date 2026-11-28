.class public final Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest$Companion;


# instance fields
.field public final gameplay:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

.field public final taskId:Ljava/lang/String;

.field public final workflowId:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest$Companion;

    invoke-direct {v0}, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->Companion:Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->gameplay:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    iput-object p2, p0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->taskId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->workflowId:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/String;JILjava/lang/Object;)Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->gameplay:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->taskId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-wide p3, p0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->workflowId:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->copy(Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/String;J)Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/String;J)Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;-><init>(Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;

    iget-object v1, p0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->gameplay:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    iget-object v0, p1, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->gameplay:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->taskId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->taskId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->workflowId:J

    iget-wide v1, p1, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->workflowId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getGameplay()Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->gameplay:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->taskId:Ljava/lang/String;

    return-object v0
.end method

.method public final getWorkflowId()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->workflowId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->gameplay:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/xt/edit/middlepage/aigc/flow/SubFlowRequest;->workflowId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "toString onSuccess:"

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v1, "SubFlowRequest"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "toString onFailure:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIGCGaMainFlowRequestmeplay"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    return-object v0
.end method
