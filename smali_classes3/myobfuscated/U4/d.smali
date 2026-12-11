.class public final Lmyobfuscated/U4/d;
.super Lmyobfuscated/U4/i;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/U4/d;->i:I

    invoke-direct {p0, p1}, Lmyobfuscated/U4/c;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final f(Lmyobfuscated/f5/a;F)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/U4/d;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lmyobfuscated/f5/a;->b:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/U4/c;->e:Lmyobfuscated/ce/k;

    if-eqz v1, :cond_2

    iget v2, p1, Lmyobfuscated/f5/a;->g:F

    iget-object v3, p1, Lmyobfuscated/f5/a;->h:Ljava/lang/Float;

    if-nez v3, :cond_0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_0
    move-object v4, v0

    check-cast v4, Lmyobfuscated/X4/b;

    iget-object p1, p1, Lmyobfuscated/f5/a;->c:Ljava/lang/Object;

    if-nez p1, :cond_1

    move-object v5, v4

    goto :goto_1

    :cond_1
    check-cast p1, Lmyobfuscated/X4/b;

    move-object v5, p1

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/U4/c;->c()F

    move-result v7

    iget v8, p0, Lmyobfuscated/U4/c;->d:F

    move v6, p2

    invoke-virtual/range {v1 .. v8}, Lmyobfuscated/ce/k;->A(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/X4/b;

    goto :goto_3

    :cond_2
    move v6, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p2, v6, p2

    if-nez p2, :cond_4

    iget-object p1, p1, Lmyobfuscated/f5/a;->c:Ljava/lang/Object;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Lmyobfuscated/X4/b;

    goto :goto_3

    :cond_4
    :goto_2
    move-object p1, v0

    check-cast p1, Lmyobfuscated/X4/b;

    :goto_3
    return-object p1

    :pswitch_0
    move v6, p2

    invoke-virtual {p0, p1, v6}, Lmyobfuscated/U4/d;->k(Lmyobfuscated/f5/a;F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_1
    move v6, p2

    invoke-virtual {p0, p1, v6}, Lmyobfuscated/U4/d;->k(Lmyobfuscated/f5/a;F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lmyobfuscated/f5/a;F)I
    .locals 11

    iget v0, p0, Lmyobfuscated/U4/d;->i:I

    const-string v1, "Missing values for keyframe."

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Lmyobfuscated/f5/a;->b:Ljava/lang/Object;

    iget-object v2, p1, Lmyobfuscated/f5/a;->b:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lmyobfuscated/f5/a;->c:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lmyobfuscated/U4/c;->e:Lmyobfuscated/ce/k;

    if-eqz v3, :cond_0

    iget v4, p1, Lmyobfuscated/f5/a;->g:F

    iget-object v0, p1, Lmyobfuscated/f5/a;->h:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object v6, v2

    check-cast v6, Ljava/lang/Integer;

    iget-object v0, p1, Lmyobfuscated/f5/a;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {p0}, Lmyobfuscated/U4/c;->d()F

    move-result v9

    iget v10, p0, Lmyobfuscated/U4/c;->d:F

    move v8, p2

    invoke-virtual/range {v3 .. v10}, Lmyobfuscated/ce/k;->A(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move v8, p2

    :cond_1
    iget p2, p1, Lmyobfuscated/f5/a;->k:I

    const v0, 0x2ec8fb09

    if-ne p2, v0, :cond_2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Lmyobfuscated/f5/a;->k:I

    :cond_2
    iget p2, p1, Lmyobfuscated/f5/a;->k:I

    iget v1, p1, Lmyobfuscated/f5/a;->l:I

    if-ne v1, v0, :cond_3

    iget-object v0, p1, Lmyobfuscated/f5/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lmyobfuscated/f5/a;->l:I

    :cond_3
    iget p1, p1, Lmyobfuscated/f5/a;->l:I

    sget-object v0, Lmyobfuscated/e5/g;->a:Landroid/graphics/PointF;

    int-to-float v0, p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    mul-float p2, v8, p1

    add-float/2addr p2, v0

    float-to-int p1, p2

    :goto_0
    return p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    move v8, p2

    iget-object p2, p1, Lmyobfuscated/f5/a;->b:Ljava/lang/Object;

    iget-object v0, p1, Lmyobfuscated/f5/a;->b:Ljava/lang/Object;

    if-eqz p2, :cond_6

    iget-object p2, p1, Lmyobfuscated/f5/a;->c:Ljava/lang/Object;

    if-eqz p2, :cond_6

    iget-object v3, p0, Lmyobfuscated/U4/c;->e:Lmyobfuscated/ce/k;

    if-eqz v3, :cond_5

    iget v4, p1, Lmyobfuscated/f5/a;->g:F

    iget-object p2, p1, Lmyobfuscated/f5/a;->h:Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object v6, v0

    check-cast v6, Ljava/lang/Integer;

    iget-object p2, p1, Lmyobfuscated/f5/a;->c:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {p0}, Lmyobfuscated/U4/c;->d()F

    move-result v9

    iget v10, p0, Lmyobfuscated/U4/c;->d:F

    invoke-virtual/range {v3 .. v10}, Lmyobfuscated/ce/k;->A(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, p2, v1}, Lmyobfuscated/e5/g;->b(FFF)F

    move-result p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, Lmyobfuscated/f5/a;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p2, v0, p1}, Lmyobfuscated/b6/c;->Q(FII)I

    move-result p1

    :goto_1
    return p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
