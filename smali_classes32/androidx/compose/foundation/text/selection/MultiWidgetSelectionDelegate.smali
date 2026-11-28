.class public final Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/foundation/text/selection/Selectable;


# instance fields
.field public final a:J

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/layout/LayoutCoordinates;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/compose/ui/text/TextLayoutResult;

.field public e:I


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/compose/ui/layout/LayoutCoordinates;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->a:J

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->c:Lkotlin/jvm/functions/Function0;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/compose/ui/geometry/Rect;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/TextLayoutResult;

    if-nez v3, :cond_0

    sget-object v0, Landroidx/compose/ui/geometry/Rect;->e:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/geometry/Rect;->f:Landroidx/compose/ui/geometry/Rect;

    return-object v0

    :cond_0
    iget-object v0, v3, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_1

    sget-object v0, Landroidx/compose/ui/geometry/Rect;->e:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/geometry/Rect;->f:Landroidx/compose/ui/geometry/Rect;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    sub-int/2addr v2, v1

    invoke-static {p1, v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/TextLayoutResult;->b(I)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)F
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/TextLayoutResult;

    const/high16 v2, -0x40800000    # -1.0f

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/TextLayoutResult;->h(I)I

    move-result v1

    iget-object v0, v3, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iget v0, v0, Landroidx/compose/ui/text/MultiParagraph;->f:I

    if-lt v1, v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/TextLayoutResult;->j(I)F

    move-result v0

    return v0
.end method

.method public final c(I)F
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/TextLayoutResult;

    const/high16 v2, -0x40800000    # -1.0f

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/TextLayoutResult;->h(I)I

    move-result v1

    iget-object v0, v3, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iget v0, v0, Landroidx/compose/ui/text/MultiParagraph;->f:I

    if-lt v1, v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/TextLayoutResult;->k(I)F

    move-result v0

    return v0
.end method

.method public final d()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->n()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final e(Landroidx/compose/foundation/text/selection/Selection;Z)J
    .locals 5

    if-eqz p2, :cond_1

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/Selection;->a:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->c:J

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->e:J

    return-wide v0

    :cond_1
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/Selection;->b:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->c:J

    iget-wide v1, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->a:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->e:J

    return-wide v0

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/TextLayoutResult;

    if-nez v3, :cond_4

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->e:J

    return-wide v0

    :cond_4
    if-eqz p2, :cond_5

    iget-object v0, p1, Landroidx/compose/foundation/text/selection/Selection;->a:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    :goto_0
    iget v2, v0, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->b:I

    const/4 v1, 0x0

    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->l(Landroidx/compose/ui/text/TextLayoutResult;)I

    move-result v0

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    iget-boolean v0, p1, Landroidx/compose/foundation/text/selection/Selection;->c:Z

    invoke-static {v3, v1, p2, v0}, Landroidx/compose/foundation/text/selection/TextSelectionDelegateKt;->a(Landroidx/compose/ui/text/TextLayoutResult;IZZ)J

    move-result-wide v0

    return-wide v0

    :cond_5
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/Selection;->b:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    goto :goto_0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->l(Landroidx/compose/ui/text/TextLayoutResult;)I

    move-result v0

    return v0
.end method

.method public final g(I)F
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/TextLayoutResult;

    const/high16 v2, -0x40800000    # -1.0f

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/TextLayoutResult;->h(I)I

    move-result v1

    iget-object v0, v3, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iget v0, v0, Landroidx/compose/ui/text/MultiParagraph;->f:I

    if-lt v1, v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/TextLayoutResult;->m(I)F

    move-result v2

    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/TextLayoutResult;->f(I)F

    move-result v1

    sub-float/2addr v1, v2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v1, v2

    return v1
.end method

.method public final getText()Landroidx/compose/ui/text/AnnotatedString;
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    if-nez v0, :cond_0

    new-instance v3, Landroidx/compose/ui/text/AnnotatedString;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    return-object v3

    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->a:J

    return-wide v0
.end method

