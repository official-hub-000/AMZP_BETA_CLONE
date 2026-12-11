.class public Lmyobfuscated/K3/M;
.super Landroidx/recyclerview/widget/x;


# instance fields
.field public final synthetic d:I

.field public e:Lmyobfuscated/K3/T;

.field public f:Lmyobfuscated/K3/S;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/K3/M;->d:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/x;-><init>()V

    return-void
.end method

.method public static h(Landroid/view/View;Lmyobfuscated/K3/U;)I
    .locals 1

    invoke-virtual {p1, p0}, Lmyobfuscated/K3/U;->e(Landroid/view/View;)I

    move-result v0

    invoke-virtual {p1, p0}, Lmyobfuscated/K3/U;->c(Landroid/view/View;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    invoke-virtual {p1}, Lmyobfuscated/K3/U;->k()I

    move-result v0

    invoke-virtual {p1}, Lmyobfuscated/K3/U;->l()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    sub-int/2addr p0, p1

    return p0
.end method

.method public static j(Landroidx/recyclerview/widget/n;Lmyobfuscated/K3/U;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->H()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/K3/U;->k()I

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/K3/U;->l()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    const v2, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/n;->G(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1, v5}, Lmyobfuscated/K3/U;->e(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p1, v5}, Lmyobfuscated/K3/U;->c(Landroid/view/View;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    sub-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v2, :cond_1

    move-object v1, v5

    move v2, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static k(Landroidx/recyclerview/widget/n;Lmyobfuscated/K3/U;)Landroid/view/View;
    .locals 8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/n;->H()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/K3/U;->k()I

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/K3/U;->l()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    const v2, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/n;->G(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p1, v5}, Lmyobfuscated/K3/U;->e(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p1, v5}, Lmyobfuscated/K3/U;->c(Landroid/view/View;)I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v6

    sub-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ge v6, v2, :cond_1

    move-object v1, v5

    move v2, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/n;Landroid/view/View;)[I
    .locals 6

    iget v0, p0, Lmyobfuscated/K3/M;->d:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->p()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/M;->m(Landroidx/recyclerview/widget/n;)Lmyobfuscated/K3/U;

    move-result-object v1

    invoke-static {p2, v1}, Lmyobfuscated/K3/M;->h(Landroid/view/View;Lmyobfuscated/K3/U;)I

    move-result v1

    aput v1, v0, v2

    goto :goto_0

    :cond_0
    aput v2, v0, v2

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->q()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/M;->o(Landroidx/recyclerview/widget/n;)Lmyobfuscated/K3/U;

    move-result-object p1

    invoke-static {p2, p1}, Lmyobfuscated/K3/M;->h(Landroid/view/View;Lmyobfuscated/K3/U;)I

    move-result p1

    aput p1, v0, v3

    goto :goto_1

    :cond_1
    aput v2, v0, v3

    :goto_1
    return-object v0

    :pswitch_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->p()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/M;->l(Landroidx/recyclerview/widget/n;)Lmyobfuscated/K3/U;

    move-result-object v2

    invoke-virtual {v2, p2}, Lmyobfuscated/K3/U;->e(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v2, p2}, Lmyobfuscated/K3/U;->c(Landroid/view/View;)I

    move-result v5

    div-int/2addr v5, v0

    add-int/2addr v5, v4

    invoke-virtual {v2}, Lmyobfuscated/K3/U;->k()I

    move-result v4

    invoke-virtual {v2}, Lmyobfuscated/K3/U;->l()I

    move-result v2

    div-int/2addr v2, v0

    add-int/2addr v2, v4

    sub-int/2addr v5, v2

    aput v5, v1, v3

    goto :goto_2

    :cond_2
    aput v3, v1, v3

    :goto_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->q()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/M;->n(Landroidx/recyclerview/widget/n;)Lmyobfuscated/K3/U;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/K3/U;->e(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p1, p2}, Lmyobfuscated/K3/U;->c(Landroid/view/View;)I

    move-result p2

    div-int/2addr p2, v0

    add-int/2addr p2, v2

    invoke-virtual {p1}, Lmyobfuscated/K3/U;->k()I

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/K3/U;->l()I

    move-result p1

    div-int/2addr p1, v0

    add-int/2addr p1, v2

    sub-int/2addr p2, p1

    aput p2, v1, v4

    goto :goto_3

    :cond_3
    aput v3, v1, v4

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroidx/recyclerview/widget/n;)Landroidx/recyclerview/widget/f;
    .locals 2

    iget v0, p0, Lmyobfuscated/K3/M;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/x;->d(Landroidx/recyclerview/widget/n;)Landroidx/recyclerview/widget/f;

    move-result-object p1

    return-object p1

    :pswitch_0
    instance-of p1, p1, Lmyobfuscated/K3/m0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lmyobfuscated/K3/V;

    iget-object v0, p0, Landroidx/recyclerview/widget/x;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lmyobfuscated/K3/V;-><init>(Landroidx/recyclerview/widget/x;Landroid/content/Context;I)V

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroidx/recyclerview/widget/n;)Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/K3/M;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/M;->o(Landroidx/recyclerview/widget/n;)Lmyobfuscated/K3/U;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/K3/M;->k(Landroidx/recyclerview/widget/n;Lmyobfuscated/K3/U;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/M;->m(Landroidx/recyclerview/widget/n;)Lmyobfuscated/K3/U;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/K3/M;->k(Landroidx/recyclerview/widget/n;Lmyobfuscated/K3/U;)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/M;->n(Landroidx/recyclerview/widget/n;)Lmyobfuscated/K3/U;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/K3/M;->j(Landroidx/recyclerview/widget/n;Lmyobfuscated/K3/U;)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/M;->l(Landroidx/recyclerview/widget/n;)Lmyobfuscated/K3/U;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/K3/M;->j(Landroidx/recyclerview/widget/n;Lmyobfuscated/K3/U;)Landroid/view/View;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroidx/recyclerview/widget/n;II)I
    .locals 12

    iget v0, p0, Lmyobfuscated/K3/M;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->R()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->q()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/M;->o(Landroidx/recyclerview/widget/n;)Lmyobfuscated/K3/U;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->p()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/M;->m(Landroidx/recyclerview/widget/n;)Lmyobfuscated/K3/U;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->H()I

    move-result v4

    const/4 v5, 0x0

    const/high16 v6, -0x80000000

    const v7, 0x7fffffff

    move v9, v5

    move v8, v7

    move v7, v6

    move-object v6, v3

    :goto_1
    if-ge v9, v4, :cond_7

    invoke-virtual {p1, v9}, Landroidx/recyclerview/widget/n;->G(I)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v10, v2}, Lmyobfuscated/K3/M;->h(Landroid/view/View;Lmyobfuscated/K3/U;)I

    move-result v11

    if-gtz v11, :cond_5

    if-le v11, v7, :cond_5

    move-object v6, v10

    move v7, v11

    :cond_5
    if-ltz v11, :cond_6

    if-ge v11, v8, :cond_6

    move-object v3, v10

    move v8, v11

    :cond_6
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->p()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_9

    if-lez p2, :cond_8

    :goto_3
    move p2, v4

    goto :goto_4

    :cond_8
    move p2, v5

    goto :goto_4

    :cond_9
    if-lez p3, :cond_8

    goto :goto_3

    :goto_4
    if-eqz p2, :cond_a

    if-eqz v3, :cond_a

    invoke-static {v3}, Landroidx/recyclerview/widget/n;->T(Landroid/view/View;)I

    move-result v1

    goto :goto_5

    :cond_a
    if-nez p2, :cond_b

    if-eqz v6, :cond_b

    invoke-static {v6}, Landroidx/recyclerview/widget/n;->T(Landroid/view/View;)I

    move-result v1

    goto :goto_5

    :cond_b
    if-eqz p2, :cond_c

    move-object v3, v6

    :cond_c
    if-nez v3, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v3}, Landroidx/recyclerview/widget/n;->T(Landroid/view/View;)I

    move-result p3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->R()I

    move-result v2

    instance-of v3, p1, Lmyobfuscated/K3/m0;

    if-eqz v3, :cond_f

    check-cast p1, Lmyobfuscated/K3/m0;

    sub-int/2addr v2, v4

    invoke-interface {p1, v2}, Lmyobfuscated/K3/m0;->a(I)Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_f

    iget v2, p1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_e

    iget p1, p1, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_f

    :cond_e
    move v5, v4

    :cond_f
    if-ne v5, p2, :cond_10

    move v4, v1

    :cond_10
    add-int/2addr p3, v4

    if-ltz p3, :cond_12

    if-lt p3, v0, :cond_11

    goto :goto_5

    :cond_11
    move v1, p3

    :cond_12
    :goto_5
    return v1

    :pswitch_0
    instance-of v0, p1, Lmyobfuscated/K3/m0;

    const/4 v1, -0x1

    if-nez v0, :cond_13

    goto/16 :goto_9

    :cond_13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->R()I

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_9

    :cond_14
    invoke-virtual {p0, p1}, Lmyobfuscated/K3/M;->e(Landroidx/recyclerview/widget/n;)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_9

    :cond_15
    invoke-static {v2}, Landroidx/recyclerview/widget/n;->T(Landroid/view/View;)I

    move-result v2

    if-ne v2, v1, :cond_16

    goto :goto_9

    :cond_16
    move-object v3, p1

    check-cast v3, Lmyobfuscated/K3/m0;

    add-int/lit8 v4, v0, -0x1

    invoke-interface {v3, v4}, Lmyobfuscated/K3/m0;->a(I)Landroid/graphics/PointF;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_9

    :cond_17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->p()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_18

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/M;->l(Landroidx/recyclerview/widget/n;)Lmyobfuscated/K3/U;

    move-result-object v5

    invoke-virtual {p0, p1, v5, p2, v7}, Lmyobfuscated/K3/M;->i(Landroidx/recyclerview/widget/n;Lmyobfuscated/K3/U;II)I

    move-result p2

    iget v5, v3, Landroid/graphics/PointF;->x:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_19

    neg-int p2, p2

    goto :goto_6

    :cond_18
    move p2, v7

    :cond_19
    :goto_6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->q()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {p0, p1}, Lmyobfuscated/K3/M;->n(Landroidx/recyclerview/widget/n;)Lmyobfuscated/K3/U;

    move-result-object v5

    invoke-virtual {p0, p1, v5, v7, p3}, Lmyobfuscated/K3/M;->i(Landroidx/recyclerview/widget/n;Lmyobfuscated/K3/U;II)I

    move-result p3

    iget v3, v3, Landroid/graphics/PointF;->y:F

    cmpg-float v3, v3, v6

    if-gez v3, :cond_1b

    neg-int p3, p3

    goto :goto_7

    :cond_1a
    move p3, v7

    :cond_1b
    :goto_7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->q()Z

    move-result p1

    if-eqz p1, :cond_1c

    move p2, p3

    :cond_1c
    if-nez p2, :cond_1d

    goto :goto_9

    :cond_1d
    add-int/2addr v2, p2

    if-gez v2, :cond_1e

    move v1, v7

    goto :goto_8

    :cond_1e
    move v1, v2

    :goto_8
    if-lt v1, v0, :cond_1f

    move v1, v4

    :cond_1f
    :goto_9
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroidx/recyclerview/widget/n;Lmyobfuscated/K3/U;II)I
    .locals 11

    iget-object v0, p0, Landroidx/recyclerview/widget/x;->b:Landroid/widget/Scroller;

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v8}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    iget-object p3, p0, Landroidx/recyclerview/widget/x;->b:Landroid/widget/Scroller;

    invoke-virtual {p3}, Landroid/widget/Scroller;->getFinalX()I

    move-result p3

    iget-object p4, p0, Landroidx/recyclerview/widget/x;->b:Landroid/widget/Scroller;

    invoke-virtual {p4}, Landroid/widget/Scroller;->getFinalY()I

    move-result p4

    filled-new-array {p3, p4}, [I

    move-result-object p3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/n;->H()I

    move-result p4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez p4, :cond_0

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    const v4, 0x7fffffff

    const/high16 v5, -0x80000000

    move v7, v0

    move v6, v5

    move v5, v4

    move-object v4, v3

    :goto_0
    if-ge v7, p4, :cond_4

    invoke-virtual {p1, v7}, Landroidx/recyclerview/widget/n;->G(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Landroidx/recyclerview/widget/n;->T(Landroid/view/View;)I

    move-result v9

    const/4 v10, -0x1

    if-ne v9, v10, :cond_1

    goto :goto_1

    :cond_1
    if-ge v9, v5, :cond_2

    move-object v3, v8

    move v5, v9

    :cond_2
    if-le v9, v6, :cond_3

    move-object v4, v8

    move v6, v9

    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_7

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p2, v3}, Lmyobfuscated/K3/U;->e(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p2, v4}, Lmyobfuscated/K3/U;->e(Landroid/view/View;)I

    move-result p4

    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p2, v3}, Lmyobfuscated/K3/U;->b(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p2, v4}, Lmyobfuscated/K3/U;->b(Landroid/view/View;)I

    move-result p2

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int/2addr p2, p1

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    int-to-float p1, p2

    mul-float/2addr p1, v2

    sub-int/2addr v6, v5

    add-int/2addr v6, v1

    int-to-float p2, v6

    div-float v2, p1, p2

    :cond_7
    :goto_2
    const/4 p1, 0x0

    cmpg-float p1, v2, p1

    if-gtz p1, :cond_8

    return v0

    :cond_8
    aget p1, p3, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    aget p2, p3, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-le p1, p2, :cond_9

    aget p1, p3, v0

    goto :goto_3

    :cond_9
    aget p1, p3, v1

    :goto_3
    int-to-float p1, p1

    div-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method public l(Landroidx/recyclerview/widget/n;)Lmyobfuscated/K3/U;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/M;->f:Lmyobfuscated/K3/S;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/K3/U;->a:Landroidx/recyclerview/widget/n;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, Lmyobfuscated/K3/S;

    invoke-direct {v0, p1}, Lmyobfuscated/K3/U;-><init>(Landroidx/recyclerview/widget/n;)V

    iput-object v0, p0, Lmyobfuscated/K3/M;->f:Lmyobfuscated/K3/S;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/K3/M;->f:Lmyobfuscated/K3/S;

    return-object p1
