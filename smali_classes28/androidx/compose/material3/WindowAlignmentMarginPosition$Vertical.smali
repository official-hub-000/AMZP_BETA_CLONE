.class public final Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material3/MenuPosition$Vertical;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/material3/WindowAlignmentMarginPosition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Vertical"
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/Alignment$Vertical;

.field public final b:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/BiasAlignment$Vertical;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;->a:Landroidx/compose/ui/Alignment$Vertical;

    iput p2, p0, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/IntRect;JI)I
    .locals 4

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v1

    iget v0, p0, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;->b:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    if-lt p4, v1, :cond_0

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    invoke-virtual {v1, p4, v0}, Landroidx/compose/ui/BiasAlignment$Vertical;->a(II)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;->a:Landroidx/compose/ui/Alignment$Vertical;

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    invoke-interface {v1, p4, v0}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    move-result v3

    iget v2, p0, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;->b:I

    invoke-static {p2, p3}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v1

    iget v0, p0, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;->b:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, p4

    invoke-static {v3, v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;

    iget-object v1, p0, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;->a:Landroidx/compose/ui/Alignment$Vertical;

    iget-object v0, p1, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;->a:Landroidx/compose/ui/Alignment$Vertical;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;->b:I

    iget v0, p1, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;->a:Landroidx/compose/ui/Alignment$Vertical;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;->b:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Vertical(alignment="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;->a:Landroidx/compose/ui/Alignment$Vertical;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", margin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
