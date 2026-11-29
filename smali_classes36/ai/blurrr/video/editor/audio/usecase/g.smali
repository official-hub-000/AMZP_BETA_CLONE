.class public final Lai/blurrr/video/editor/audio/usecase/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:LW/h;

.field public final b:Lai/blurrr/video/editor/trackpanel/panel/usecase/g;

.field public final c:Lus/blurrr/video/mediaexplorer/MediaExplorer;


# direct methods
.method public constructor <init>(LW/h;Lai/blurrr/video/editor/trackpanel/panel/usecase/g;Lus/blurrr/video/mediaexplorer/MediaExplorer;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/audio/usecase/g;->a:LW/h;

    iput-object p2, p0, Lai/blurrr/video/editor/audio/usecase/g;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/g;

    iput-object p3, p0, Lai/blurrr/video/editor/audio/usecase/g;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    return-void
.end method


# virtual methods
.method public final a(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lai/blurrr/video/editor/audio/usecase/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lai/blurrr/video/editor/audio/usecase/f;

    iget v1, v0, Lai/blurrr/video/editor/audio/usecase/f;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lai/blurrr/video/editor/audio/usecase/f;->y:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/audio/usecase/f;

    invoke-direct {v0, p0, p3}, Lai/blurrr/video/editor/audio/usecase/f;-><init>(Lai/blurrr/video/editor/audio/usecase/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lai/blurrr/video/editor/audio/usecase/f;->w:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lai/blurrr/video/editor/audio/usecase/f;->y:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v7, LD8/h;->a:LD8/h;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v6, Lai/blurrr/video/editor/audio/usecase/f;->v:D

    iget-object p2, v6, Lai/blurrr/video/editor/audio/usecase/f;->t:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v1, v6, Lai/blurrr/video/editor/audio/usecase/f;->n:Lai/blurrr/video/editor/audio/usecase/g;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-wide v3, p0

    goto/16 :goto_4

    :cond_3
    iget-object p0, v6, Lai/blurrr/video/editor/audio/usecase/f;->u:Ljava/lang/String;

    iget-object p1, v6, Lai/blurrr/video/editor/audio/usecase/f;->t:Ljava/lang/Object;

    check-cast p1, LW7/U;

    iget-object p2, v6, Lai/blurrr/video/editor/audio/usecase/f;->n:Lai/blurrr/video/editor/audio/usecase/g;

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    goto :goto_3

    :cond_4
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p3, p1, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v1, p3, LW7/U;

    if-eqz v1, :cond_5

    check-cast p3, LW7/U;

    goto :goto_2

    :cond_5
    move-object p3, v5

    :goto_2
    if-nez p3, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object v1, p3, LW7/U;->i:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    iget-object v8, p0, Lai/blurrr/video/editor/audio/usecase/g;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-interface {v8, v1}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, Lm/g;->B(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_8
    iput-object p0, v6, Lai/blurrr/video/editor/audio/usecase/f;->n:Lai/blurrr/video/editor/audio/usecase/g;

    iput-object p3, v6, Lai/blurrr/video/editor/audio/usecase/f;->t:Ljava/lang/Object;

    iput-object v1, v6, Lai/blurrr/video/editor/audio/usecase/f;->u:Ljava/lang/String;

    iput v4, v6, Lai/blurrr/video/editor/audio/usecase/f;->y:I

    iget-object v4, p0, Lai/blurrr/video/editor/audio/usecase/g;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/g;

    invoke-virtual {v4, p1, p2, v6}, Lai/blurrr/video/editor/trackpanel/panel/usecase/g;->a(LW7/s;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    move-object p2, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v1

    :goto_3
    check-cast p3, Ljava/lang/Double;

    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iget-object p3, p0, Lai/blurrr/video/editor/audio/usecase/g;->c:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iget-object p1, p1, LW7/U;->e:Ljava/lang/String;

    iput-object p0, v6, Lai/blurrr/video/editor/audio/usecase/f;->n:Lai/blurrr/video/editor/audio/usecase/g;

    iput-object p2, v6, Lai/blurrr/video/editor/audio/usecase/f;->t:Ljava/lang/Object;

    iput-object v5, v6, Lai/blurrr/video/editor/audio/usecase/f;->u:Ljava/lang/String;

    iput-wide v8, v6, Lai/blurrr/video/editor/audio/usecase/f;->v:D

    iput v3, v6, Lai/blurrr/video/editor/audio/usecase/f;->y:I

    invoke-interface {p3, p1, v6}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->o(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_a

    goto :goto_5

    :cond_a
    move-object v1, p0

    move-wide v3, v8

    :goto_4
    check-cast p3, Lus/blurrr/video/model/MediaBrief;

    if-nez p3, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Lus/blurrr/video/model/MediaBrief;->getId()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v1, Lai/blurrr/video/editor/audio/usecase/g;->a:LW/h;

    iput-object v5, v6, Lai/blurrr/video/editor/audio/usecase/f;->n:Lai/blurrr/video/editor/audio/usecase/g;

    iput-object v5, v6, Lai/blurrr/video/editor/audio/usecase/f;->t:Ljava/lang/Object;

    iput v2, v6, Lai/blurrr/video/editor/audio/usecase/f;->y:I

    move-object v2, p0

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, LW/h;->w(Ljava/lang/String;DLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :goto_5
    return-object v0

    :cond_c
    :goto_6
    return-object v7
.end method
