.class public final Lcom/pinguo/blurrr/model/domain/PointFJsonAdapter;
.super Lcom/squareup/moshi/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0004\u001a\u00020\u0003H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J!\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0017\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/PointFJsonAdapter;",
        "Lcom/squareup/moshi/h;",
        "Landroid/graphics/PointF;",
        "Lcom/squareup/moshi/k;",
        "reader",
        "fromJson",
        "(Lcom/squareup/moshi/k;)Landroid/graphics/PointF;",
        "Lcom/squareup/moshi/q;",
        "writer",
        "value",
        "LD8/h;",
        "toJson",
        "(Lcom/squareup/moshi/q;Landroid/graphics/PointF;)V",
        "model_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public fromJson(Lcom/squareup/moshi/k;)Landroid/graphics/PointF;
    .locals 3
    .param p1    # Lcom/squareup/moshi/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/squareup/moshi/FromJson;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "reader"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->b()V

    const/4 p0, 0x0

    move v0, p0

    :goto_0
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->l()Ljava/lang/String;

    move-result-object v1

    const-string v2, "x"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->g()D

    move-result-wide v1

    double-to-float p0, v1

    goto :goto_0

    :cond_0
    const-string v2, "y"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/squareup/moshi/k;->g()D

    move-result-wide v0

    double-to-float v0, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->Y()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/squareup/moshi/k;->d()V

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, p0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method public final bridge synthetic fromJson(Lcom/squareup/moshi/k;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/pinguo/blurrr/model/domain/PointFJsonAdapter;->fromJson(Lcom/squareup/moshi/k;)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0
.end method

.method public toJson(Lcom/squareup/moshi/q;Landroid/graphics/PointF;)V
    .locals 2
    .param p1    # Lcom/squareup/moshi/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lcom/squareup/moshi/ToJson;
    .end annotation

    const-string p0, "writer"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->b()Lcom/squareup/moshi/q;

    const-string p0, "x"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget v1, p2, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    const-string p0, "y"

    invoke-virtual {p1, p0}, Lcom/squareup/moshi/q;->f(Ljava/lang/String;)Lcom/squareup/moshi/q;

    move-result-object p0

    if-eqz p2, :cond_1

    iget v0, p2, Landroid/graphics/PointF;->y:F

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/squareup/moshi/q;->A(Ljava/lang/Number;)Lcom/squareup/moshi/q;

    invoke-virtual {p1}, Lcom/squareup/moshi/q;->e()Lcom/squareup/moshi/q;

    return-void
.end method

.method public final bridge synthetic toJson(Lcom/squareup/moshi/q;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p0, p1, p2}, Lcom/pinguo/blurrr/model/domain/PointFJsonAdapter;->toJson(Lcom/squareup/moshi/q;Landroid/graphics/PointF;)V

    return-void
.end method