.method public final i(Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;)V
    .locals 23

    move-object/from16 v10, p0

    invoke-virtual {v10}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, v10, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/TextLayoutResult;

    if-nez v8, :cond_1

    return-void

    :cond_1
    move-object/from16 v9, p1

    iget-object v2, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->c:Landroidx/compose/ui/layout/LayoutCoordinates;

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->c:J

    invoke-interface {v2, v3, v0, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->k(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v2

    iget-wide v0, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->a:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->g(JJ)J

    move-result-wide v6

    iget-wide v0, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->d(J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-wide v4, Landroidx/compose/ui/geometry/Offset;->e:J

    :goto_0
    iget-wide v15, v10, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->a:J

    iget-wide v2, v8, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v10, v0

    int-to-float v1, v10

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_11

    sget-object v1, Landroidx/compose/foundation/text/selection/Direction;->a:Landroidx/compose/foundation/text/selection/Direction;

    :goto_1
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_f

    sget-object v3, Landroidx/compose/foundation/text/selection/Direction;->a:Landroidx/compose/foundation/text/selection/Direction;

    :goto_2
    iget-boolean v0, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->d:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->e:Landroidx/compose/foundation/text/selection/Selection;

    if-eqz v0, :cond_2

    iget-object v10, v0, Landroidx/compose/foundation/text/selection/Selection;->b:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    :cond_2
    move-object v12, v1

    move-object v2, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-wide/from16 v20, v15

    move-object/from16 v22, v10

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegateKt;->a(Landroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;JLandroidx/compose/foundation/text/selection/Selection$AnchorInfo;)Landroidx/compose/foundation/text/selection/Direction;

    move-result-object v13

    move-object v11, v13

    move-object v10, v13

    :goto_3
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/selection/SelectionLayoutKt;->c(Landroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/Direction;)Landroidx/compose/foundation/text/selection/Direction;

    move-result-object v1

    sget-object v0, Landroidx/compose/foundation/text/selection/Direction;->b:Landroidx/compose/foundation/text/selection/Direction;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_3

    if-eq v1, v13, :cond_4

    :cond_3
    iget-object v0, v8, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    move-result v14

    iget-boolean v0, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->d:Z

    if-eqz v0, :cond_9

    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegateKt;->b(JLandroidx/compose/ui/text/TextLayoutResult;)I

    move-result v18

    iget-object v0, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->e:Landroidx/compose/foundation/text/selection/Selection;

    if-eqz v0, :cond_8

    iget-object v6, v0, Landroidx/compose/foundation/text/selection/Selection;->b:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    if-eqz v6, :cond_8

    iget-object v7, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->f:Ljava/util/Comparator;

    iget-wide v0, v6, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_6

    :goto_4
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/OffsetKt;->d(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v20, -0x1

    :goto_5
    iget v0, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->k:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->k:I

    new-instance v14, Landroidx/compose/foundation/text/selection/SelectableInfo;

    move/from16 v19, v2

    move-object/from16 v21, v8

    move/from16 v17, v0

    invoke-direct/range {v14 .. v21}, Landroidx/compose/foundation/text/selection/SelectableInfo;-><init>(JIIIILandroidx/compose/ui/text/TextLayoutResult;)V

    iget v0, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->i:I

    invoke-virtual {v9, v0, v12, v3}, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->a(ILandroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/Direction;)I

    move-result v0

    iput v0, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->i:I

    iget v0, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->j:I

    invoke-virtual {v9, v0, v11, v10}, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->a(ILandroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/Direction;)I

    move-result v0

    iput v0, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->j:I

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->g:Ljava/util/Map;

    iget-object v0, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    invoke-static {v4, v5, v8}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegateKt;->b(JLandroidx/compose/ui/text/TextLayoutResult;)I

    move-result v20

    goto :goto_5

    :cond_6
    if-lez v0, :cond_7

    move v2, v14

    goto :goto_4

    :cond_7
    iget v2, v6, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->b:I

    goto :goto_4

    :cond_8
    move/from16 v2, v18

    goto :goto_4

    :cond_9
    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegateKt;->b(JLandroidx/compose/ui/text/TextLayoutResult;)I

    move-result v13

    iget-object v0, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->e:Landroidx/compose/foundation/text/selection/Selection;

    if-eqz v0, :cond_c

    iget-object v6, v0, Landroidx/compose/foundation/text/selection/Selection;->a:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    if-eqz v6, :cond_c

    iget-object v7, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->f:Ljava/util/Comparator;

    iget-wide v0, v6, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_a

    :goto_6
    move/from16 v18, v2

    move v2, v13

    goto :goto_4

    :cond_a
    if-lez v0, :cond_b

    move v2, v14

    goto :goto_6

    :cond_b
    iget v2, v6, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;->b:I

    goto :goto_6

    :cond_c
    move v2, v13

    goto :goto_6

    :cond_d
    move-object v2, v3

    iget-object v0, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->e:Landroidx/compose/foundation/text/selection/Selection;

    if-eqz v0, :cond_e

    iget-object v10, v0, Landroidx/compose/foundation/text/selection/Selection;->a:Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    :cond_e
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-wide/from16 v20, v15

    move-object/from16 v22, v10

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegateKt;->a(Landroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/Direction;Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;JLandroidx/compose/foundation/text/selection/Selection$AnchorInfo;)Landroidx/compose/foundation/text/selection/Direction;

    move-result-object v13

    move-object v12, v13

    move-object v3, v13

    move-object v11, v1

    move-object v10, v2

    goto/16 :goto_3

    :cond_f
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_10

    sget-object v3, Landroidx/compose/foundation/text/selection/Direction;->c:Landroidx/compose/foundation/text/selection/Direction;

    goto/16 :goto_2

    :cond_10
    sget-object v3, Landroidx/compose/foundation/text/selection/Direction;->b:Landroidx/compose/foundation/text/selection/Direction;

    goto/16 :goto_2

    :cond_11
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_12

    sget-object v1, Landroidx/compose/foundation/text/selection/Direction;->c:Landroidx/compose/foundation/text/selection/Direction;

    goto/16 :goto_1

    :cond_12
    sget-object v1, Landroidx/compose/foundation/text/selection/Direction;->b:Landroidx/compose/foundation/text/selection/Direction;

    goto/16 :goto_1

    :cond_13
    iget-wide v0, v9, Landroidx/compose/foundation/text/selection/SelectionLayoutBuilder;->b:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->g(JJ)J

    move-result-wide v4

    goto/16 :goto_0
.end method

.method public final j(I)J
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/TextLayoutResult;

    if-nez v3, :cond_0

    sget-object v0, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/text/TextRange;->c:J

    return-wide v0

    :cond_0
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->l(Landroidx/compose/ui/text/TextLayoutResult;)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    sget-object v0, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/text/TextRange;->c:J

    return-wide v0

    :cond_1
    const/4 v0, 0x0

    sub-int/2addr v1, v2

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/TextLayoutResult;->h(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/TextLayoutResult;->l(I)I

    move-result v1

    invoke-virtual {v3, v0, v2}, Landroidx/compose/ui/text/TextLayoutResult;->g(IZ)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Landroidx/compose/foundation/text/selection/Selection;
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/TextLayoutResult;

    if-nez v8, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v8, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    move-result v7

    new-instance v6, Landroidx/compose/foundation/text/selection/Selection;

    new-instance v5, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v2

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->a:J

    invoke-direct {v5, v2, v4, v0, v1}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;-><init>(Landroidx/compose/ui/text/style/ResolvedTextDirection;IJ)V

    new-instance v3, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    add-int/lit8 v0, v7, -0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v8, v0}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v2

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->a:J

    invoke-direct {v3, v2, v7, v0, v1}, Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;-><init>(Landroidx/compose/ui/text/style/ResolvedTextDirection;IJ)V

    invoke-direct {v6, v5, v3, v4}, Landroidx/compose/foundation/text/selection/Selection;-><init>(Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;Z)V

    return-object v6
.end method

.method public final declared-synchronized l(Landroidx/compose/ui/text/TextLayoutResult;)I
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->d:Landroidx/compose/ui/text/TextLayoutResult;

    if-eq v0, p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/text/TextLayoutResult;->d()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iget-boolean v0, v0, Landroidx/compose/ui/text/MultiParagraph;->c:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iget v0, v0, Landroidx/compose/ui/text/MultiParagraph;->f:I

    sub-int/2addr v0, v4

    :goto_0
    invoke-virtual {p1, v0, v4}, Landroidx/compose/ui/text/TextLayoutResult;->g(IZ)I

    move-result v0

    iput v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->e:I

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->d:Landroidx/compose/ui/text/TextLayoutResult;

    :cond_1
    iget v0, p0, Landroidx/compose/foundation/text/selection/MultiWidgetSelectionDelegate;->e:I

    goto :goto_2

    :cond_2
    iget-wide v0, p1, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/TextLayoutResult;->i(F)I

    move-result v1

    iget-object v0, p1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iget v0, v0, Landroidx/compose/ui/text/MultiParagraph;->f:I

    sub-int/2addr v0, v4

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v3

    :goto_1
    if-ltz v3, :cond_3

    invoke-virtual {p1, v3}, Landroidx/compose/ui/text/TextLayoutResult;->m(I)F

    move-result v2

    iget-wide v0, p1, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
