.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/videoagent/material/MaterialUploadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PreUploadSceneState"
.end annotation


# instance fields
.field public a:J

.field public b:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

.field public c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/videoagent/material/MaterialUploadManager$PendingPreUploadTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->a:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->b:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->c:Z

    iput-object v2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;

    iget-wide v3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->a:J

    iget-wide v1, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->b:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->b:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->c:Z

    iget-boolean v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->d:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->b:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PreUploadSceneState(lastCheckTime="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lastData="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->b:Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadTimeData;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRequesting="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pendingTasks="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$PreUploadSceneState;->d:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