.end method

.method public m(Landroidx/recyclerview/widget/n;)Lmyobfuscated/K3/U;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/M;->f:Lmyobfuscated/K3/S;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/K3/U;->a:Landroidx/recyclerview/widget/n;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, Lmyobfuscated/K3/S;

    invoke-direct {v0, p1}, Lmyobfuscated/K3/U;-><init>(Landroidx/recyclerview/widget/n;)V

    iput-object v0, p0, Lmyobfuscated/K3/M;->f:Lmyobfuscated/K3/S;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/K3/M;->f:Lmyobfuscated/K3/S;

    return-object p1
.end method

.method public n(Landroidx/recyclerview/widget/n;)Lmyobfuscated/K3/U;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/M;->e:Lmyobfuscated/K3/T;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/K3/U;->a:Landroidx/recyclerview/widget/n;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, Lmyobfuscated/K3/T;

    invoke-direct {v0, p1}, Lmyobfuscated/K3/U;-><init>(Landroidx/recyclerview/widget/n;)V

    iput-object v0, p0, Lmyobfuscated/K3/M;->e:Lmyobfuscated/K3/T;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/K3/M;->e:Lmyobfuscated/K3/T;

    return-object p1
.end method

.method public o(Landroidx/recyclerview/widget/n;)Lmyobfuscated/K3/U;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/K3/M;->e:Lmyobfuscated/K3/T;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/K3/U;->a:Landroidx/recyclerview/widget/n;

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, Lmyobfuscated/K3/T;

    invoke-direct {v0, p1}, Lmyobfuscated/K3/U;-><init>(Landroidx/recyclerview/widget/n;)V

    iput-object v0, p0, Lmyobfuscated/K3/M;->e:Lmyobfuscated/K3/T;

    :cond_1
    iget-object p1, p0, Lmyobfuscated/K3/M;->e:Lmyobfuscated/K3/T;

    return-object p1
.end method
