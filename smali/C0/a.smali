.class public final synthetic LC0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;I)V
    .locals 0

    iput p2, p0, LC0/a;->n:I

    iput-object p1, p0, LC0/a;->t:Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LC0/a;->n:I

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const/4 v2, 0x2

    const-string v3, "it"

    sget-object v4, LD8/h;->a:LD8/h;

    iget-object p0, p0, LC0/a;->t:Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget v0, Lai/blurrr/video/editor/keyframe/view/SingleTrackTimelineView;->H:I

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->f(F)V

    return-object v4

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget v0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->L:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->getTrackHelper()Lv1/a;

    move-result-object v0

    iget-object v3, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->A:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;

    iput-object p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->D:Lai/blurrr/video/editor/keyframe/view/KeyFrameView;

    iget v5, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->y:I

    invoke-virtual {p1}, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->getData()Lz0/a;

    move-result-object v6

    iget v6, v6, Lz0/a;->a:I

    invoke-virtual {v0, v6}, Lv1/a;->a(I)F

    move-result v0

    invoke-static {v0}, Ly4/b;->R(F)I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    div-int/2addr v5, v2

    sub-int/2addr v0, v5

    iput v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->t:I

    iget-object v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->getData()Lz0/a;

    move-result-object p1

    iget p1, p1, Lz0/a;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->B:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->C:I

    :cond_2
    :goto_0
    return-object v4

    :pswitch_1
    check-cast p1, Landroid/view/MotionEvent;

    sget v0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->L:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->A:Landroid/view/View;

    invoke-virtual {p0}, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->getTrackHelper()Lv1/a;

    move-result-object v3

    if-nez v3, :cond_3

    goto/16 :goto_8

    :cond_3
    iget v5, v3, Lv1/a;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-eqz v6, :cond_1d

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v8, :cond_10

    if-eq v6, v2, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v2, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->x:Lw1/c;

    if-nez v2, :cond_5

    goto/16 :goto_8

    :cond_5
    iget-object v6, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->D:Lai/blurrr/video/editor/keyframe/view/KeyFrameView;

    if-nez v6, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v6}, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->getData()Lz0/a;

    move-result-object v10

    iget v10, v10, Lz0/a;->a:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v11, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->n:F

    sub-float/2addr p1, v11

    iget v11, v3, Lv1/a;->f:F

    mul-float v12, v5, v11

    div-float v12, p1, v12

    mul-float/2addr v5, v11

    div-float v5, p1, v5

    invoke-static {v5}, Ly4/b;->R(F)I

    move-result v5

    add-int/2addr v5, v10

    int-to-float v11, v10

    add-float/2addr v11, v12

    iget v12, v2, Lw1/c;->g:I

    iget v2, v2, Lw1/c;->h:I

    add-int/2addr v2, v12

    int-to-float v12, v12

    cmpg-float v12, v11, v12

    if-ltz v12, :cond_1e

    int-to-float v2, v2

    cmpl-float v2, v11, v2

    if-lez v2, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v11, v2, Lkotlin/Pair;

    if-eqz v11, :cond_8

    move-object v9, v2

    check-cast v9, Lkotlin/Pair;

    :cond_8
    if-eqz v9, :cond_c

    iget-object v2, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->E:Ljava/util/List;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11, v2}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/a;

    if-eqz v2, :cond_c

    iget v2, v2, Lz0/a;->a:I

    iget-object v11, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->E:Ljava/util/List;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9, v11}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz0/a;

    if-eqz v9, :cond_c

    iget v9, v9, Lz0/a;->a:I

    if-ne v2, v10, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->B:I

    invoke-static {p1}, Ly4/b;->R(F)I

    move-result v9

    sub-int/2addr v1, v9

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->C:I

    invoke-static {p1}, Ly4/b;->R(F)I

    move-result v9

    add-int/2addr v9, v1

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_9
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    if-ne v9, v10, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_b

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->B:I

    invoke-static {p1}, Ly4/b;->R(F)I

    move-result v9

    add-int/2addr v9, v1

    iput v9, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_b
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    :goto_1
    invoke-static {p1}, Ly4/b;->R(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->h(I)V

    iget-object p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->u:Ljava/lang/Integer;

    if-nez p1, :cond_d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->u:Ljava/lang/Integer;

    iget-object p0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->G:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v5, :cond_e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->u:Ljava/lang/Integer;

    iget-object p0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->G:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_2
    iget p0, v3, Lv1/a;->a:I

    if-ne v5, p0, :cond_f

    move v7, v8

    :cond_f
    invoke-virtual {v6, v7}, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->b(Z)V

    goto/16 :goto_8

    :cond_10
    iget-object v2, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->x:Lw1/c;

    if-nez v2, :cond_11

    goto/16 :goto_8

    :cond_11
    iget-object v6, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->D:Lai/blurrr/video/editor/keyframe/view/KeyFrameView;

    if-nez v6, :cond_12

    goto/16 :goto_8

    :cond_12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v10, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->n:F

    sub-float/2addr p1, v10

    iget v10, v3, Lv1/a;->f:F

    mul-float/2addr v5, v10

    div-float/2addr p1, v5

    invoke-static {p1}, Ly4/b;->R(F)I

    move-result p1

    invoke-virtual {v6}, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->getData()Lz0/a;

    move-result-object v5

    iget v5, v5, Lz0/a;->a:I

    add-int/2addr v5, p1

    iget p1, v2, Lw1/c;->g:I

    iget v2, v2, Lw1/c;->h:I

    add-int/2addr v2, p1

    if-ge v5, p1, :cond_13

    move v5, p1

    goto :goto_3

    :cond_13
    if-le v5, v2, :cond_14

    move v5, v2

    :cond_14
    :goto_3
    iget-object p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->z:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v7

    :cond_15
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;

    invoke-virtual {v10}, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->getData()Lz0/a;

    move-result-object v10

    iget v10, v10, Lz0/a;->a:I

    sub-int/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-ge v10, v8, :cond_15

    move v2, v8

    goto :goto_4

    :cond_16
    if-eqz v2, :cond_1b

    invoke-virtual {p0, v7}, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->h(I)V

    invoke-virtual {p0, v3}, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->e(Lv1/a;)V

    invoke-virtual {p0}, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->getTrackHelper()Lv1/a;

    move-result-object p1

    if-nez p1, :cond_17

    goto :goto_6

    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lkotlin/Pair;

    if-eqz v3, :cond_18

    check-cast v2, Lkotlin/Pair;

    goto :goto_5

    :cond_18
    move-object v2, v9

    :goto_5
    if-eqz v2, :cond_1a

    iget-object v3, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->E:Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v3}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz0/a;

    if-eqz v3, :cond_1a

    iget v3, v3, Lz0/a;->a:I

    iget-object v5, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->E:Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v5}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/a;

    if-eqz v2, :cond_1a

    iget v2, v2, Lz0/a;->a:I

    invoke-virtual {p1, v3}, Lv1/a;->a(I)F

    move-result v5

    invoke-static {v5}, Ly4/b;->R(F)I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_19

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    sub-int/2addr v2, v3

    invoke-virtual {p1, v2}, Lv1/a;->a(I)F

    move-result p1

    invoke-static {p1}, Ly4/b;->R(F)I

    move-result p1

    iput p1, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->y:I

    add-int/2addr p1, v5

    invoke-virtual {v7, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_19
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    :goto_6
    iget-object p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->J:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_1c

    invoke-virtual {v6}, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->getData()Lz0/a;

    move-result-object v0

    iget v0, v0, Lz0/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1b
    iget-object p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->D:Lai/blurrr/video/editor/keyframe/view/KeyFrameView;

    if-eqz p1, :cond_1c

    invoke-virtual {p0, p1, v3, v5}, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->g(Lai/blurrr/video/editor/keyframe/view/KeyFrameView;Lv1/a;I)V

    iget-object p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->J:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_1c

    invoke-virtual {v6}, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->getData()Lz0/a;

    move-result-object v0

    iget v0, v0, Lz0/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    :goto_7
    iput-object v9, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->D:Lai/blurrr/video/editor/keyframe/view/KeyFrameView;

    iput-object v9, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->u:Ljava/lang/Integer;

    goto :goto_8

    :cond_1d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->n:F

    :cond_1e
    :goto_8
    return-object v4

    :pswitch_2
    check-cast p1, Landroid/view/View;

    sget v0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->L:I

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;

    invoke-virtual {p1}, Lai/blurrr/video/editor/keyframe/view/KeyFrameView;->getData()Lz0/a;

    move-result-object p1

    iget p1, p1, Lz0/a;->a:I

    iget-object p0, p0, Lai/blurrr/video/editor/keyframe/view/KeyFrameOperateView;->I:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
