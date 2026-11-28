.class public final Landroidx/compose/material3/DropdownMenuPositionProvider;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# instance fields
.field public final a:J

.field public final b:Landroidx/compose/ui/unit/Density;

.field public final c:I

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/unit/IntRect;",
            "Landroidx/compose/ui/unit/IntRect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Horizontal;

.field public final f:Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Horizontal;

.field public final g:Landroidx/compose/material3/WindowAlignmentMarginPosition$Horizontal;

.field public final h:Landroidx/compose/material3/WindowAlignmentMarginPosition$Horizontal;

.field public final i:Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;

.field public final j:Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;

.field public final k:Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;

.field public final l:Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;

.field public final m:Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(JLandroidx/compose/ui/unit/Density;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    sget v0, Landroidx/compose/material3/MenuKt;->a:F

    invoke-interface {p3, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->a:J

    iput-object p3, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->b:Landroidx/compose/ui/unit/Density;

    iput v5, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->c:I

    iput-object p4, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpOffset;->a(J)F

    move-result v0

    invoke-interface {p3, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v2

    sget-object v0, Landroidx/compose/material3/MenuPosition;->a:Landroidx/compose/material3/MenuPosition;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Horizontal;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-direct {v1, v0, v0, v2}, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Horizontal;-><init>(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Horizontal;I)V

    iput-object v1, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->e:Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Horizontal;

    new-instance v1, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Horizontal;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-direct {v1, v0, v0, v2}, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Horizontal;-><init>(Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Horizontal;I)V

    iput-object v1, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->f:Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Horizontal;

    new-instance v1, Landroidx/compose/material3/WindowAlignmentMarginPosition$Horizontal;

    sget-object v0, Landroidx/compose/ui/AbsoluteAlignment;->a:Landroidx/compose/ui/AbsoluteAlignment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/AbsoluteAlignment;->b:Landroidx/compose/ui/BiasAbsoluteAlignment$Horizontal;

    invoke-direct {v1, v0}, Landroidx/compose/material3/WindowAlignmentMarginPosition$Horizontal;-><init>(Landroidx/compose/ui/BiasAbsoluteAlignment$Horizontal;)V

    iput-object v1, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->g:Landroidx/compose/material3/WindowAlignmentMarginPosition$Horizontal;

    new-instance v1, Landroidx/compose/material3/WindowAlignmentMarginPosition$Horizontal;

    sget-object v0, Landroidx/compose/ui/AbsoluteAlignment;->c:Landroidx/compose/ui/BiasAbsoluteAlignment$Horizontal;

    invoke-direct {v1, v0}, Landroidx/compose/material3/WindowAlignmentMarginPosition$Horizontal;-><init>(Landroidx/compose/ui/BiasAbsoluteAlignment$Horizontal;)V

    iput-object v1, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->h:Landroidx/compose/material3/WindowAlignmentMarginPosition$Horizontal;

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/DpOffset;->b(J)F

    move-result v0

    invoke-interface {p3, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v4

    new-instance v0, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    invoke-direct {v0, v3, v2, v4}, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;-><init>(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;I)V

    iput-object v0, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->i:Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;

    new-instance v0, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;

    invoke-direct {v0, v2, v3, v4}, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;-><init>(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;I)V

    iput-object v0, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->j:Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;

    new-instance v1, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    invoke-direct {v1, v0, v3, v4}, Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;-><init>(Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/ui/BiasAlignment$Vertical;I)V

    iput-object v1, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->k:Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;

    new-instance v0, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;

    invoke-direct {v0, v3, v5}, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;-><init>(Landroidx/compose/ui/BiasAlignment$Vertical;I)V

    iput-object v0, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->l:Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;

    new-instance v0, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;

    invoke-direct {v0, v2, v5}, Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;-><init>(Landroidx/compose/ui/BiasAlignment$Vertical;I)V

    iput-object v0, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->m:Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 23

    const/4 v0, 0x3

    new-array v5, v0, [Landroidx/compose/material3/MenuPosition$Horizontal;

    move-object/from16 v9, p0

    iget-object v0, v9, Landroidx/compose/material3/DropdownMenuPositionProvider;->e:Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Horizontal;

    const/16 v16, 0x0

    aput-object v0, v5, v16

    iget-object v1, v9, Landroidx/compose/material3/DropdownMenuPositionProvider;->f:Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Horizontal;

    const/4 v0, 0x1

    aput-object v1, v5, v0

    move-object/from16 v7, p1

    iget v2, v7, Landroidx/compose/ui/unit/IntRect;->a:I

    iget v0, v7, Landroidx/compose/ui/unit/IntRect;->c:I

    sub-int/2addr v0, v2

    const/4 v6, 0x2

    div-int/2addr v0, v6

    add-int/2addr v2, v0

    iget v1, v7, Landroidx/compose/ui/unit/IntRect;->b:I

    iget v0, v7, Landroidx/compose/ui/unit/IntRect;->d:I

    sub-int/2addr v0, v1

    div-int/2addr v0, v6

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    const/16 v15, 0x20

    shr-long/2addr v0, v15

    long-to-int v4, v0

    move-wide/from16 v2, p2

    shr-long v0, v2, v15

    long-to-int v12, v0

    div-int/lit8 v0, v12, 0x2

    if-ge v4, v0, :cond_0

    iget-object v0, v9, Landroidx/compose/material3/DropdownMenuPositionProvider;->g:Landroidx/compose/material3/WindowAlignmentMarginPosition$Horizontal;

    :goto_0
    aput-object v0, v5, v6

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v6, 0x0

    :goto_1
    move-wide/from16 v4, p5

    if-ge v6, v10, :cond_1

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/material3/MenuPosition$Horizontal;

    shr-long v0, v4, v15

    long-to-int v4, v0

    move-object/from16 v22, p4

    move-wide/from16 v19, v2

    move/from16 v21, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    invoke-interface/range {v17 .. v22}, Landroidx/compose/material3/MenuPosition$Horizontal;->a(Landroidx/compose/ui/unit/IntRect;JILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    iget-object v0, v9, Landroidx/compose/material3/DropdownMenuPositionProvider;->h:Landroidx/compose/material3/WindowAlignmentMarginPosition$Horizontal;

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v14, :cond_5

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_4

    shr-long v10, v4, v15

    long-to-int v0, v10

    add-int/2addr v1, v0

    if-gt v1, v12, :cond_4

    :goto_3
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_4
    const/4 v0, 0x4

    new-array v6, v0, [Landroidx/compose/material3/MenuPosition$Vertical;

    iget-object v0, v9, Landroidx/compose/material3/DropdownMenuPositionProvider;->i:Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;

    aput-object v0, v6, v16

    iget-object v1, v9, Landroidx/compose/material3/DropdownMenuPositionProvider;->j:Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;

    const/4 v0, 0x1

    aput-object v1, v6, v0

    iget-object v0, v9, Landroidx/compose/material3/DropdownMenuPositionProvider;->k:Landroidx/compose/material3/AnchorAlignmentOffsetPosition$Vertical;

    const/4 v10, 0x2

    aput-object v0, v6, v10

    iget v8, v7, Landroidx/compose/ui/unit/IntRect;->a:I

    iget v0, v7, Landroidx/compose/ui/unit/IntRect;->c:I

    sub-int/2addr v0, v8

    div-int/2addr v0, v10

    add-int/2addr v8, v0

    iget v1, v7, Landroidx/compose/ui/unit/IntRect;->b:I

    iget v0, v7, Landroidx/compose/ui/unit/IntRect;->d:I

    sub-int/2addr v0, v1

    div-int/2addr v0, v10

    add-int/2addr v1, v0

    invoke-static {v8, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    div-int/2addr v0, v10

    if-ge v1, v0, :cond_2

    iget-object v1, v9, Landroidx/compose/material3/DropdownMenuPositionProvider;->l:Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;

    :goto_5
    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v8, :cond_6

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/MenuPosition$Vertical;

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    invoke-interface {v1, v7, v2, v3, v0}, Landroidx/compose/material3/MenuPosition$Vertical;->a(Landroidx/compose/ui/unit/IntRect;JI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_2
    iget-object v1, v9, Landroidx/compose/material3/DropdownMenuPositionProvider;->m:Landroidx/compose/material3/WindowAlignmentMarginPosition$Vertical;

    goto :goto_5

    :cond_3
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_4

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v12, :cond_9

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v0, v9, Landroidx/compose/material3/DropdownMenuPositionProvider;->c:I

    if-lt v6, v0, :cond_8

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    add-int/2addr v6, v0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v1

    iget v0, v9, Landroidx/compose/material3/DropdownMenuPositionProvider;->c:I

    sub-int/2addr v1, v0

    if-gt v6, v1, :cond_8

    :goto_8
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_9
    invoke-static {v11, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v2

    iget-object v1, v9, Landroidx/compose/material3/DropdownMenuPositionProvider;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/IntRectKt;->a(JJ)Landroidx/compose/ui/unit/IntRect;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v2

    :cond_7
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_9

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_9
    const/4 v8, 0x0

    goto :goto_8
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Landroidx/compose/material3/DropdownMenuPositionProvider;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Landroidx/compose/material3/DropdownMenuPositionProvider;

    iget-wide v3, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->a:J

    iget-wide v1, p1, Landroidx/compose/material3/DropdownMenuPositionProvider;->a:J

    nop

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-object v1, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->b:Landroidx/compose/ui/unit/Density;

    iget-object v0, p1, Landroidx/compose/material3/DropdownMenuPositionProvider;->b:Landroidx/compose/ui/unit/Density;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->c:I

    iget v0, p1, Landroidx/compose/material3/DropdownMenuPositionProvider;->c:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->d:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Landroidx/compose/material3/DropdownMenuPositionProvider;->d:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    return v6

    :cond_5
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v2, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->a:J

    nop

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->b:Landroidx/compose/ui/unit/Density;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DropdownMenuPositionProvider(contentOffset="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpOffset;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->b:Landroidx/compose/ui/unit/Density;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", verticalMargin="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", onPositionCalculated="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/material3/DropdownMenuPositionProvider;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
