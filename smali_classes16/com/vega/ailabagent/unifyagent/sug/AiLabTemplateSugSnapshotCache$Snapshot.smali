.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Snapshot"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;",
            ">;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;J)V
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;->b:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;-><init>(Ljava/util/List;JLcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JLcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugItem;",
            ">;J",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->a:Ljava/util/List;

    iput-wide p2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->b:J

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->c:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;

    return-void
.end method

.method public static a(Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;)Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;
    .locals 4

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->a:Ljava/util/List;

    iget-wide v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->b:J

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;

    invoke-direct {v0, v3, v1, v2, p1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;-><init>(Ljava/util/List;JLcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->a:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->b:J

    iget-wide v1, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->c:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->c:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->c:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Snapshot(items="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->a:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", writeTimeMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->b:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", tier="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$Snapshot;->c:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
