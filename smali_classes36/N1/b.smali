.class public final LN1/b;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;


# instance fields
.field public final a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

.field public final b:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

.field public c:F

.field public final d:Landroid/graphics/Rect;

.field public e:I

.field public f:I

.field public g:F

.field public h:Ljava/lang/String;

.field public i:Ljava/util/List;

.field public j:LH1/b;

.field public k:F

.field public l:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

.field public m:Lw1/c;

.field public n:LU0/o;

.field public o:LH1/a;

.field public p:Lkotlin/Pair;

.field public q:LT8/d;


# direct methods
.method public constructor <init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;)V
    .locals 1

    const-string v0, "mediaExplorer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceFetcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/b;->a:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object p2, p0, LN1/b;->b:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    new-instance p1, Landroid/graphics/Rect;

    sget-object p2, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->d(Landroid/content/Context;)Landroid/util/Size;

    move-result-object p2

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result p2

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, p2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, LN1/b;->d:Landroid/graphics/Rect;

    const/4 p1, -0x1

    iput p1, p0, LN1/b;->e:I

    const/16 p1, 0x12c

    iput p1, p0, LN1/b;->f:I

    const/high16 p1, 0x41f00000    # 30.0f

    iput p1, p0, LN1/b;->g:F

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LN1/b;->k:F

    return-void
.end method


# virtual methods
.method public final B(I)V
    .locals 0

    iput p1, p0, LN1/b;->e:I

    return-void
.end method

.method public final G()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LN1/b;->l:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    iput-object v0, p0, LN1/b;->h:Ljava/lang/String;

    iput-object v0, p0, LN1/b;->p:Lkotlin/Pair;

    return-void
.end method

.method public final H()I
    .locals 0

    iget p0, p0, LN1/b;->e:I

    return p0
.end method

.method public final J()Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;
    .locals 0

    iget-object p0, p0, LN1/b;->b:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    return-object p0
.end method

.method public final K()Lw1/c;
    .locals 0

    iget-object p0, p0, LN1/b;->m:Lw1/c;

    return-object p0
.end method

.method public final L()Lai/blurrr/video/editor/TrackListMode;
    .locals 0

    sget-object p0, Lai/blurrr/video/editor/TrackListMode;->Normal:Lai/blurrr/video/editor/TrackListMode;

    return-object p0
.end method

.method public final M()LT8/d;
    .locals 0

    iget-object p0, p0, LN1/b;->q:LT8/d;

    return-object p0
.end method

.method public final N(F)V
    .locals 2

    iget v0, p0, LN1/b;->k:F

    mul-float/2addr v0, p1

    const/high16 p1, 0x40400000    # 3.0f

    cmpl-float v1, v0, p1

    if-lez v1, :cond_0

    :goto_0
    move v0, p1

    goto :goto_1

    :cond_0
    sget p1, LF1/a;->i:F

    cmpg-float v1, v0, p1

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput v0, p0, LN1/b;->k:F

    return-void
.end method

.method public final P(LT8/d;)V
    .locals 0

    iput-object p1, p0, LN1/b;->q:LT8/d;

    return-void
.end method

