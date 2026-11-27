.class public final LN1/c;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;


# instance fields
.field public A:Lkotlin/Pair;

.field public final a:Ldagger/Lazy;

.field public final b:Ldagger/Lazy;

.field public final c:Ldagger/Lazy;

.field public d:Lai/blurrr/video/editor/qb;

.field public e:F

.field public f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:Lw1/c;

.field public i:I

.field public j:Lw1/c;

.field public k:Ljava/lang/Integer;

.field public l:F

.field public m:I

.field public n:I

.field public o:Lai/blurrr/video/editor/TrackListMode;

.field public final p:Landroid/graphics/Rect;

.field public q:F

.field public r:F

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/Integer;

.field public u:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

.field public v:Lkotlin/Pair;

.field public w:Ljava/util/List;

.field public x:Lkotlin/Pair;

.field public y:LH1/c;

.field public z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;)V
    .locals 1

    const-string v0, "trackResourceFetcher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getVideoLayerMaxLengthIfExtendLeft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getVideoLayerMaxLengthIfExtendRight"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/c;->a:Ldagger/Lazy;

    iput-object p2, p0, LN1/c;->b:Ldagger/Lazy;

    iput-object p3, p0, LN1/c;->c:Ldagger/Lazy;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LN1/c;->e:F

    const/4 p1, -0x1

    iput p1, p0, LN1/c;->i:I

    const/high16 p1, 0x41f00000    # 30.0f

    iput p1, p0, LN1/c;->l:F

    const/16 p1, 0x12c

    iput p1, p0, LN1/c;->m:I

    sget-object p1, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    iput-object p1, p0, LN1/c;->o:Lai/blurrr/video/editor/TrackListMode;

    new-instance p1, Landroid/graphics/Rect;

    sget-object p2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, LN1/c;->p:Landroid/graphics/Rect;

    return-void
.end method

