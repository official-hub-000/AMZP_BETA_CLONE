.class public final LE0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/main/framemapping/FrameMappingProcessor;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LE0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LD0/c;)LD0/a;
    .locals 14

    iget p0, p0, LE0/a;->a:I

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, LD0/c;->w:Ljava/lang/Object;

    check-cast p0, LD0/a;

    iget-object v0, p1, LD0/c;->v:Ljava/lang/Object;

    check-cast v0, LD0/b;

    iget-object v1, v0, LD0/b;->b:Lcom/pinguo/blurrr/model/domain/MediaContent;

    iget-object v2, v0, LD0/b;->a:LW7/s;

    iget-object v3, v2, LW7/s;->n:Ljava/lang/String;

    iget v4, v0, LD0/b;->e:I

    instance-of v5, v1, LW7/U;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    move-object v5, v1

    check-cast v5, LW7/U;

    iget-object v5, v5, LW7/U;->o:Lb8/f;

    invoke-virtual {v5}, Lb8/f;->c()Lb8/d;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, LW7/D;->d:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v7

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v6

    :goto_2
    if-eqz v5, :cond_3

    iget v8, v0, LD0/b;->d:F

    const/16 v9, 0x3e8

    int-to-float v9, v9

    mul-float/2addr v8, v9

    float-to-double v8, v8

    int-to-double v10, v4

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v10, v12

    mul-double/2addr v10, v8

    invoke-static {v10, v11}, Ly4/b;->Q(D)I

    move-result v8

    move-object v9, v1

    check-cast v9, LW7/U;

    iget-object v10, v9, LW7/U;->o:Lb8/f;

    invoke-virtual {v10}, Lb8/f;->c()Lb8/d;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v10, v8}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;

    iget v8, v8, Lcom/pinguo/blurrr/model/domain/RemapKeyFramePropertyValue;->a:I

    iget v9, v9, LW7/U;->g:I

    invoke-static {v6, v9}, Lorg/apache/tika/config/i;->G(II)LT8/d;

    move-result-object v6

    invoke-static {v8, v6}, Lorg/apache/tika/config/i;->h(ILT8/d;)I

    move-result v6

    invoke-static {v6, v4}, Lta/f;->k(II)D

    move-result-wide v8

    double-to-float v6, v8

    invoke-static {p0, v6}, LD0/a;->a(LD0/a;F)LD0/a;

    move-result-object p0

    :cond_3
    invoke-virtual {p1, p0}, LD0/c;->s(LD0/a;)LD0/a;

    move-result-object p0

    iget-object p1, v0, LD0/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iget v6, p0, LD0/a;->b:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {p1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_6

    cmpl-float p1, v0, v6

    if-lez p1, :cond_6

    move-object p1, v1

    check-cast p1, LW7/U;

    iget-boolean v3, p1, LW7/U;->l:Z

    if-eqz v3, :cond_5

    iget p1, p1, LW7/U;->h:F

    goto :goto_4

    :cond_5
    int-to-float p1, v4

    :goto_4
    sub-float/2addr v0, v6

    mul-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, v2, LW7/s;->w:I

    add-int/lit8 v0, v0, -0x5

    if-ge p1, v0, :cond_6

    check-cast v1, LW7/U;

    iget-object p1, v1, LW7/U;->n:Ljava/lang/String;

    if-eqz p1, :cond_6

    iget p0, v1, LW7/U;->g:I

    sub-int/2addr p0, v7

    iget v0, v1, LW7/U;->h:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    invoke-static {p0, v0}, Lta/f;->k(II)D

    move-result-wide v0

    double-to-float p0, v0

    sub-float/2addr p0, v6

    new-instance v0, LD0/a;

    invoke-direct {v0, p1, p0}, LD0/a;-><init>(Ljava/lang/String;F)V

    move-object p0, v0

    :cond_6
    return-object p0

    :pswitch_0
    iget-object p0, p1, LD0/c;->w:Ljava/lang/Object;

    check-cast p0, LD0/a;

    iget-object v0, p1, LD0/c;->v:Ljava/lang/Object;

    check-cast v0, LD0/b;

    iget-object v1, v0, LD0/b;->b:Lcom/pinguo/blurrr/model/domain/MediaContent;

    instance-of v2, v1, LW7/U;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, LW7/U;

    iget-object v2, v2, LW7/U;->o:Lb8/f;

    invoke-virtual {v2}, Lb8/f;->b()Lb8/c;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v1, LW7/U;

    iget-object v1, v1, LW7/U;->o:Lb8/f;

    invoke-virtual {v1}, Lb8/f;->b()Lb8/c;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lb8/c;->h()F

    move-result v1

    iget v2, v0, LD0/b;->c:F

    iget v0, v0, LD0/b;->d:F

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-static {p0, v0}, LD0/a;->a(LD0/a;F)LD0/a;

    move-result-object p0

    :cond_7
    invoke-virtual {p1, p0}, LD0/c;->s(LD0/a;)LD0/a;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p1, LD0/c;->v:Ljava/lang/Object;

    check-cast p0, LD0/b;

    iget-object v0, p0, LD0/b;->b:Lcom/pinguo/blurrr/model/domain/MediaContent;

    instance-of v1, v0, LW7/U;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_8

    check-cast v0, LW7/U;

    iget p0, p0, LD0/b;->e:I

    iget-boolean v1, v0, LW7/U;->l:Z

    if-eqz v1, :cond_8

    int-to-float p0, p0

    iget v0, v0, LW7/U;->h:F

    div-float v2, p0, v0

    :cond_8
    iget-object p0, p1, LD0/c;->w:Ljava/lang/Object;

    check-cast p0, LD0/a;

    iget p1, p0, LD0/a;->b:F

    mul-float/2addr p1, v2

    invoke-static {p0, p1}, LD0/a;->a(LD0/a;F)LD0/a;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p1, LD0/c;->w:Ljava/lang/Object;

    check-cast p0, LD0/a;

    iget-object v0, p1, LD0/c;->v:Ljava/lang/Object;

    check-cast v0, LD0/b;

    iget-object v1, v0, LD0/b;->b:Lcom/pinguo/blurrr/model/domain/MediaContent;

    iget v2, v0, LD0/b;->e:I

    instance-of v3, v1, LW7/U;

    if-eqz v3, :cond_a

    move-object v3, v1

    check-cast v3, LW7/U;

    iget-object v3, v3, LW7/U;->o:Lb8/f;

    invoke-virtual {v3}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v3

    if-eqz v3, :cond_a

    check-cast v1, LW7/U;

    iget-object v3, v1, LW7/U;->o:Lb8/f;

    invoke-virtual {v3}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v4, v1, LW7/U;->m:I

    iget v1, v1, LW7/U;->a:I

    sub-int/2addr v4, v1

    invoke-static {v4, v2}, Lta/f;->k(II)D

    move-result-wide v4

    double-to-float v1, v4

    int-to-float v2, v2

    iget-object v4, v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->f:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->c(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;FF)V

    :cond_9
    iget v1, v0, LD0/b;->d:F

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b(FZ)Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;

    move-result-object v1

    if-eqz v1, :cond_a

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;->b:F

    iget v0, v0, LD0/b;->c:F

    add-float/2addr v1, v0

    invoke-static {p0, v1}, LD0/a;->a(LD0/a;F)LD0/a;

    move-result-object p0

    :cond_a
    invoke-virtual {p1, p0}, LD0/c;->s(LD0/a;)LD0/a;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
