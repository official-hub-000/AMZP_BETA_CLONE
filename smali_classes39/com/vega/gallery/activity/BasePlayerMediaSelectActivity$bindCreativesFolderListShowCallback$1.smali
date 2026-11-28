.class public final Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$bindCreativesFolderListShowCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
            "Lcom/vega/gallery/ui/StandardGalleryFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity<",
            "Lcom/vega/gallery/ui/StandardGalleryFragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$bindCreativesFolderListShowCallback$1;->e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$bindCreativesFolderListShowCallback$1;->e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v10, v2, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$bindCreativesFolderListShowCallback$1;->e:Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;

    iget-boolean v0, v10, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->K:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v10, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->C:Z

    if-ne v0, v11, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v5, v10, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->y:Lcom/google/android/material/tabs/TabLayout;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v13, v10, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->H:Landroid/widget/TextView;

    if-nez v13, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, v10, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->I:Landroid/widget/TextView;

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v15, v10, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->J:Landroid/view/View;

    if-nez v15, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v10}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->v1()Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_15

    :cond_7
    move-object v12, v13

    move-object v13, v3

    :goto_1
    if-ne v13, v3, :cond_8

    iget-boolean v0, v10, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->L:Z

    if-eqz v0, :cond_14

    :cond_8
    const/4 v14, 0x1

    :goto_2
    iput-boolean v11, v10, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->C:Z

    iget-object v1, v10, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->B:Landroid/animation/AnimatorSet;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->B:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_9
    const/4 v7, 0x0

    if-nez v11, :cond_a

    iget-object v0, v10, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_13

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v10, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_12

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v14, :cond_a

    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {v5, v2}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    if-eqz v11, :cond_11

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    neg-float v9, v0

    :goto_5
    new-array v3, v4, [Landroid/animation/Animator;

    sget-object v8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v6, 0x2

    new-array v1, v6, [F

    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, v1, v2

    aput v9, v1, v4

    invoke-static {v12, v8, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v10, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v8

    if-eqz v11, :cond_f

    const/4 v1, 0x0

    :goto_6
    new-array v0, v6, [I

    aput v8, v0, v2

    aput v1, v0, v4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v0, LX/0CK;

    invoke-direct {v0, v7, v5}, LX/0CK;-><init>(Landroid/view/ViewGroup$LayoutParams;Lcom/google/android/material/tabs/TabLayout;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v6, [F

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v2

    if-eqz v11, :cond_e

    const/4 v0, 0x0

    :goto_7
    aput v0, v1, v4

    invoke-static {v5, v7, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v6, [F

    invoke-virtual {v15}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v2

    if-eqz v11, :cond_d

    const/4 v0, 0x0

    :goto_8
    aput v0, v1, v4

    invoke-static {v15, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    :goto_9
    if-eqz v14, :cond_b

    sget-object v5, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v6, [F

    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, v1, v2

    if-eqz v11, :cond_c

    :goto_a
    aput v7, v1, v4

    invoke-static {v13, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v9, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$animateCreativesFolderHeader$3$1;

    invoke-direct/range {v9 .. v15}, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity$animateCreativesFolderHeader$3$1;-><init>(Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;ZLandroid/widget/TextView;Landroid/widget/TextView;ZLandroid/view/View;)V

    invoke-virtual {v2, v9}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v10, Lcom/vega/gallery/activity/BasePlayerMediaSelectActivity;->B:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    goto/16 :goto_0

    :cond_c
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_d
    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_8

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_f
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v5, v7}, Landroid/view/View;->setAlpha(F)V

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_12
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_13
    const/16 v0, 0x8

    goto/16 :goto_3

    :cond_14
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_7

    move-object v12, v3

    goto/16 :goto_1
.end method
