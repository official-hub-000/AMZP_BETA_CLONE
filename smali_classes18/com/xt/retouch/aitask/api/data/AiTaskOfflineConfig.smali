.class public final Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;-><init>(ZZLcom/xt/retouch/effect/api/aigc/AIGCGameplay;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/xt/retouch/effect/api/aigc/AIGCGameplay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;->a:Z

    iput-boolean p2, p0, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;->b:Z

    iput-object p3, p0, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;->c:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;

    iget-boolean v1, p0, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;->a:Z

    iget-boolean v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;->b:Z

    iget-boolean v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;->c:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    iget-object v0, p1, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;->c:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;->a:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;->b:Z

    if-eqz v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;->c:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_1
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiTaskOfflineConfig(needOffline="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", emptyInputImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gameplay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/aitask/api/data/AiTaskOfflineConfig;->c:Lcom/xt/retouch/effect/api/aigc/AIGCGameplay;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
