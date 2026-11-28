.class public final Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material3/MenuPosition$Vertical;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/AnchorAlignmentOffsetPosition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Vertical"
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/Alignment$Vertical;

.field public final b:Landroidx/compose/ui/Alignment$Vertical;

.field public final c:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->a:Landroidx/compose/ui/Alignment$Vertical;

    iput-object p2, p0, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->b:Landroidx/compose/ui/Alignment$Vertical;

    iput p3, p0, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/IntRect;JI)I
    .locals 4

    iget-object v3, p0, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->b:Landroidx/compose/ui/Alignment$Vertical;

    iget v2, p1, Landroidx/compose/ui/unit/IntRect;->d:I

    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->b:I

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    move-result v2

    iget-object v0, p0, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->a:Landroidx/compose/ui/Alignment$Vertical;

    invoke-interface {v0, v1, p4}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    move-result v0

    neg-int v0, v0

    iget v1, p1, Landroidx/compose/ui/unit/IntRect;->b:I

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    iget v0, p0, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;

    iget-object v1, p0, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->a:Landroidx/compose/ui/Alignment$Vertical;

    iget-object v0, p1, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->a:Landroidx/compose/ui/Alignment$Vertical;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->b:Landroidx/compose/ui/Alignment$Vertical;

    iget-object v0, p1, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->b:Landroidx/compose/ui/Alignment$Vertical;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->c:I

    iget v0, p1, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->a:Landroidx/compose/ui/Alignment$Vertical;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->b:Landroidx/compose/ui/Alignment$Vertical;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->c:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Vertical(menuAlignment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->a:Landroidx/compose/ui/Alignment$Vertical;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorAlignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->b:Landroidx/compose/ui/Alignment$Vertical;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
