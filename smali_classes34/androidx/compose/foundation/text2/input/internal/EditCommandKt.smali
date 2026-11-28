.class public final Landroidx/compose/foundation/text2/input/internal/EditCommandKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroidx/compose/foundation/text2/input/internal/EditingBuffer;Ljava/lang/String;I)V
    .locals 3

    iget v1, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e:I

    const/4 v2, 0x0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    iget v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f:I

    invoke-virtual {p0, v1, v0, p1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->g(IILjava/lang/CharSequence;)V

    :goto_0
    iget v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c:I

    iget v1, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d:I

    if-ne v0, v1, :cond_1

    :goto_1
    add-int/2addr v1, p2

    if-lez p2, :cond_0

    add-int/lit8 v1, v1, -0x1

    :goto_2
    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e()I

    move-result v0

    invoke-static {v1, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {p0, v0, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->i(II)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_1
    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    iget v1, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c:I

    iget v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d:I

    invoke-virtual {p0, v1, v0, p1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->g(IILjava/lang/CharSequence;)V

    goto :goto_0
.end method
