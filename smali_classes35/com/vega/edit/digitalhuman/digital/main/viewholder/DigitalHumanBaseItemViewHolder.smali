.class public abstract Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;
.super Lcom/vega/ui/viewholder/BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/viewholder/BaseViewHolder<",
        "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Lcom/vega/theme/text/VegaTextView;

.field public final i:Lcom/airbnb/lottie/LottieAnimationView;

.field public final j:Landroidx/appcompat/widget/AppCompatImageView;

.field public k:Lcom/vega/ui/viewholder/ItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/viewholder/ItemClickListener<",
            "Lcom/vega/ui/viewholder/BaseViewHolder<",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    const v0, 0x7f091b08

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f09285b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f092b95

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f092b9a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder$1;-><init>(Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3n5;

    invoke-direct {v0, p0}, LX/3n5;-><init>(Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic f0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {p0, p1}, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->h0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    return-void
.end method

.method public h0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->j0()V

    invoke-virtual {p0, p1}, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->l0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->k0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-interface {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;->e1(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :goto_0
    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-interface {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {p0, v2}, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->n0(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-interface {v0, p1}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;->E2(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->i0()V

    goto :goto_0
.end method

.method public final i0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->i:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public j0()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->i0()V

    return-void
.end method

.method public k0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 31

    const-string v9, ""

    move-object/from16 v2, p1

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/util/MaterialCoverReporter;->a:Lcom/vega/util/MaterialCoverReporter;

    new-instance v3, Lcom/vega/util/MaterialCoverReporter$CoverParam;

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->h()Ljava/lang/String;

    move-result-object v4

    const-string v5, "shuziren2408"

    const-string v6, "heycan"

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->l()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v9

    :cond_0
    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-direct/range {v3 .. v9}, Lcom/vega/util/MaterialCoverReporter$CoverParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/util/MaterialCoverReporter;->c(Lcom/vega/util/MaterialCoverReporter$CoverParam;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->h()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v4, 0x7f08128f

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const v30, 0xffffff8

    move v6, v5

    move v8, v5

    move-object v9, v7

    move v10, v5

    move v12, v5

    move v13, v11

    move v14, v5

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    invoke-static/range {v1 .. v30}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v9, v0

    goto :goto_0
.end method

.method public l0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0
.end method

.method public n0(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz p1, :cond_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0
.end method
