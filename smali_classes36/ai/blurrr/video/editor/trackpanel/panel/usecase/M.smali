.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/M;
.super Ljava/lang/Object;


# direct methods
.method public static a(LW7/U;I)I
    .locals 3

    const-string v0, "video"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW7/U;->o:Lb8/f;

    invoke-virtual {v0}, Lb8/f;->b()Lb8/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lb8/f;->b()Lb8/c;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LW7/U;->g()F

    move-result p0

    invoke-virtual {v0}, Lb8/c;->h()F

    move-result v0

    div-float/2addr p0, v0

    invoke-static {p0}, Ly4/b;->R(F)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_0
    invoke-virtual {v0}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LW7/U;->g()F

    move-result v0

    invoke-virtual {p0}, LW7/U;->f()F

    move-result v1

    new-instance v2, LT8/a;

    invoke-direct {v2, v0, v1}, LT8/a;-><init>(FF)V

    invoke-virtual {p0}, LW7/U;->f()F

    move-result p0

    new-instance v0, LT8/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LT8/a;-><init>(FF)V

    invoke-virtual {p1, v2, v0}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->d(LT8/a;LT8/a;)I

    move-result p0

    return p0

    :cond_1
    iget p0, p0, LW7/U;->a:I

    add-int/2addr p1, p0

    return p1
.end method