.method public static final i(Lw1/c;Ljava/util/List;)Z
    .locals 5

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1/c;

    iget-object v1, v0, Lw1/c;->a:Ljava/lang/String;

    iget v2, v0, Lw1/c;->g:I

    iget-object v3, p0, Lw1/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lw1/c;->g:I

    invoke-virtual {p0}, Lw1/c;->b()I

    move-result v3

    if-le v1, v2, :cond_1

    invoke-virtual {v0}, Lw1/c;->b()I

    move-result v4

    if-ge v1, v4, :cond_1

    goto :goto_0

    :cond_1
    if-le v3, v2, :cond_2

    invoke-virtual {v0}, Lw1/c;->b()I

    move-result v4

    if-ge v3, v4, :cond_2

    goto :goto_0

    :cond_2
    if-gt v1, v2, :cond_0

    invoke-virtual {v0}, Lw1/c;->b()I

    move-result v0

    if-lt v3, v0, :cond_0

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A(ILjava/lang/String;)V
    .locals 12

    const-string v0, "layerId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LN1/c;->I(I)Lw1/f;

    move-result-object p1

    if-eqz p1, :cond_20

    iget-object p1, p1, Lw1/f;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, LK1/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LK1/b;-><init>(I)V

    invoke-static {p1, v0}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1/c;

    iget-object v3, v3, Lw1/c;->a:Ljava/lang/String;

    invoke-static {v3, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_1
    add-int/lit8 v0, v2, -0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    if-le v0, v4, :cond_2

    invoke-static {v0, p1}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1/c;

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_3

    invoke-static {v2, p1}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw1/c;

    goto :goto_3

    :cond_3
    move-object v2, v3

    :goto_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lw1/c;

    iget-object v5, v5, Lw1/c;->a:Ljava/lang/String;

    invoke-static {v5, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_5
    move-object v4, v3

    :goto_4
    check-cast v4, Lw1/c;

    if-nez v4, :cond_6

    return-void

    :cond_6
    iget-object p1, v4, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object p2, v4, Lw1/c;->p:Lcom/pinguo/blurrr/model/domain/Content;

    iget v5, v4, Lw1/c;->g:I

    instance-of v6, p2, LW7/U;

    if-eqz v6, :cond_7

    move-object v6, p2

    check-cast v6, LW7/U;

    goto :goto_5

    :cond_7
    move-object v6, v3

    :goto_5
    if-eqz v6, :cond_8

    iget-object v6, v6, LW7/U;->o:Lb8/f;

    goto :goto_6

    :cond_8
    move-object v6, v3

    :goto_6
    if-eqz v6, :cond_9

    iget-object v3, v6, Lb8/f;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    :cond_9
    iget-object v6, v4, Lw1/c;->d:Ljava/lang/Integer;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_7

    :cond_a
    move v6, v1

    :goto_7
    iget-object v7, p0, LN1/c;->u:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v8, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_END:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    const-string v9, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Video"

    if-ne v7, v8, :cond_b

    move v1, v5

    goto/16 :goto_a

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lw1/c;->b()I

    move-result v1

    :cond_c
    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    const/high16 v8, -0x80000000

    if-eq p1, v7, :cond_10

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq p1, v7, :cond_10

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne p1, v7, :cond_d

    goto :goto_8

    :cond_d
    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->PARTICLE:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne p1, v7, :cond_e

    add-int v0, v5, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto/16 :goto_a

    :cond_e
    invoke-virtual {p0}, LN1/c;->E()Z

    move-result v7

    if-eqz v7, :cond_18

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lw1/c;->b()I

    move-result v1

    goto :goto_a

    :cond_f
    move v1, v8

    goto :goto_a

    :cond_10
    :goto_8
    instance-of v7, v3, Lb8/c;

    if-nez v7, :cond_15

    instance-of v7, v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    if-eqz v7, :cond_11

    goto :goto_9

    :cond_11
    instance-of v7, v3, Lb8/d;

    if-eqz v7, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {p0}, LN1/c;->E()Z

    move-result v7

    if-eqz v7, :cond_14

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lw1/c;->b()I

    move-result v8

    :cond_13
    sub-int v0, v5, v6

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_a

    :cond_14
    sub-int v0, v5, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_a

    :cond_15
    :goto_9
    iget-object v7, p0, LN1/c;->b:Ldagger/Lazy;

    invoke-interface {v7}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lai/blurrr/video/editor/trackpanel/panel/usecase/M;

    invoke-static {p2, v9}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p2

    check-cast v10, LW7/U;

    iget v11, v4, Lw1/c;->h:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11}, Lai/blurrr/video/editor/trackpanel/panel/usecase/M;->a(LW7/U;I)I

    move-result v7

    invoke-virtual {p0}, LN1/c;->E()Z

    move-result v10

    if-eqz v10, :cond_17

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lw1/c;->b()I

    move-result v8

    :cond_16
    invoke-virtual {v4}, Lw1/c;->b()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_a

    :cond_17
    invoke-virtual {v4}, Lw1/c;->b()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_18
    :goto_a
    iget-object v0, p0, LN1/c;->u:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v7, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v0, v7, :cond_19

    invoke-virtual {v4}, Lw1/c;->b()I

    move-result p1

    goto :goto_e

    :cond_19
    invoke-virtual {p0}, LN1/c;->Y()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    move-result-object v0

    invoke-interface {v0, v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->d(Lw1/c;)I

    move-result v0

    const v4, 0x7fffffff

    if-eqz v2, :cond_1a

    iget v2, v2, Lw1/c;->g:I

    goto :goto_b

    :cond_1a
    move v2, v4

    :goto_b
    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq p1, v7, :cond_1c

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq p1, v7, :cond_1c

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->DYNAMIC_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne p1, v7, :cond_1b

    goto :goto_c

    :cond_1b
    move p1, v2

    goto :goto_e

    :cond_1c
    :goto_c
    instance-of p1, v3, Lb8/c;

    if-nez p1, :cond_1f

    instance-of p1, v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    if-eqz p1, :cond_1d

    goto :goto_d

    :cond_1d
    instance-of p1, v3, Lb8/d;

    if-eqz p1, :cond_1e

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_e

    :cond_1e
    add-int/2addr v5, v0

    sub-int/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_e

    :cond_1f
    :goto_d
    iget-object p1, p0, LN1/c;->c:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/N;

    invoke-static {p2, v9}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, LW7/U;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/N;->a(LW7/U;)I

    move-result p1

    add-int/2addr p1, v5

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LN1/c;->A:Lkotlin/Pair;

    return-void

    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "TrackIndex is not in current TrackList"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final B(I)V
    .locals 0

    iput p1, p0, LN1/c;->n:I

    return-void
.end method

.method public final C(Ljava/util/List;)V
    .locals 5

    const-string v0, "trackList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LN1/c;->g:Ljava/util/List;

    invoke-virtual {p0}, LN1/c;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, LN1/c;->i:I

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw1/f;

    invoke-virtual {v3}, Lw1/f;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_1
    iput v2, p0, LN1/c;->i:I

    if-ne v4, v2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1/f;

    iget-object v0, v0, Lw1/f;->b:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/TrackType;->EMPTY_AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    if-ne v0, v2, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    iput v4, p0, LN1/c;->i:I

    :cond_5
    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LN1/c;->w:Ljava/util/List;

    return-void
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, LN1/c;->d:Lai/blurrr/video/editor/qb;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/qb;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final F(F)I
    .locals 1

    iget v0, p0, LN1/c;->r:F

    add-float/2addr v0, p1

    iput v0, p0, LN1/c;->r:F

    sget p1, LF1/a;->a:F

    sget p1, LF1/a;->f:F

    div-float/2addr v0, p1

    float-to-int p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LN1/c;->r:F

    :cond_0
    return p1
.end method

.method public final H()I
    .locals 0

    iget p0, p0, LN1/c;->n:I

    return p0
.end method

.method public final I(I)Lw1/f;
    .locals 0

    iget-object p0, p0, LN1/c;->g:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p1, p0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw1/f;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final L()Lai/blurrr/video/editor/TrackListMode;
    .locals 0

    iget-object p0, p0, LN1/c;->o:Lai/blurrr/video/editor/TrackListMode;

    return-object p0
.end method

.method public final N(F)V
    .locals 1

    iget v0, p0, LN1/c;->e:F

    mul-float/2addr v0, p1

    invoke-virtual {p0, v0}, LN1/c;->d0(F)V

    return-void
.end method

.method public final O(Lai/blurrr/video/editor/TrackListMode;)V
    .locals 0

    iput-object p1, p0, LN1/c;->o:Lai/blurrr/video/editor/TrackListMode;

    return-void
.end method

.method public final Q(Ljava/util/List;)V
    .locals 1

    const-string v0, "labels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LN1/c;->f:Ljava/util/List;

    return-void
.end method

.method public final R(II)Z
    .locals 2

    iget-object p0, p0, LN1/c;->w:Ljava/util/List;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    instance-of v1, p0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/a;

    iget v1, v1, Lz0/a;->a:I

    if-ne v1, p2, :cond_2

    if-eq p1, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public final S()Lw1/c;
    .locals 0

    iget-object p0, p0, LN1/c;->j:Lw1/c;

    return-object p0
.end method

.method public final T(F)V
    .locals 0

    invoke-virtual {p0, p1}, LN1/c;->d0(F)V

    return-void
.end method

.method public final U()Lkotlin/Pair;
    .locals 0

    iget-object p0, p0, LN1/c;->v:Lkotlin/Pair;

    return-object p0
.end method

.method public final V()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LN1/c;->k:Ljava/lang/Integer;

    return-object p0
.end method

.method public final W(I)I
    .locals 5

    iget-object v0, p0, LN1/c;->g:Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v2, p0, LN1/c;->j:Lw1/c;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, LN1/c;->i:I

    sub-int/2addr v0, v4

    :goto_2
    if-eqz v2, :cond_3

    iget v2, p0, LN1/c;->i:I

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    iget-object v3, p0, LN1/c;->k:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr p1, v1

    if-gt p1, v0, :cond_5

    if-ge p1, v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_5
    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_5
    iput-object p1, p0, LN1/c;->k:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    return v1
.end method

.method public final X(I)Lcom/pinguo/blurrr/model/domain/FrameLabelModel;
    .locals 3

    iget-object p0, p0, LN1/c;->f:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v2

    if-ne v2, p1, :cond_0

    move-object v0, v1

    :cond_1
    check-cast v0, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    :cond_2
    return-object v0
.end method

.method public final Y()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;
    .locals 1

    iget-object p0, p0, LN1/c;->a:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    return-object p0
.end method

.method public final Z(I)Lkotlin/Pair;
    .locals 5

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LN1/c;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, LN1/c;->g:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, LN1/c;->g:Ljava/util/List;

    if-eqz v4, :cond_4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw1/f;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lw1/f;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_0
    iget v3, p0, LN1/c;->i:I

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    iget v0, p0, LN1/c;->i:I

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_2
    add-int/2addr v2, p1

    if-gt v2, v3, :cond_3

    if-ge v2, v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_3
    :goto_3
    move-object p1, v1

    :goto_4
    iput-object p1, p0, LN1/c;->k:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Lkotlin/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {p1, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_4
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_5
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_6
    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final a(I)F
    .locals 1

    int-to-float p1, p1

    sget v0, LF1/a;->e:F

    iget p0, p0, LN1/c;->e:F

    mul-float/2addr v0, p0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final b(Lw1/c;)V
    .locals 0

    iput-object p1, p0, LN1/c;->h:Lw1/c;

    return-void
.end method

.method public final b0(LH1/c;)V
    .locals 0

    iput-object p1, p0, LN1/c;->y:LH1/c;

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LN1/c;->r:F

    iput v0, p0, LN1/c;->q:F

    return-void
.end method

.method public final c0()V
    .locals 6

    iget-object v0, p0, LN1/c;->h:Lw1/c;

    if-eqz v0, :cond_b

    iget v1, v0, Lw1/c;->g:I

    iget-object v2, p0, LN1/c;->w:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LN1/c;->v:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    iget-object v0, p0, LN1/c;->v:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    const v0, 0x7fffffff

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    :goto_1
    iget-object v2, v0, Lw1/c;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    iget-object v4, p0, LN1/c;->u:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v5, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_END:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v4, v5, :cond_5

    move v3, v1

    goto :goto_3

    :cond_5
    iget-object v4, p0, LN1/c;->v:Lkotlin/Pair;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_6
    sub-int v4, v1, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_3
    iget-object v4, p0, LN1/c;->u:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v5, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v4, v5, :cond_7

    invoke-virtual {v0}, Lw1/c;->b()I

    move-result v0

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, LN1/c;->Y()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    move-result-object v4

    invoke-interface {v4, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->d(Lw1/c;)I

    move-result v4

    iget-object v5, p0, LN1/c;->v:Lkotlin/Pair;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_9

    add-int/2addr v1, v4

    sub-int v0, v1, v2

    goto :goto_6

    :cond_9
    iget-object v5, p0, LN1/c;->v:Lkotlin/Pair;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lw1/c;->b()I

    move-result v0

    :goto_5
    add-int/2addr v1, v4

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LN1/c;->A:Lkotlin/Pair;

    return-void

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "SingleEditingLayer cannot be null!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final clear()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LN1/c;->d0(F)V

    return-void
.end method

.method public final d(F)I
    .locals 4

    sget v0, LF1/a;->e:F

    iget v1, p0, LN1/c;->e:F

    mul-float v2, v0, v1

    div-float v2, p1, v2

    float-to-int v2, v2

    iget v3, p0, LN1/c;->q:F

    mul-float/2addr v1, v0

    rem-float/2addr p1, v1

    add-float/2addr p1, v3

    iput p1, p0, LN1/c;->q:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, LN1/c;->e:F

    mul-float/2addr v0, v1

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_2

    iget p1, p0, LN1/c;->q:F

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    add-int/lit8 v2, v2, -0x1

    :cond_1
    :goto_0
    iput v0, p0, LN1/c;->q:F

    :cond_2
    return v2
.end method

.method public final d0(F)V
    .locals 2

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_0
    sget v0, LF1/a;->a:F

    sget v0, LF1/a;->i:F

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput p1, p0, LN1/c;->e:F

    return-void
.end method

.method public final f()Lkotlin/Pair;
    .locals 0

    iget-object p0, p0, LN1/c;->A:Lkotlin/Pair;

    return-object p0
.end method

.method public final f0(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LN1/c;->z:Ljava/lang/Integer;

    return-void
.end method

.method public final g()Lkotlin/Pair;
    .locals 5

    iget-object v0, p0, LN1/c;->p:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, LN1/c;->n:I

    invoke-virtual {p0, v2}, LN1/c;->a(I)F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v1, v2

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p0, LN1/c;->d:Lai/blurrr/video/editor/qb;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lai/blurrr/video/editor/qb;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_1
    iget v2, p0, LN1/c;->m:I

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, LN1/c;->n:I

    sub-int/2addr v2, v4

    invoke-virtual {p0, v2}, LN1/c;->a(I)F

    move-result p0

    float-to-int p0, p0

    sub-int/2addr v3, p0

    iget p0, v0, Landroid/graphics/Rect;->right:I

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    sub-int/2addr p0, v3

    :goto_1
    new-instance v0, Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g0()LH1/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getBounds()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, LN1/c;->p:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final h0(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;)V
    .locals 0

    iput-object p1, p0, LN1/c;->u:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    return-void
.end method

.method public final j(Lw1/c;)V
    .locals 0

    iput-object p1, p0, LN1/c;->j:Lw1/c;

    return-void
.end method

.method public final j0()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LN1/c;->t:Ljava/lang/Integer;

    return-object p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, LN1/c;->s:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, LN1/c;->t:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-ne v1, p1, :cond_3

    :cond_2
    move-object p1, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, LN1/c;->g:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw1/f;

    :goto_1
    if-eqz p1, :cond_6

    iget-object p1, p1, Lw1/f;->d:Ljava/util/List;

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lw1/c;

    iget-object v2, v2, Lw1/c;->a:Ljava/lang/String;

    iget-object v3, p0, LN1/c;->s:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v0, v1

    :cond_5
    check-cast v0, Lw1/c;

    if-nez v0, :cond_7

    :cond_6
    iget-object p1, p0, LN1/c;->h:Lw1/c;

    move-object v0, p1

    :cond_7
    :goto_2
    iput-object v0, p0, LN1/c;->j:Lw1/c;

    return-void
.end method

.method public final k0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LN1/c;->A:Lkotlin/Pair;

    return-void
.end method

.method public final l(Lw1/c;II)Z
    .locals 1

    iget-object p0, p0, LN1/c;->g:Ljava/util/List;

    if-eqz p0, :cond_5

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, p3, :cond_2

    invoke-static {p2, p0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw1/f;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lw1/f;->d:Ljava/util/List;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p0}, LN1/c;->i(Lw1/c;Ljava/util/List;)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {p3, p0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw1/f;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lw1/f;->d:Ljava/util/List;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1, p0}, LN1/c;->i(Lw1/c;Ljava/util/List;)Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "TrackList cannot be empty!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l0(LH1/b;)V
    .locals 0

    return-void
.end method

.method public final m(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LN1/c;->t:Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, LN1/c;->k:Ljava/lang/Integer;

    return-void
.end method

.method public final m0(I)V
    .locals 0

    iput p1, p0, LN1/c;->m:I

    return-void
.end method

.method public final n0()I
    .locals 0

    iget p0, p0, LN1/c;->m:I

    return p0
.end method

.method public final o(Lai/blurrr/video/editor/qb;)V
    .locals 0

    iput-object p1, p0, LN1/c;->d:Lai/blurrr/video/editor/qb;

    return-void
.end method

.method public final o0()F
    .locals 1

    sget v0, LF1/a;->e:F

    iget p0, p0, LN1/c;->e:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LN1/c;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final p0()Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;
    .locals 0

    iget-object p0, p0, LN1/c;->u:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    return-object p0
.end method

.method public final q()LH1/c;
    .locals 0

    iget-object p0, p0, LN1/c;->y:LH1/c;

    return-object p0
.end method

.method public final r()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LN1/c;->w:Ljava/util/List;

    return-object p0
.end method

.method public final r0()Lkotlin/Pair;
    .locals 0

    iget-object p0, p0, LN1/c;->x:Lkotlin/Pair;

    return-object p0
.end method

.method public final s(II)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LN1/c;->p:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final s0(ILjava/lang/String;)Lw1/c;
    .locals 2

    const-string v0, "guid"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN1/c;->h:Lw1/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LN1/c;->g:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-static {p1, p0}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw1/f;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lw1/f;->d:Ljava/util/List;

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lw1/c;

    iget-object v1, v1, Lw1/c;->a:Ljava/lang/String;

    invoke-static {v1, p2}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, p1

    :cond_2
    check-cast v0, Lw1/c;

    :cond_3
    return-object v0
.end method

.method public final t(Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, LN1/c;->v:Lkotlin/Pair;

    return-void
.end method

.method public final u(I)V
    .locals 1

    iget v0, p0, LN1/c;->n:I

    add-int/2addr v0, p1

    iput v0, p0, LN1/c;->n:I

    iget p1, p0, LN1/c;->m:I

    if-le v0, p1, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    iput v0, p0, LN1/c;->n:I

    return-void
.end method

.method public final v(Lkotlin/Pair;)V
    .locals 0

    iput-object p1, p0, LN1/c;->x:Lkotlin/Pair;

    return-void
.end method

.method public final w()F
    .locals 0

    iget p0, p0, LN1/c;->e:F

    return p0
.end method

.method public final x(F)V
    .locals 0

    iput p1, p0, LN1/c;->l:F

    return-void
.end method

.method public final y()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LN1/c;->z:Ljava/lang/Integer;

    return-object p0
.end method

.method public final z()F
    .locals 0

    iget p0, p0, LN1/c;->l:F

    return p0
.end method
