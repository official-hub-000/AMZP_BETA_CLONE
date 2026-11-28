.class public final synthetic LX/0zs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zs;->a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v5, p0, LX/0zs;->a:Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->Y3()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    const-string v10, "maskView"

    const-string v9, "sheetView"

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-eq v1, v4, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->B:F

    sub-float/2addr v1, v0

    iget-boolean v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->D:Z

    if-nez v0, :cond_3

    iget v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->A:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    iput-boolean v4, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->D:Z

    :cond_3
    iget-boolean v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->D:Z

    if-eqz v0, :cond_0

    iget v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->C:F

    add-float/2addr v0, v1

    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v1

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->s:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->s:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->s:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v7, v6}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v7

    :cond_7
    iget-object v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->r:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    sub-float/2addr v6, v7

    invoke-virtual {v2, v6}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_8
    move-object v2, v0

    goto :goto_1

    :cond_9
    iget-boolean v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->D:Z

    if-nez v0, :cond_b

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->s:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_10

    :cond_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v8, v0

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->s:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v0

    invoke-static {v8, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->s:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_13

    invoke-virtual {v5}, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->j4()V

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->s:Landroid/view/View;

    if-nez v0, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_12

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_2
    iget-object v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->r:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-wide v0, v5, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->i:J

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->s:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->i:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0zx;

    invoke-direct {v0, v5}, LX/0zx;-><init>(Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_10
    :goto_4
    iput-boolean v3, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->D:Z

    goto/16 :goto_0

    :cond_11
    move-object v2, v0

    goto :goto_3

    :cond_12
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v6, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v6, v0

    goto :goto_2

    :cond_13
    iget-object v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->r:Landroid/view/View;

    if-nez v0, :cond_14

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    iget-wide v0, v5, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->i:J

    invoke-virtual {v6, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->s:Landroid/view/View;

    if-nez v0, :cond_15

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/publish/template/publish/view/base/BasePublishPanel;->i:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_4

    :cond_15
    move-object v2, v0

    goto :goto_5

    :cond_16
    iget-object v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->s:Landroid/view/View;

    if-nez v0, :cond_17

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->r:Landroid/view/View;

    if-nez v0, :cond_18

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->B:F

    iget-object v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->s:Landroid/view/View;

    if-nez v0, :cond_19

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->C:F

    iput-boolean v3, v5, Lcom/vega/publish/template/publish/view/musicpanel/PublishMusicPanel;->D:Z

    goto/16 :goto_0

    :cond_19
    move-object v2, v0

    goto :goto_6
.end method
