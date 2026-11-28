.class public final Landroidx/compose/foundation/text/selection/TextSelectionDelegateKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/ui/text/TextLayoutResult;IZZ)J
    .locals 5

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/TextLayoutResult;->h(I)I

    move-result v2

    iget-object v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iget v0, v0, Landroidx/compose/ui/text/MultiParagraph;->f:I

    if-lt v2, v0, :cond_0

    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/geometry/Offset;->e:J

    return-wide v0

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_4

    if-eqz p3, :cond_5

    :cond_1
    add-int/lit8 v0, p1, -0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v1

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/TextLayoutResult;->o(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v0

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iget-object v4, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v4, p1}, Landroidx/compose/ui/text/MultiParagraph;->f(I)V

    iget-object v0, v4, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    iget-object v0, v0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->a:Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    move-result v0

    if-ne p1, v0, :cond_3

    iget-object v0, v4, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    :goto_1
    iget-object v0, v4, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/ParagraphInfo;

    iget-object v1, v0, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/ParagraphInfo;->a(I)I

    move-result v0

    invoke-interface {v1, v0, v3}, Landroidx/compose/ui/text/Paragraph;->s(IZ)F

    move-result v1

    invoke-virtual {p0, v2}, Landroidx/compose/ui/text/TextLayoutResult;->f(I)F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    return-wide v0

    :cond_3
    iget-object v0, v4, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/MultiParagraphKt;->a(ILjava/util/List;)I

    move-result v1

    goto :goto_1

    :cond_4
    if-eqz p3, :cond_1

    :cond_5
    move v0, p1

    goto :goto_0
.end method
