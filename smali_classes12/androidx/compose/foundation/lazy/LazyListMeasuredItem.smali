.class public final Landroidx/compose/foundation/lazy/LazyListMeasuredItem;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/lazy/LazyListItemInfo;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Landroidx/compose/ui/Alignment$Horizontal;

.field public final e:Landroidx/compose/ui/Alignment$Vertical;

.field public final f:Landroidx/compose/ui/unit/LayoutDirection;

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Landroidx/compose/foundation/lazy/LazyListItemAnimator;

.field public o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public final w:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ILjava/util/List;ZLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZIIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/LazyListItemAnimator;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    iput-object p2, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    iput-boolean p3, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    iput-object p4, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->d:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object p5, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->e:Landroidx/compose/ui/Alignment$Vertical;

    iput-object p6, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->f:Landroidx/compose/ui/unit/LayoutDirection;

    iput-boolean p7, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->g:Z

    move/from16 v0, p8

    iput v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->h:I

    move/from16 v0, p9

    iput v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->i:I

    move/from16 v0, p10

    iput v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->j:I

    move-wide/from16 v0, p11

    iput-wide v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->k:J

    move-object/from16 v0, p13

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    move-object/from16 v0, p14

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->m:Ljava/lang/Object;

    move-object/from16 v0, p15

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->n:Landroidx/compose/foundation/lazy/LazyListItemAnimator;

    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->t:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v5, v7, :cond_2

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    iget-boolean v1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    if-eqz v1, :cond_1

    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    :goto_1
    add-int/2addr v4, v0

    if-nez v1, :cond_0

    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->b:I

    :goto_2
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->a:I

    goto :goto_2

    :cond_1
    iget v0, v2, Landroidx/compose/ui/layout/Placeable;->a:I

    goto :goto_1

    :cond_2
    iput v4, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->j:I

    add-int/2addr v4, v0

    invoke-static {v4, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    iput v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->q:I

    iput v3, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->r:I

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->w:[I

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x20

    shr-long/2addr p1, v0

    long-to-int v0, p1

    goto :goto_0
.end method

.method public final b(I)J
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->w:[I

    mul-int/lit8 v0, p1, 0x2

    aget v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v2, v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final d(Landroidx/compose/ui/layout/Placeable$PlacementScope;Z)V
    .locals 20

    move-object/from16 v5, p0

    iget v1, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->t:I

    const/high16 v0, -0x80000000

    const/4 v4, 0x0

    if-eq v1, v0, :cond_d

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c()I

    move-result v12

    :goto_0
    if-ge v4, v12, :cond_c

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/layout/Placeable;

    iget v7, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->u:I

    iget-boolean v0, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    if-eqz v0, :cond_b

    iget v0, v15, Landroidx/compose/ui/layout/Placeable;->b:I

    :goto_1
    sub-int/2addr v7, v0

    iget v10, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->v:I

    invoke-virtual {v5, v4}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b(I)J

    move-result-wide v2

    iget-object v0, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->n:Landroidx/compose/foundation/lazy/LazyListItemAnimator;

    iget-object v1, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListItemAnimator;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListItemAnimator$ItemInfo;->a:[Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;

    if-eqz v0, :cond_a

    aget-object v6, v0, v4

    :goto_2
    const/16 v14, 0x20

    if-eqz v6, :cond_9

    if-eqz p2, :cond_4

    iput-wide v2, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->l:J

    :goto_3
    iget-object v8, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->k:Lkotlin/jvm/functions/Function1;

    :goto_4
    iget-boolean v0, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->g:Z

    if-eqz v0, :cond_0

    iget-boolean v7, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    shr-long v0, v2, v14

    long-to-int v6, v0

    if-eqz v7, :cond_3

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    iget v1, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->t:I

    sub-int/2addr v1, v0

    iget-boolean v0, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    if-eqz v0, :cond_2

    iget v0, v15, Landroidx/compose/ui/layout/Placeable;->b:I

    :goto_5
    sub-int/2addr v1, v0

    :goto_6
    invoke-static {v6, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v2

    :cond_0
    iget-wide v6, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->k:J

    shr-long v0, v2, v14

    long-to-int v9, v0

    shr-long v0, v6, v14

    long-to-int v10, v0

    add-int/2addr v9, v10

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v9, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v16

    iget-boolean v0, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    move-object/from16 v14, p1

    if-eqz v0, :cond_1

    const/16 v19, 0x2

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLkotlin/jvm/functions/Function1;I)V

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/16 v19, 0x2

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->i(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLkotlin/jvm/functions/Function1;I)V

    goto :goto_7

    :cond_2
    iget v0, v15, Landroidx/compose/ui/layout/Placeable;->a:I

    goto :goto_5

    :cond_3
    iget v1, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->t:I

    sub-int/2addr v1, v6

    iget v0, v15, Landroidx/compose/ui/layout/Placeable;->a:I

    sub-int v6, v1, v0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    goto :goto_6

    :cond_4
    iget-wide v8, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->l:J

    sget-object v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->m:Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->n:J

    invoke-static {v8, v9, v0, v1}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v2, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->l:J

    :cond_5
    iget-object v0, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->i:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/IntOffset;

    iget-wide v8, v0, Landroidx/compose/ui/unit/IntOffset;->a:J

    shr-long v0, v2, v14

    long-to-int v11, v0

    shr-long v0, v8, v14

    long-to-int v13, v0

    add-int/2addr v11, v13

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v1

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffset;->c(J)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v11, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v0

    invoke-virtual {v5, v2, v3}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a(J)I

    move-result v8

    if-gt v8, v7, :cond_6

    invoke-virtual {v5, v0, v1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a(J)I

    move-result v8

    if-le v8, v7, :cond_7

    :cond_6
    invoke-virtual {v5, v2, v3}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a(J)I

    move-result v2

    if-lt v2, v10, :cond_8

    invoke-virtual {v5, v0, v1}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a(J)I

    move-result v2

    if-lt v2, v10, :cond_8

    :cond_7
    invoke-virtual {v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimation;->c()V

    :cond_8
    move-wide v2, v0

    goto/16 :goto_3

    :cond_9
    sget-object v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationKt;->b:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_b
    iget v0, v15, Landroidx/compose/ui/layout/Placeable;->a:I

    goto/16 :goto_1

    :cond_c
    return-void

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "position() should be called first"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(III)V
    .locals 9

    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->o:I

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    if-eqz v0, :cond_1

    move v0, p3

    :goto_0
    iput v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->t:I

    iget-object v6, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    mul-int/lit8 v8, v4, 0x2

    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->c:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->w:[I

    iget-object v2, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->d:Landroidx/compose/ui/Alignment$Horizontal;

    if-eqz v2, :cond_2

    iget v1, v7, Landroidx/compose/ui/layout/Placeable;->a:I

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->f:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface {v2, v1, p2, v0}, Landroidx/compose/ui/Alignment$Horizontal;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v0

    aput v0, v3, v8

    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->w:[I

    add-int/lit8 v0, v8, 0x1

    aput p1, v1, v0

    iget v0, v7, Landroidx/compose/ui/layout/Placeable;->b:I

    :goto_2
    add-int/2addr p1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->w:[I

    aput p1, v3, v8

    add-int/lit8 v2, v8, 0x1

    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->e:Landroidx/compose/ui/Alignment$Vertical;

    if-eqz v1, :cond_3

    iget v0, v7, Landroidx/compose/ui/layout/Placeable;->b:I

    invoke-interface {v1, v0, p3}, Landroidx/compose/ui/Alignment$Vertical;->a(II)I

    move-result v0

    aput v0, v3, v2

    iget v0, v7, Landroidx/compose/ui/layout/Placeable;->a:I

    goto :goto_2

    :cond_1
    move v0, p2

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null horizontalAlignment when isVertical == true"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "null verticalAlignment when isVertical == false"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->h:I

    neg-int v0, v0

    iput v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->u:I

    iget v1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->t:I

    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->i:I

    add-int/2addr v1, v0

    iput v1, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->v:I

    return-void
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->a:I

    return v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final getOffset()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->o:I

    return v0
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->p:I

    return v0
.end method
