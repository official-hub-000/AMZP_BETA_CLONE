.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc1/f;

.field public final b:Lus/blurrr/video/mediaexplorer/MediaExplorer;


# direct methods
.method public constructor <init>(Lc1/f;Lus/blurrr/video/mediaexplorer/MediaExplorer;)V
    .locals 1

    const-string v0, "computeDurationAfterTimeRemap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaExplorer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/g;->a:Lc1/f;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/g;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    return-void
.end method


# virtual methods
.method public final a(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lai/blurrr/video/editor/trackpanel/panel/usecase/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/f;

    iget v1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/f;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/f;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/f;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/f;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/f;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/f;->y:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/f;->v:I

    iget-object p0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/f;->u:LW7/U;

    iget-object p1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/f;->t:LW7/s;

    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/f;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/g;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p3, p1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v2, p3, LW7/U;

    if-eqz v2, :cond_3

    check-cast p3, LW7/U;

    goto :goto_1

    :cond_3
    move-object p3, v4

    :goto_1
    if-nez p3, :cond_4

    return-object v4

    :cond_4
    iget-boolean v2, p3, LW7/U;->l:Z

    if-eqz v2, :cond_5

    iget v0, p3, LW7/U;->g:I

    invoke-static {v0, p2}, Lta/f;->k(II)D

    move-result-wide v0

    goto :goto_5

    :cond_5
    iget-object v2, p3, LW7/U;->e:Ljava/lang/String;

    iput-object p0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/f;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/g;

    iput-object p1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/f;->t:LW7/s;

    iput-object p3, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/f;->u:LW7/U;

    iput p2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/f;->v:I

    iput v3, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/f;->y:I

    iget-object v3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/g;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {v3, v2, v0}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v5, v0

    move-object v0, p0

    move-object p0, p3

    move-object p3, v5

    :goto_2
    instance-of v1, p3, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz v1, :cond_7

    check-cast p3, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    goto :goto_3

    :cond_7
    move-object p3, v4

    :goto_3
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getDuration()F

    move-result p3

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p3}, Ljava/lang/Float;-><init>(F)V

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/lang/Integer;

    const/4 p3, 0x0

    invoke-direct {v1, p3}, Ljava/lang/Integer;-><init>(I)V

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    move-object p3, p0

    move-object p0, v0

    move-wide v0, v1

    :goto_5
    iget-object v2, p3, LW7/U;->o:Lb8/f;

    invoke-virtual {v2}, Lb8/f;->c()Lb8/d;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v4, v2, LW7/D;->d:Ljava/util/List;

    :cond_9
    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/g;->a:Lc1/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lc1/f;->a(LW7/s;I)F

    move-result p0

    float-to-double p0, p0

    div-double/2addr v0, p0

    goto :goto_7

    :cond_b
    :goto_6
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_7
    iget-boolean p0, p3, LW7/U;->l:Z

    if-eqz p0, :cond_c

    int-to-float p0, p2

    iget p1, p3, LW7/U;->h:F

    div-float/2addr p0, p1

    goto :goto_8

    :cond_c
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_8
    float-to-double p0, p0

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Lg7/c0;->J(D)D

    move-result-wide p0

    new-instance p2, Ljava/lang/Double;

    invoke-direct {p2, p0, p1}, Ljava/lang/Double;-><init>(D)V

    return-object p2
.end method
