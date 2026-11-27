.class public final Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

.field public t:LI1/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/trackpanel2/common/KnobType;Lai/blurrr/video/editor/trackpanel2/common/Direction;I)V
    .locals 6

    const-string v0, "knobType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "moveDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->t:LI1/b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    const/4 v2, 0x0

    const-string v3, "_viewModel"

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;->e()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;->e0()LH1/a;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget v5, v4, LH1/a;->a:I

    iget v4, v4, LH1/a;->b:I

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->n:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackPanelViewModel;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;->i()I

    move-result p0

    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->START:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    if-ne p1, v2, :cond_4

    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p2, v3, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-gt v5, p0, :cond_6

    goto :goto_0

    :cond_3
    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p2, v1, :cond_6

    sub-int/2addr v4, v5

    if-gt v4, p0, :cond_6

    goto :goto_0

    :cond_4
    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->END:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    if-ne p1, v3, :cond_6

    sget-object v3, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p2, v3, :cond_5

    sub-int/2addr v4, v5

    if-gt v4, p0, :cond_6

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lt v4, p0, :cond_6

    :goto_0
    return-void

    :cond_6
    iget-object p0, v0, LI1/b;->f:Lm6/i;

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    const/16 v1, 0x3e8

    if-ne p1, v2, :cond_9

    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    const/4 v2, 0x0

    if-ne p2, p1, :cond_7

    neg-int p1, p3

    invoke-virtual {p0, p1}, Lm6/i;->O(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, LI1/b;->a()LM1/k;

    move-result-object p1

    iget p1, p1, LM1/k;->c:I

    add-int/2addr p1, p3

    if-lt p1, v1, :cond_8

    invoke-virtual {v0, v2}, LI1/b;->d(Z)V

    return-void

    :cond_8
    invoke-virtual {p0, p3}, Lm6/i;->O(I)V

    :goto_1
    invoke-virtual {v0, v2}, LI1/b;->d(Z)V

    return-void

    :cond_9
    sget-object p1, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    if-ne p2, p1, :cond_a

    neg-int p3, p3

    :cond_a
    iget-object p1, p0, Lm6/i;->u:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;->e0()LH1/a;

    move-result-object p1

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    iget p2, p1, LH1/a;->b:I

    add-int/2addr p2, p3

    if-le p2, v1, :cond_c

    goto :goto_2

    :cond_c
    move v1, p2

    :goto_2
    iget-object p0, p0, Lm6/i;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;

    if-eqz p0, :cond_d

    iget p1, p1, LH1/a;->a:I

    new-instance p2, LH1/a;

    invoke-direct {p2, p1, v1}, LH1/a;-><init>(II)V

    invoke-interface {p0, p2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackMaskInfo;->i0(LH1/a;)V

    :cond_d
    :goto_3
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, LI1/b;->d(Z)V

    return-void

    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2

    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v2
.end method

.method public final b(F)Lai/blurrr/video/editor/trackpanel2/common/HitTestResult;
    .locals 4

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->t:LI1/b;

    sget-object v0, LF1/n;->a:LF1/n;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v1

    iget-object v1, v1, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v2

    iget-boolean v2, v2, LM1/k;->m:Z

    if-eqz v2, :cond_1

    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->START:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    invoke-virtual {p0, v2}, LI1/b;->b(Lai/blurrr/video/editor/trackpanel2/common/KnobType;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    new-instance p1, LF1/l;

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->a:Ljava/lang/String;

    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/Direction;->START:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object p0

    iget p0, p0, LM1/k;->b:I

    invoke-direct {p1, v0, v1, p0, v3}, LF1/l;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/trackpanel2/common/Direction;IZ)V

    return-object p1

    :cond_0
    sget-object v2, Lai/blurrr/video/editor/trackpanel2/common/KnobType;->END:Lai/blurrr/video/editor/trackpanel2/common/KnobType;

    invoke-virtual {p0, v2}, LI1/b;->b(Lai/blurrr/video/editor/trackpanel2/common/KnobType;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v2, p1, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance p1, LF1/l;

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->a:Ljava/lang/String;

    sget-object v1, Lai/blurrr/video/editor/trackpanel2/common/Direction;->END:Lai/blurrr/video/editor/trackpanel2/common/Direction;

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object p0

    iget p0, p0, LM1/k;->b:I

    invoke-direct {p1, v0, v1, p0, v3}, LF1/l;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/trackpanel2/common/Direction;IZ)V

    return-object p1

    :cond_1
    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v2

    iget-object v2, v2, LM1/k;->l:Landroid/graphics/RectF;

    invoke-virtual {v2, p1, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, LF1/m;

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object v0

    iget-object v0, v0, LM1/k;->a:Ljava/lang/String;

    invoke-virtual {p0}, LI1/b;->a()LM1/k;

    move-result-object p0

    iget p0, p0, LM1/k;->b:I

    invoke-direct {p1, v0, p0}, LF1/m;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->t:LI1/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI1/b;->d(Z)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/preset/PresetSingleTrackView;->t:LI1/b;

    if-eqz p0, :cond_8

    iget-object v0, p0, LI1/b;->l:Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;

    check-cast v0, LM1/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, LM1/g;->w:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Path;

    iget-object v0, v0, LM1/g;->v:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LI1/b;->h:LF6/f;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LF6/f;->l(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object p0, p0, LI1/b;->k:Lai/blurrr/video/editor/trackpanel2/view/layer/drawer/LayerDrawer;

    check-cast p0, LI1/c;

    if-eqz p0, :cond_5

    iget-object v0, p0, LI1/c;->u:Lai/blurrr/video/editor/trackpanel2/viewmodel/SingleTrackSelector;

    iget-object v2, p0, LI1/c;->J:Landroid/graphics/RectF;

    iget-object v8, p0, LI1/c;->y:Landroid/graphics/Paint;

    iget-object v3, p0, LI1/c;->z:LM1/k;

    if-eqz v3, :cond_4

    iget-boolean v3, v3, LM1/k;->m:Z

    if-eqz v3, :cond_8

    iget v3, p0, LI1/c;->E:I

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, v2, Landroid/graphics/RectF;->left:F

    const/4 v4, 0x2

    int-to-float v9, v4

    sub-float v4, v3, v9

    iget v5, v2, Landroid/graphics/RectF;->top:F

    iget v3, v2, Landroid/graphics/RectF;->right:F

    add-float v6, v3, v9

    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget p1, p0, LI1/c;->w:F

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->p0()Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    move-result-object v4

    const/4 v10, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->isKnob()Z

    move-result v4

    if-ne v4, v10, :cond_0

    sget-object v4, Lg8/e;->a:Lg8/e;

    invoke-static {v4}, Lg8/e;->f(Lg8/e;)I

    move-result v4

    goto :goto_0

    :cond_0
    sget-object v4, Lg8/e;->a:Lg8/e;

    invoke-static {v4}, Lg8/e;->d(Lg8/e;)I

    move-result v4

    :goto_0
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v11, v2, Landroid/graphics/RectF;->bottom:F

    iget v5, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v9

    iget v2, v2, Landroid/graphics/RectF;->right:F

    add-float v6, v2, v9

    move v2, v4

    move v4, v5

    sub-float v5, v2, p1

    add-float v7, v2, v9

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-float v7, v11, p1

    move v5, v11

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, LI1/c;->a()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {v3, p1, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p1, p0, LI1/c;->z:LM1/k;

    if-eqz p1, :cond_1

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->p0()Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->isKnob()Z

    move-result p1

    if-ne p1, v10, :cond_1

    iget-object p1, p0, LI1/c;->B:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    iget-object p1, p0, LI1/c;->A:Landroid/graphics/Bitmap;

    :goto_1
    if-eqz p1, :cond_2

    iget-object v2, p0, LI1/c;->H:Landroid/graphics/RectF;

    invoke-virtual {v3, p1, v1, v2, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    invoke-virtual {p0}, LI1/c;->c()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {v3, p1, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p1, p0, LI1/c;->z:LM1/k;

    if-eqz p1, :cond_3

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/BaseTrackSelector;->p0()Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lai/blurrr/video/editor/trackpanel2/common/LongPressMode;->isKnob()Z

    move-result p1

    if-ne p1, v10, :cond_3

    iget-object p1, p0, LI1/c;->D:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_3
    iget-object p1, p0, LI1/c;->C:Landroid/graphics/Bitmap;

    :goto_2
    if-eqz p1, :cond_8

    iget-object p0, p0, LI1/c;->I:Landroid/graphics/RectF;

    invoke-virtual {v3, p1, v1, p0, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_4
    const-string p0, "item"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_5
    const-string p0, "selectDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string p0, "layerDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string p0, "totalFrameBgDrawer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-void
.end method
