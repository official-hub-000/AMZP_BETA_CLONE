.class public final Lmyobfuscated/U4/h;
.super Lmyobfuscated/U4/i;


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    iput p2, p0, Lmyobfuscated/U4/h;->i:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0, p1}, Lmyobfuscated/U4/c;-><init>(Ljava/util/List;)V

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/f5/a;

    iget-object p1, p1, Lmyobfuscated/f5/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Z4/c;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lmyobfuscated/Z4/c;->b:[I

    array-length p2, p1

    :goto_0
    new-instance p1, Lmyobfuscated/Z4/c;

    new-array v0, p2, [F

    new-array p2, p2, [I

    invoke-direct {p1, v0, p2}, Lmyobfuscated/Z4/c;-><init>([F[I)V

    iput-object p1, p0, Lmyobfuscated/U4/h;->j:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0, p1}, Lmyobfuscated/U4/c;-><init>(Ljava/util/List;)V

    new-instance p1, Lmyobfuscated/f5/c;

    invoke-direct {p1}, Lmyobfuscated/f5/c;-><init>()V

    iput-object p1, p0, Lmyobfuscated/U4/h;->j:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0, p1}, Lmyobfuscated/U4/c;-><init>(Ljava/util/List;)V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/U4/h;->j:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f(Lmyobfuscated/f5/a;F)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/U4/h;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/U4/h;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/f5/c;

    iget-object v1, p1, Lmyobfuscated/f5/a;->b:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v2, p1, Lmyobfuscated/f5/a;->c:Ljava/lang/Object;

    if-eqz v2, :cond_2

    move-object v6, v1

    check-cast v6, Lmyobfuscated/f5/c;

    move-object v7, v2

    check-cast v7, Lmyobfuscated/f5/c;

    iget-object v3, p0, Lmyobfuscated/U4/c;->e:Lmyobfuscated/ce/k;

    if-eqz v3, :cond_0

    iget v4, p1, Lmyobfuscated/f5/a;->g:F

    iget-object p1, p1, Lmyobfuscated/f5/a;->h:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {p0}, Lmyobfuscated/U4/c;->d()F

    move-result v9

    iget v10, p0, Lmyobfuscated/U4/c;->d:F

    move v8, p2

    invoke-virtual/range {v3 .. v10}, Lmyobfuscated/ce/k;->A(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/f5/c;

    if-eqz p1, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_0
    move v8, p2

    :cond_1
    iget p1, v6, Lmyobfuscated/f5/c;->a:F

    iget p2, v7, Lmyobfuscated/f5/c;->a:F

    invoke-static {p1, p2, v8}, Lmyobfuscated/e5/g;->e(FFF)F

    move-result p1

    iget p2, v6, Lmyobfuscated/f5/c;->b:F

    iget v1, v7, Lmyobfuscated/f5/c;->b:F

    invoke-static {p2, v1, v8}, Lmyobfuscated/e5/g;->e(FFF)F

    move-result p2

    iput p1, v0, Lmyobfuscated/f5/c;->a:F

    iput p2, v0, Lmyobfuscated/f5/c;->b:F

    :goto_0
    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    move v8, p2

    invoke-virtual {p0, p1, v8, v8, v8}, Lmyobfuscated/U4/h;->k(Lmyobfuscated/f5/a;FFF)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    :pswitch_1
    move v8, p2

    iget-object p2, p0, Lmyobfuscated/U4/h;->j:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Z4/c;

    iget-object v0, p1, Lmyobfuscated/f5/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Z4/c;

    iget-object p1, p1, Lmyobfuscated/f5/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Z4/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/Z4/c;->b:[I

    array-length v2, v1

    iget-object v3, p1, Lmyobfuscated/Z4/c;->b:[I

    array-length v4, v3

    if-ne v2, v4, :cond_4

    const/4 v2, 0x0

    :goto_1
    array-length v4, v1

    if-ge v2, v4, :cond_3

    iget-object v4, p2, Lmyobfuscated/Z4/c;->a:[F

    iget-object v5, v0, Lmyobfuscated/Z4/c;->a:[F

    aget v5, v5, v2

    iget-object v6, p1, Lmyobfuscated/Z4/c;->a:[F

    aget v6, v6, v2

    invoke-static {v5, v6, v8}, Lmyobfuscated/e5/g;->e(FFF)F

    move-result v5

    aput v5, v4, v2

    iget-object v4, p2, Lmyobfuscated/Z4/c;->b:[I

    aget v5, v1, v2

    aget v6, v3, v2

    invoke-static {v8, v5, v6}, Lmyobfuscated/b6/c;->Q(FII)I

    move-result v5

    aput v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-object p2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Cannot interpolate between gradients. Lengths vary ("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    const-string v1, ")"

    invoke-static {v0, v1, p2}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic g(Lmyobfuscated/f5/a;FFF)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/U4/h;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Lmyobfuscated/U4/c;->g(Lmyobfuscated/f5/a;FFF)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/U4/h;->k(Lmyobfuscated/f5/a;FFF)Landroid/graphics/PointF;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lmyobfuscated/f5/a;FFF)Landroid/graphics/PointF;
    .locals 11

    iget-object v0, p0, Lmyobfuscated/U4/h;->j:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iget-object v1, p1, Lmyobfuscated/f5/a;->b:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v2, p1, Lmyobfuscated/f5/a;->c:Ljava/lang/Object;

    if-eqz v2, :cond_1

    move-object v6, v1

    check-cast v6, Landroid/graphics/PointF;

    move-object v7, v2

    check-cast v7, Landroid/graphics/PointF;

    iget-object v3, p0, Lmyobfuscated/U4/c;->e:Lmyobfuscated/ce/k;

    if-eqz v3, :cond_0

    iget v4, p1, Lmyobfuscated/f5/a;->g:F

    iget-object p1, p1, Lmyobfuscated/f5/a;->h:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {p0}, Lmyobfuscated/U4/c;->d()F

    move-result v9

    iget v10, p0, Lmyobfuscated/U4/c;->d:F

    move v8, p2

    invoke-virtual/range {v3 .. v10}, Lmyobfuscated/ce/k;->A(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/PointF;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget p1, v6, Landroid/graphics/PointF;->x:F

    iget p2, v7, Landroid/graphics/PointF;->x:F

    invoke-static {p2, p1, p3, p1}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p1

    iget p2, v6, Landroid/graphics/PointF;->y:F

    iget p3, v7, Landroid/graphics/PointF;->y:F

    invoke-static {p3, p2, p4, p2}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
