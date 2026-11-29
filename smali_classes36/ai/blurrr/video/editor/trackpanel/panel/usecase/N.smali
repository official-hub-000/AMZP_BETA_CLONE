.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/N;
.super Ljava/lang/Object;


# direct methods
.method public static a(LW7/U;)I
    .locals 5

    const-string v0, "video"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LW7/U;->g:I

    iget-object v1, p0, LW7/U;->o:Lb8/f;

    invoke-virtual {v1}, Lb8/f;->b()Lb8/c;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lb8/f;->b()Lb8/c;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    int-to-float v0, v0

    invoke-virtual {p0}, LW7/U;->g()F

    move-result p0

    sub-float/2addr v0, p0

    invoke-virtual {v1}, Lb8/c;->h()F

    move-result p0

    div-float/2addr v0, p0

    invoke-static {v0}, Ly4/b;->R(F)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v1}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LW7/U;->g()F

    move-result v2

    invoke-virtual {p0}, LW7/U;->f()F

    move-result v3

    new-instance v4, LT8/a;

    invoke-direct {v4, v2, v3}, LT8/a;-><init>(FF)V

    invoke-virtual {p0}, LW7/U;->g()F

    move-result p0

    int-to-float v0, v0

    new-instance v2, LT8/a;

    invoke-direct {v2, p0, v0}, LT8/a;-><init>(FF)V

    invoke-virtual {v1, v4, v2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->d(LT8/a;LT8/a;)I

    move-result p0

    return p0

    :cond_1
    iget p0, p0, LW7/U;->a:I

    sub-int/2addr v0, p0

    return v0
.end method
