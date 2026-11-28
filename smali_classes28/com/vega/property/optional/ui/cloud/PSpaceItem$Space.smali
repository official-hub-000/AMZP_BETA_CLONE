.class public final Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;
.super Lcom/vega/property/optional/ui/cloud/PSpaceItem;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/ui/cloud/PSpaceItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Space"
.end annotation


# instance fields
.field public final a:Lcom/vega/property/optional/repo/api/WorkspaceItem;

.field public final b:I

.field public final c:Z

.field public final d:J

.field public final e:J


# direct methods
.method public synthetic constructor <init>(Lcom/vega/property/optional/repo/api/WorkspaceItem;I)V
    .locals 8

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v6, v4

    invoke-direct/range {v0 .. v7}, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;-><init>(Lcom/vega/property/optional/repo/api/WorkspaceItem;IZJJ)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/property/optional/repo/api/WorkspaceItem;IZJJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/property/optional/ui/cloud/PSpaceItem;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->a:Lcom/vega/property/optional/repo/api/WorkspaceItem;

    iput p2, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->b:I

    iput-boolean p3, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->c:Z

    iput-wide p4, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->d:J

    iput-wide p6, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->e:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;

    iget-object v1, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->a:Lcom/vega/property/optional/repo/api/WorkspaceItem;

    iget-object v0, p1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->a:Lcom/vega/property/optional/repo/api/WorkspaceItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->b:I

    iget v0, p1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->b:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->c:Z

    iget-boolean v0, p1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->c:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->d:J

    iget-wide v1, p1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->e:J

    iget-wide v1, p1, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->e:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->a:Lcom/vega/property/optional/repo/api/WorkspaceItem;

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/WorkspaceItem;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->d:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->e:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Space(workspaceItem="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->a:Lcom/vega/property/optional/repo/api/WorkspaceItem;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isDeleted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", completelyDeletedTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/optional/ui/cloud/PSpaceItem$Space;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
