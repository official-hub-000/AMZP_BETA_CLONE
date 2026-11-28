.class public final Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;
.super Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/AbsDigitalPresenterViewHolder;


# instance fields
.field public final g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

.field public final h:Z

.field public final i:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final j:Lcom/airbnb/lottie/LottieAnimationView;

.field public final k:Landroidx/appcompat/widget/AppCompatImageView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;Z)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/AbsDigitalPresenterViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    iput-boolean p3, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->h:Z

    const v0, 0x7f092b97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092b95

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->j:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f092b9a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f092b96

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->l:Landroid/widget/TextView;

    const v0, 0x7f090c16

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl$1;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final f0(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    const-string v5, ""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iput-object v2, v1, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    iget-object v3, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->l:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v3, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->l:Landroid/widget/TextView;

    if-eqz v4, :cond_4

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v3, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-boolean v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->h:Z

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-static {v3, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_3
    iget-object v6, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v7, 0x0

    const/4 v10, 0x0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v11

    const/4 v14, 0x0

    const v33, 0xfffffbc

    move v8, v7

    move v9, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-interface {v0, v2}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;->e1(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_4
    iget-object v2, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl$bindViewHolder$1;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl$bindViewHolder$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;)V

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->g:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-interface {v0, v2}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;->E2(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_4

    :cond_1
    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalPresenterViewHolderImpl;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_4

    :cond_2
    move-object v5, v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto/16 :goto_1

    :cond_5
    move-object v0, v5

    goto/16 :goto_0
.end method
