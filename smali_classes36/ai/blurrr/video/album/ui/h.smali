.class public final synthetic Lai/blurrr/video/album/ui/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;ILjava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lai/blurrr/video/album/ui/h;->n:I

    iput-object p1, p0, Lai/blurrr/video/album/ui/h;->u:Ljava/lang/Object;

    iput p2, p0, Lai/blurrr/video/album/ui/h;->t:I

    iput-object p3, p0, Lai/blurrr/video/album/ui/h;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lai/blurrr/video/album/ui/h;->n:I

    iput-object p1, p0, Lai/blurrr/video/album/ui/h;->u:Ljava/lang/Object;

    iput-object p2, p0, Lai/blurrr/video/album/ui/h;->v:Ljava/lang/Object;

    iput p3, p0, Lai/blurrr/video/album/ui/h;->t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/album/ui/h;->n:I

    const/4 v2, 0x1

    iget-object v3, v0, Lai/blurrr/video/album/ui/h;->v:Ljava/lang/Object;

    iget v4, v0, Lai/blurrr/video/album/ui/h;->t:I

    iget-object v0, v0, Lai/blurrr/video/album/ui/h;->u:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v0

    check-cast v6, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;

    check-cast v3, Lcom/pinguo/blurrr/model/resource/EffectResourceType;

    iget v0, v6, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->y:I

    if-ne v4, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, v6, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->n:I

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v1, v6, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->t:I

    invoke-virtual {v6, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    iget v5, v6, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->u:I

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Landroid/widget/TextView;

    if-nez v7, :cond_3

    goto/16 :goto_1

    :cond_3
    iget v5, v6, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->v:I

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Landroid/widget/TextView;

    if-nez v9, :cond_4

    goto/16 :goto_1

    :cond_4
    iget v5, v6, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->y:I

    const/4 v8, 0x0

    const/4 v10, 0x2

    const-wide/16 v12, 0xfa

    const-string v14, "translationX"

    const/4 v15, 0x0

    const-string v16, "cursorView"

    if-le v4, v5, :cond_6

    iget v5, v6, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->w:I

    const/16 p0, 0x0

    iget v11, v6, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->x:I

    mul-int/2addr v11, v10

    sub-int/2addr v5, v11

    iget-object v11, v6, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->A:Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v11

    sub-int/2addr v5, v11

    iget-object v11, v6, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->z:Landroid/view/View;

    if-eqz v11, :cond_5

    int-to-float v5, v5

    new-array v10, v10, [F

    aput v15, v10, v8

    aput v5, v10, v2

    invoke-static {v11, v14, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lq0/k;

    invoke-direct {v5, v1, v6, v0, v8}, Lq0/k;-><init>(Landroid/widget/ImageView;Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;Landroid/widget/ImageView;I)V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v5, Lq0/j;

    const/4 v10, 0x0

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, Lq0/j;-><init>(Landroid/view/View;Landroid/widget/TextView;Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;Landroid/widget/TextView;I)V

    invoke-static {v6, v5}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_5
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/16 p0, 0x0

    iget-object v5, v6, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->z:Landroid/view/View;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    move-result v11

    new-array v10, v10, [F

    aput v11, v10, v8

    aput v15, v10, v2

    invoke-static {v5, v14, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v11, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v11, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lq0/k;

    invoke-direct {v5, v0, v6, v1, v2}, Lq0/k;-><init>(Landroid/widget/ImageView;Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;Landroid/widget/ImageView;I)V

    invoke-virtual {v11, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v5, Lq0/j;

    const/4 v10, 0x1

    move-object v8, v6

    invoke-direct/range {v5 .. v10}, Lq0/j;-><init>(Landroid/view/View;Landroid/widget/TextView;Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;Landroid/widget/TextView;I)V

    invoke-static {v6, v5}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    invoke-virtual {v11}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    iput v4, v6, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->y:I

    iget-object v0, v6, Lai/blurrr/video/editor/effect/view/EffectTypeSwitcherView;->C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    return-void

    :cond_8
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast v0, Lai/blurrr/video/editor/effect/view/ChannelConfigAdapter$ChannelMappingVH;

    check-cast v3, Ll0/e;

    iget-object v0, v0, Lai/blurrr/video/editor/effect/view/ChannelConfigAdapter$ChannelMappingVH;->n:LF1/b;

    if-eqz v0, :cond_9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, LF1/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :pswitch_1
    check-cast v0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$EffectVH;

    check-cast v3, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;

    iget-object v1, v0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$EffectVH;->n:Lai/blurrr/video/databinding/ItemCopyEffectBinding;

    iget-object v1, v1, Lai/blurrr/video/databinding/ItemCopyEffectBinding;->b:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    xor-int/2addr v1, v2

    iget-object v0, v0, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter$EffectVH;->n:Lai/blurrr/video/databinding/ItemCopyEffectBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/ItemCopyEffectBinding;->b:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v3, Lai/blurrr/video/editor/effect/adapter/EffectCopyListAdapter;->a:Li0/b;

    if-eqz v0, :cond_a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Li0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void

    :pswitch_2
    check-cast v0, Lai/blurrr/video/album/ui/GalleryRecyclerView;

    check-cast v3, Lo/b;

    iget-object v0, v0, Lai/blurrr/video/album/ui/GalleryRecyclerView;->w:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
