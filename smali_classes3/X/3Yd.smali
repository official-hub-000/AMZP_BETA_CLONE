.class public final synthetic LX/3Yd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Yd;->a:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    iput-object p2, p0, LX/3Yd;->b:Ljava/lang/String;

    iput-boolean p3, p0, LX/3Yd;->c:Z

    iput-object p4, p0, LX/3Yd;->d:Ljava/lang/String;

    iput-object p5, p0, LX/3Yd;->e:Ljava/lang/String;

    iput-boolean p6, p0, LX/3Yd;->f:Z

    iput-object p7, p0, LX/3Yd;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/3Yd;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v8, v0, LX/3Yd;->a:Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;

    iget-object v11, v0, LX/3Yd;->b:Ljava/lang/String;

    iget-boolean v7, v0, LX/3Yd;->c:Z

    iget-object v6, v0, LX/3Yd;->d:Ljava/lang/String;

    iget-object v5, v0, LX/3Yd;->e:Ljava/lang/String;

    iget-boolean v4, v0, LX/3Yd;->f:Z

    iget-object v3, v0, LX/3Yd;->g:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/3Yd;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v9, Lcom/vega/image/edit/utils/ImageFrescoHelper;->a:Lcom/vega/image/edit/utils/ImageFrescoHelper;

    iget-object v10, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v0, 0x1

    const/16 v19, 0x5fe

    move-object v14, v13

    move/from16 v16, v15

    move/from16 v17, v0

    move-object/from16 v18, v13

    invoke-static/range {v9 .. v19}, Lcom/vega/image/edit/utils/ImageFrescoHelper;->c(Lcom/vega/image/edit/utils/ImageFrescoHelper;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/Integer;ZZZLjava/util/Map;I)V

    iget-object v1, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v15, 0x1

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->a(Lcom/facebook/drawee/view/SimpleDraweeView;Z)V

    :goto_0
    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v10, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->h:Landroid/widget/TextView;

    const/16 v9, 0x8

    if-eqz v7, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    if-eqz v7, :cond_5

    iget-object v6, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->g:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    if-eqz v5, :cond_4

    const/4 v10, 0x1

    :goto_4
    iget-object v6, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->e:Landroid/widget/TextView;

    const/16 v7, 0x18

    if-nez v10, :cond_3

    invoke-virtual {v8}, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->b()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_5
    invoke-static {v0, v6}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    iget-object v6, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->f:Landroid/widget/ViewFlipper;

    invoke-virtual {v8}, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v10, :cond_2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    :goto_6
    invoke-static {v0, v6}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    if-eqz v10, :cond_1

    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v4, :cond_0

    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v1, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->g:Landroid/widget/TextView;

    new-instance v0, LX/3Yk;

    invoke-direct {v0, v3}, LX/3Yk;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->h:Landroid/widget/TextView;

    new-instance v0, LX/3Yl;

    invoke-direct {v0, v2}, LX/3Yl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_7

    :cond_1
    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_2
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_6

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    goto :goto_5

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_5
    iget-object v6, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->g:Landroid/widget/TextView;

    const v0, 0x7f0807e8

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto/16 :goto_3

    :cond_6
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_7
    new-instance v11, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView$showLoading$5$1;

    invoke-direct {v11, v8}, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView$showLoading$5$1;-><init>(Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;)V

    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v9, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v1, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    const/4 v12, 0x2

    new-array v0, v12, [F

    fill-array-data v0, :array_0

    invoke-static {v9, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    iget-object v9, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v1, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array v0, v12, [F

    fill-array-data v0, :array_1

    invoke-static {v9, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    iget-object v9, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->d:Landroid/widget/LinearLayout;

    sget-object v1, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array v0, v12, [F

    fill-array-data v0, :array_2

    invoke-static {v9, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    iget-object v0, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->j:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_8
    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0xfa

    invoke-virtual {v9, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v1, 0x0

    aput-object v14, v0, v1

    aput-object v13, v0, v15

    aput-object v10, v0, v12

    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView$showLoadingFadingInAnimation$1$1;

    invoke-direct {v0, v11}, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView$showLoadingFadingInAnimation$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v9}, Landroid/animation/AnimatorSet;->start()V

    iput-object v9, v8, Lcom/vega/image/edit/component/ui/AIFunctionLoadingView;->j:Landroid/animation/AnimatorSet;

    goto/16 :goto_1

    :cond_9
    const/4 v15, 0x1

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
