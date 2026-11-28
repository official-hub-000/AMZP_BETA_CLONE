.class public final Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/api/aigc/AIGCGameplay$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay$Companion;


# instance fields
.field public final extraFlowList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sub_workflow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;",
            ">;"
        }
    .end annotation
.end field

.field public final flowList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_workflow_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;",
            ">;"
        }
    .end annotation
.end field

.field public final gameplayId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ai_gameplay_id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->Companion:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay$Companion;

    return-void
.end method

.method public constructor <init>(JLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->gameplayId:J

    iput-object p3, p0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->flowList:Ljava/util/List;

    iput-object p4, p0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->extraFlowList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;-><init>(JLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;JLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->gameplayId:J

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->flowList:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->extraFlowList:Ljava/util/List;

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->copy(JLjava/util/List;Ljava/util/List;)Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/util/List;Ljava/util/List;)Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;",
            ">;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;",
            ">;)",
            "Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;-><init>(JLjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    iget-wide v3, p0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->gameplayId:J

    iget-wide v1, p1, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->gameplayId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->flowList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->flowList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->extraFlowList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->extraFlowList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getExtraFlowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aigc/AIGCSubWorkflow;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->extraFlowList:Ljava/util/List;

    return-object v0
.end method

.method public final getFlowList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/aigc/AIGCMainWorkflow;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->flowList:Ljava/util/List;

    return-object v0
.end method

.method public final getGameplayId()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->gameplayId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->gameplayId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->flowList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->extraFlowList:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "AIGCGameplay"

    const-string v3, "toString onSuccess:"

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v2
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

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, ""

    return-object v0
.end method
