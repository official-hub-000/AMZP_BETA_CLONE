.class public final Landroidx/compose/ui/text/AnnotatedStringKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/ui/text/AnnotatedString;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Landroidx/compose/ui/text/AnnotatedString;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    sput-object v3, Landroidx/compose/ui/text/AnnotatedStringKt;->a:Landroidx/compose/ui/text/AnnotatedString;

    return-void
.end method

.method public static final a(IILjava/util/List;)Ljava/util/List;
    .locals 11

    const/4 v9, 0x0

    if-gt p0, p1, :cond_5

    const/4 v10, 0x0

    if-nez p2, :cond_0

    return-object v10

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget v1, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    iget v0, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    invoke-static {p0, p1, v1, v0}, Landroidx/compose/ui/text/AnnotatedStringKt;->c(IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_1
    if-ge v9, v6, :cond_3

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    new-instance v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v3, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    iget v0, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int/2addr v2, p0

    iget v0, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, p0

    iget-object v0, v5, Landroidx/compose/ui/text/AnnotatedString$Range;->d:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0, v3}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    return-object v10

    :cond_4
    move-object v10, v7

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") should be less than or equal to end ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(Landroidx/compose/ui/text/AnnotatedString;II)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "II)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/SpanStyle;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    return-object v0

    :cond_0
    iget-object v5, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/util/List;

    if-nez v5, :cond_1

    return-object v0

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, p0, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p2, v0, :cond_2

    return-object v5

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget v1, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    iget v0, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/ui/text/AnnotatedStringKt;->c(IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    if-ge v7, v5, :cond_5

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Range;

    new-instance v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v2, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    iget v0, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    invoke-static {v0, p1, p2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    sub-int/2addr v1, p1

    iget v0, v4, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    invoke-static {v0, p1, p2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    sub-int/2addr v0, p1

    invoke-direct {v3, v1, v0, v2}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    return-object v6
.end method

.method public static final c(IIII)Z
    .locals 3

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x1

    if-lt v1, v0, :cond_0

    if-gt p0, p2, :cond_3

    if-gt p3, p1, :cond_3

    if-ne p1, p3, :cond_0

    if-ne p2, p3, :cond_2

    const/4 v1, 0x1

    :goto_0
    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-ne v1, v0, :cond_3

    :cond_0
    :goto_2
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    if-gt p2, p0, :cond_6

    if-gt p1, p3, :cond_6

    if-ne p3, p1, :cond_0

    if-ne p0, p1, :cond_5

    const/4 v1, 0x1

    :goto_3
    if-ne p2, p3, :cond_4

    const/4 v0, 0x1

    :goto_4
    if-ne v1, v0, :cond_6

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_2
.end method
