.class public final Landroidx/compose/foundation/text/selection/SelectionHandleInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/foundation/text/Handle;

.field public final b:J

.field public final c:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

.field public final d:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->a:Landroidx/compose/foundation/text/Handle;

    iput-wide p2, p0, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->b:J

    iput-object p4, p0, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->c:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    iput-boolean p5, p0, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;

    iget-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->a:Landroidx/compose/foundation/text/Handle;

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->a:Landroidx/compose/foundation/text/Handle;

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->b:J

    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->b:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->c:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->c:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    if-eq v1, v0, :cond_4

    return v4

    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->d:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->d:Z

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->a:Landroidx/compose/foundation/text/Handle;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->f(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->c:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SelectionHandleInfo(handle="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->a:Landroidx/compose/foundation/text/Handle;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->j(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anchor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->c:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visible="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;->d:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
