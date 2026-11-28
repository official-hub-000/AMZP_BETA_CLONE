.class public final synthetic LX/3Yn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/AIFunctionLoadingView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/AIFunctionLoadingView;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Yn;->a:Lcom/vega/ui/AIFunctionLoadingView;

    iput-object p2, p0, LX/3Yn;->b:Ljava/lang/String;

    iput-boolean p3, p0, LX/3Yn;->c:Z

    iput-object p4, p0, LX/3Yn;->d:Ljava/lang/String;

    iput-object p5, p0, LX/3Yn;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/3Yn;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 44

    move-object/from16 v0, p0

    iget-object v6, v0, LX/3Yn;->a:Lcom/vega/ui/AIFunctionLoadingView;

    iget-object v15, v0, LX/3Yn;->b:Ljava/lang/String;

    iget-boolean v5, v0, LX/3Yn;->c:Z

    iget-object v4, v0, LX/3Yn;->d:Ljava/lang/String;

    iget-object v3, v0, LX/3Yn;->e:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/3Yn;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v13, 0x1

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v6, Lcom/vega/ui/AIFunctionLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/vega/ui/AIFunctionLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v14

    iget-object v0, v6, Lcom/vega/ui/AIFunctionLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v17, 0x7f082a6c

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const v43, 0xffffff8

    move-object/from16 v16, v0

    move/from16 v19, v18

    move/from16 v21, v18

    move-object/from16 v22, v20

    move/from16 v23, v18

    move/from16 v25, v18

    move/from16 v26, v24

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move/from16 v33, v18

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    invoke-static/range {v14 .. v43}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v7, v6, Lcom/vega/ui/AIFunctionLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    iget-object v0, v6, Lcom/vega/ui/AIFunctionLoadingView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v6, Lcom/vega/ui/AIFunctionLoadingView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v8, v6, Lcom/vega/ui/AIFunctionLoadingView;->g:Landroid/widget/TextView;

    const/16 v7, 0x8

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/ui/AIFunctionLoadingView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/ui/AIFunctionLoadingView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/ui/AIFunctionLoadingView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/vega/ui/AIFunctionLoadingView;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/vega/ui/AIFunctionLoadingView;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_1

    iget-object v1, v6, Lcom/vega/ui/AIFunctionLoadingView;->f:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object v1, v6, Lcom/vega/ui/AIFunctionLoadingView;->f:Landroid/widget/TextView;

    new-instance v0, LX/3Yo;

    invoke-direct {v0, v3}, LX/3Yo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v6, Lcom/vega/ui/AIFunctionLoadingView;->g:Landroid/widget/TextView;

    new-instance v0, LX/3Yp;

    invoke-direct {v0, v2}, LX/3Yp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    iget-object v1, v6, Lcom/vega/ui/AIFunctionLoadingView;->f:Landroid/widget/TextView;

    const v0, 0x7f080e93

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    new-instance v9, Lcom/vega/ui/AIFunctionLoadingView$showLoading$5$1;

    invoke-direct {v9, v6}, Lcom/vega/ui/AIFunctionLoadingView$showLoading$5$1;-><init>(Lcom/vega/ui/AIFunctionLoadingView;)V

    iget-object v0, v6, Lcom/vega/ui/AIFunctionLoadingView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v6, Lcom/vega/ui/AIFunctionLoadingView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v6, Lcom/vega/ui/AIFunctionLoadingView;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v7, v6, Lcom/vega/ui/AIFunctionLoadingView;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v1, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    const/4 v10, 0x2

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    iget-object v7, v6, Lcom/vega/ui/AIFunctionLoadingView;->b:Lcom/airbnb/lottie/LottieAnimationView;

    sget-object v1, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array v0, v10, [F

    fill-array-data v0, :array_1

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    iget-object v7, v6, Lcom/vega/ui/AIFunctionLoadingView;->d:Landroid/widget/LinearLayout;

    sget-object v1, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array v0, v10, [F

    fill-array-data v0, :array_2

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    iget-object v0, v6, Lcom/vega/ui/AIFunctionLoadingView;->i:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v0, 0xfa

    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/Animator;

    const/4 v1, 0x0

    aput-object v12, v0, v1

    aput-object v11, v0, v13

    aput-object v8, v0, v10

    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/vega/ui/AIFunctionLoadingView$showLoadingFadingInAnimation$1$1;

    invoke-direct {v0, v9}, Lcom/vega/ui/AIFunctionLoadingView$showLoadingFadingInAnimation$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    iput-object v7, v6, Lcom/vega/ui/AIFunctionLoadingView;->i:Landroid/animation/AnimatorSet;

    goto/16 :goto_0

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
