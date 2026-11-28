.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/videoagent/material/MaterialUploadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompressChannelResult"
.end annotation


# instance fields
.field public final a:Lkotlin/Triple;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:J


# direct methods
.method public constructor <init>(Lkotlin/Triple;Ljava/lang/String;DJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/videoagent/material/UploadMaterialToolResult;",
            ">;>;",
            "Ljava/lang/String;",
            "DJ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->a:Lkotlin/Triple;

    iput-object p2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->c:D

    iput-wide p5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;

    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->a:Lkotlin/Triple;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->a:Lkotlin/Triple;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->c:D

    iget-wide v0, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->c:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->d:J

    iget-wide v1, p1, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->a:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->d:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CompressChannelResult(compressedResult="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->a:Lkotlin/Triple;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadProgressWeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->c:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", resultOrder="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$CompressChannelResult;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