.method public final Q(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LN1/b;->i:Ljava/util/List;

    return-void
.end method

.method public final S()Lw1/c;
    .locals 0

    iget-object p0, p0, LN1/b;->m:Lw1/c;

    return-object p0
.end method

.method public final T(F)V
    .locals 2

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_0
    sget v0, LF1/a;->i:F

    cmpg-float v1, p1, v0

    if-gez v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    iput p1, p0, LN1/b;->k:F

    return-void
.end method

.method public final U()Lkotlin/Pair;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final X(I)Lcom/pinguo/blurrr/model/domain/FrameLabelModel;
    .locals 3

    iget-object p0, p0, LN1/b;->i:Ljava/util/List;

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

.method public final a(I)F
    .locals 1

    int-to-float p1, p1

    sget v0, LF1/a;->e:F

    iget p0, p0, LN1/b;->k:F

    mul-float/2addr v0, p0

    mul-float/2addr v0, p1

    return v0
.end method

.method public final a0()V
    .locals 6

    iget-object v0, p0, LN1/b;->m:Lw1/c;

    if-eqz v0, :cond_4

    iget v1, v0, Lw1/c;->g:I

    iget-object v2, p0, LN1/b;->o:LH1/a;

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget v2, v2, LH1/a;->a:I

    iget-object v3, p0, LN1/b;->n:LU0/o;

    if-eqz v3, :cond_1

    iget v3, v3, LU0/o;->b:I

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_0
    iget-object v4, p0, LN1/b;->l:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v5, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v4, v5, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lw1/c;->b()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_END:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v4, v3, :cond_3

    add-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Lw1/c;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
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

    iput-object v2, p0, LN1/b;->p:Lkotlin/Pair;

    :cond_3
    :goto_2
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "SingleEditingLayer cannot be null!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lw1/c;)V
    .locals 0

    iput-object p1, p0, LN1/b;->m:Lw1/c;

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LN1/b;->c:F

    return-void
.end method

.method public final d(F)I
    .locals 4

    sget v0, LF1/a;->e:F

    iget v1, p0, LN1/b;->k:F

    mul-float v2, v0, v1

    div-float v2, p1, v2

    float-to-int v2, v2

    iget v3, p0, LN1/b;->c:F

    mul-float/2addr v1, v0

    rem-float/2addr p1, v1

    add-float/2addr p1, v3

    iput p1, p0, LN1/b;->c:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, LN1/b;->k:F

    mul-float/2addr v0, v1

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_2

    iget p1, p0, LN1/b;->c:F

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
    iput v0, p0, LN1/b;->c:F

    :cond_2
    return v2
.end method

.method public final d0(LU0/o;)V
    .locals 3

    iput-object p1, p0, LN1/b;->n:LU0/o;

    iget-object v0, p0, LN1/b;->m:Lw1/c;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v0, Lw1/c;->g:I

    new-instance v1, LH1/a;

    iget-object p1, p1, LU0/o;->a:LT8/d;

    iget v2, p1, LT8/b;->n:I

    add-int/2addr v2, v0

    iget p1, p1, LT8/b;->t:I

    add-int/2addr p1, v0

    invoke-direct {v1, v2, p1}, LH1/a;-><init>(II)V

    iput-object v1, p0, LN1/b;->o:LH1/a;

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, LN1/b;->o:LH1/a;

    return-void
.end method

.method public final e()Lkotlin/Pair;
    .locals 0

    iget-object p0, p0, LN1/b;->p:Lkotlin/Pair;

    return-object p0
.end method

.method public final e0()LH1/a;
    .locals 0

    iget-object p0, p0, LN1/b;->o:LH1/a;

    return-object p0
.end method

.method public final f0(Ljava/lang/Integer;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g0()LH1/b;
    .locals 0

    iget-object p0, p0, LN1/b;->j:LH1/b;

    return-object p0
.end method

.method public final getBounds()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, LN1/b;->d:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final h(LM1/k;)Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;
    .locals 3

    iget-object p0, p0, LN1/b;->o:LH1/a;

    if-nez p0, :cond_1

    iget-boolean p0, p1, LM1/k;->m:Z

    if-eqz p0, :cond_0

    sget-object p0, Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;->None:Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;

    return-object p0

    :cond_0
    sget-object p0, Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;->Default:Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;

    return-object p0

    :cond_1
    iget v0, p0, LH1/a;->a:I

    iget p0, p0, LH1/a;->b:I

    iget v1, p1, LM1/k;->c:I

    if-ne v0, v1, :cond_3

    iget v2, p1, LM1/k;->d:I

    add-int/2addr v2, v1

    if-ne p0, v2, :cond_3

    iget-object p0, p1, LM1/k;->j:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object p1, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne p0, p1, :cond_2

    sget-object p0, Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;->Rectangle:Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;

    return-object p0

    :cond_2
    sget-object p0, Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;->None:Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;

    return-object p0

    :cond_3
    if-ne v0, v1, :cond_4

    sget-object p0, Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;->RightCorner:Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;

    return-object p0

    :cond_4
    iget p1, p1, LM1/k;->d:I

    add-int/2addr v1, p1

    if-ne p0, v1, :cond_5

    sget-object p0, Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;->LeftCorner:Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;

    return-object p0

    :cond_5
    sget-object p0, Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;->Default:Lai/blurrr/video/editor/trackpanel2/model/RoundedCornerType;

    return-object p0
.end method

.method public final h0(Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;)V
    .locals 0

    iput-object p1, p0, LN1/b;->l:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    return-void
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, LN1/b;->n:LU0/o;

    if-eqz p0, :cond_0

    iget p0, p0, LU0/o;->b:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i0(LH1/a;)V
    .locals 0

    iput-object p1, p0, LN1/b;->o:LH1/a;

    return-void
.end method

.method public final j(Lw1/c;)V
    .locals 0

    iput-object p1, p0, LN1/b;->m:Lw1/c;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LN1/b;->h:Ljava/lang/String;

    return-void
.end method

.method public final l0(LH1/b;)V
    .locals 0

    iput-object p1, p0, LN1/b;->j:LH1/b;

    return-void
.end method

.method public final m0(I)V
    .locals 0

    iput p1, p0, LN1/b;->f:I

    return-void
.end method

.method public final n()V
    .locals 7

    iget-object v0, p0, LN1/b;->m:Lw1/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Lw1/c;->g:I

    iget-object v2, p0, LN1/b;->q:LT8/d;

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    iget v2, v2, LT8/b;->n:I

    iget-object v3, v0, Lw1/c;->p:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v4, v3, LW7/U;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast v3, LW7/U;

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    if-eqz v3, :cond_3

    iget-object v3, v3, LW7/U;->o:Lb8/f;

    goto :goto_2

    :cond_3
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_4

    iget-object v5, v3, Lb8/f;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;

    :cond_4
    iget-object v3, v0, Lw1/c;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    iget-object v4, p0, LN1/b;->l:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v6, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_END:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v4, v6, :cond_6

    move v2, v1

    goto :goto_4

    :cond_6
    instance-of v4, v5, Lb8/c;

    if-eqz v4, :cond_7

    int-to-float v4, v3

    move-object v6, v5

    check-cast v6, Lb8/c;

    invoke-virtual {v6}, Lb8/c;->h()F

    move-result v6

    div-float/2addr v4, v6

    invoke-static {v4}, Ly4/b;->R(F)I

    move-result v4

    sub-int v4, v1, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_4

    :cond_7
    sub-int v4, v1, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_4
    iget-object v4, p0, LN1/b;->l:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    sget-object v6, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->KNOB_START:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    if-ne v4, v6, :cond_8

    invoke-virtual {v0}, Lw1/c;->b()I

    move-result v0

    goto :goto_5

    :cond_8
    iget-object v4, p0, LN1/b;->b:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;

    invoke-interface {v4, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackResourceFetcher;->d(Lw1/c;)I

    move-result v0

    instance-of v4, v5, Lb8/c;

    if-eqz v4, :cond_9

    sub-int/2addr v0, v3

    int-to-float v0, v0

    check-cast v5, Lb8/c;

    invoke-virtual {v5}, Lb8/c;->h()F

    move-result v3

    div-float/2addr v0, v3

    invoke-static {v0}, Ly4/b;->R(F)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_5

    :cond_9
    add-int/2addr v1, v0

    sub-int v0, v1, v3

    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LN1/b;->p:Lkotlin/Pair;

    return-void
.end method

.method public final n0()I
    .locals 0

    iget p0, p0, LN1/b;->f:I

    return p0
.end method

.method public final o0()F
    .locals 1

    sget v0, LF1/a;->e:F

    iget p0, p0, LN1/b;->k:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LN1/b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final p0()Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;
    .locals 0

    iget-object p0, p0, LN1/b;->l:Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    return-object p0
.end method

.method public final q()LH1/c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q0()Lkotlin/Pair;
    .locals 5

    iget-object v0, p0, LN1/b;->q:LT8/d;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, LN1/b;->d:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iget v3, v0, LT8/b;->n:I

    iget v4, p0, LN1/b;->e:I

    sub-int/2addr v3, v4

    invoke-virtual {p0, v3}, LN1/b;->a(I)F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v3, v2

    if-gez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget v0, v0, LT8/b;->t:I

    const v4, 0x7fffffff

    if-ne v0, v4, :cond_2

    const/4 p0, -0x1

    goto :goto_0

    :cond_2
    iget v4, p0, LN1/b;->e:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, LN1/b;->a(I)F

    move-result p0

    float-to-int p0, p0

    sub-int/2addr v2, p0

    iget p0, v1, Landroid/graphics/Rect;->right:I

    if-gez v2, :cond_3

    goto :goto_0

    :cond_3
    sub-int/2addr p0, v2

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final r()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r0()Lkotlin/Pair;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(II)V
    .locals 1

    const/4 v0, 0x0

    iget-object p0, p0, LN1/b;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final u(I)V
    .locals 1

    iget v0, p0, LN1/b;->e:I

    add-int/2addr v0, p1

    iput v0, p0, LN1/b;->e:I

    iget p1, p0, LN1/b;->f:I

    if-le v0, p1, :cond_0

    move v0, p1

    goto :goto_0

    :cond_0
    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    :goto_0
    iput v0, p0, LN1/b;->e:I

    return-void
.end method

.method public final w()F
    .locals 0

    iget p0, p0, LN1/b;->k:F

    return p0
.end method

.method public final x(F)V
    .locals 0

    iput p1, p0, LN1/b;->g:F

    return-void
.end method

.method public final z()F
    .locals 0

    iget p0, p0, LN1/b;->g:F

    return p0
.end method
