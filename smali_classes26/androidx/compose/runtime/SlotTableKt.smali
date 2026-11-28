.class public final Landroidx/compose/runtime/SlotTableKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(I[I)Z
    .locals 2

    mul-int/lit8 v0, p0, 0x5

    const/4 p0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, p1, v0

    const/high16 v0, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final b(I)I
    .locals 1

    const/4 v0, 0x2

    packed-switch p0, :pswitch_data_0

    const/4 v0, 0x3

    :goto_0
    :pswitch_0
    return v0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(I[I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x4

    aget p0, p1, p0

    return p0
.end method

.method public static final d(I[I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x3

    aget p0, p1, p0

    return p0
.end method

.method public static final e(I[I)Z
    .locals 2

    mul-int/lit8 v0, p0, 0x5

    const/4 p0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, p1, v0

    const/high16 v0, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final f(I[I)Z
    .locals 2

    mul-int/lit8 v0, p0, 0x5

    const/4 p0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, p1, v0

    const/high16 v0, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final g(I[I)Z
    .locals 2

    mul-int/lit8 v0, p0, 0x5

    const/4 p0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget v1, p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final h(IILjava/util/ArrayList;)I
    .locals 0

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/SlotTableKt;->k(IILjava/util/ArrayList;)I

    move-result p0

    if-ltz p0, :cond_0

    :goto_0
    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    goto :goto_0
.end method

.method public static final i(I[I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 p0, p0, 0x1

    aget p1, p1, p0

    const p0, 0x3ffffff

    and-int/2addr p1, p0

    return p1
.end method

.method public static final j(I[I)I
    .locals 2

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 v0, p0, 0x4

    aget v1, p1, v0

    add-int/lit8 v0, p0, 0x1

    aget v0, p1, v0

    shr-int/lit8 v0, v0, 0x1e

    invoke-static {v0}, Landroidx/compose/runtime/SlotTableKt;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static final k(IILjava/util/ArrayList;)I
    .locals 4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v3, :cond_3

    add-int v0, v2, v3

    ushr-int/lit8 v1, v0, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/Anchor;

    iget v0, v0, Landroidx/compose/runtime/Anchor;->a:I

    if-gez v0, :cond_0

    add-int/2addr v0, p1

    :cond_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-gez v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    add-int/lit8 v3, v1, -0x1

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    add-int/lit8 v0, v2, 0x1

    neg-int v0, v0

    return v0
.end method

.method public static final l(I[I)I
    .locals 2

    mul-int/lit8 p0, p0, 0x5

    add-int/lit8 v0, p0, 0x4

    aget v1, p1, v0

    add-int/lit8 v0, p0, 0x1

    aget v0, p1, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Landroidx/compose/runtime/SlotTableKt;->b(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static final m(II[I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->h(Z)V

    mul-int/lit8 v0, p0, 0x5

    add-int/lit8 v0, v0, 0x3

    aput p1, p2, v0

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final n(II[I)V
    .locals 2

    if-ltz p1, :cond_0

    const v0, 0x3ffffff

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->h(Z)V

    mul-int/lit8 v0, p0, 0x5

    add-int/lit8 p0, v0, 0x1

    aget v1, p2, p0

    const/high16 v0, -0x4000000

    and-int/2addr v1, v0

    or-int/2addr p1, v1

    aput p1, p2, p0

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
