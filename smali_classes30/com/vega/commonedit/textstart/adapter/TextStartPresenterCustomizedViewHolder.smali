.class public final Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;
.super Lcom/vega/ui/viewholder/BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/viewholder/BaseViewHolder<",
        "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

.field public g:Lcom/vega/ui/viewholder/ItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/viewholder/ItemClickListener<",
            "Lcom/vega/ui/viewholder/BaseViewHolder<",
            "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

.field public final i:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final j:Lcom/airbnb/lottie/LottieAnimationView;

.field public final k:Landroidx/appcompat/widget/AppCompatImageView;

.field public final l:Landroidx/appcompat/widget/AppCompatTextView;

.field public final m:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    const v0, 0x7f090fc1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    iput-object v0, p0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    const v0, 0x7f092b97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092b95

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->j:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f092b9a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f09406e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->l:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f093f45

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->m:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder$1;

    invoke-direct {v2, p0}, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder$1;-><init>(Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    new-instance v0, LX/3n4;

    invoke-direct {v0, p0}, LX/3n4;-><init>(Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public final f0(Ljava/lang/Object;)V
    .locals 38

    const-string v9, ""

    move-object/from16 v1, p1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->h0()V

    iget-object v7, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v7, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    const/4 v12, 0x0

    const/16 v5, 0xa

    const/4 v4, 0x7

    const/4 v1, 0x1

    const/4 v3, 0x4

    const/4 v2, 0x2

    if-nez v7, :cond_f

    :goto_0
    iget-object v7, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v7, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-nez v7, :cond_9

    :goto_1
    iget-object v4, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v4, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getArtistDigitalHumanExtra()Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->getExpireTime()J

    move-result-wide v6

    :goto_2
    const-wide/16 v10, 0x0

    cmp-long v5, v6, v10

    const/4 v4, -0x1

    if-gtz v5, :cond_4

    iget-object v4, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v4, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getStatus()Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_0
    :goto_3
    iget-object v2, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->l:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_4
    iget-object v3, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->m:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v2, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isExpired()Z

    move-result v2

    if-ne v2, v1, :cond_1

    const/4 v12, 0x1

    :cond_1
    invoke-static {v3, v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->m:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/vega/edit/base/digitalhuman/BenefitTagExKt;->a(Landroid/view/View;)V

    return-void

    :cond_2
    sget-object v5, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v1, :cond_3

    if-eq v4, v2, :cond_3

    const/4 v2, 0x3

    if-eq v4, v2, :cond_3

    if-eq v4, v3, :cond_3

    const/4 v2, 0x5

    if-eq v4, v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->l:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v3, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->l:Landroidx/appcompat/widget/AppCompatTextView;

    const v2, 0x7f121aa9

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_4
    iget-object v2, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isExpired()Z

    move-result v2

    if-ne v2, v1, :cond_5

    iget-object v2, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->l:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v12}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_5
    iget-object v2, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->l:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v9, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->l:Landroidx/appcompat/widget/AppCompatTextView;

    new-array v8, v1, [Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getArtistDigitalHumanExtra()Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->getExpireTime()J

    move-result-wide v6

    cmp-long v2, v6, v10

    if-gtz v2, :cond_7

    :cond_6
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v12

    const v2, 0x7f121981

    invoke-static {v2, v8}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_7
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v2

    sub-long/2addr v6, v2

    long-to-double v4, v6

    const v2, 0x15180

    int-to-double v2, v2

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v4, v2

    goto :goto_5

    :cond_8
    const-wide/16 v6, -0x1

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v7}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getStatus()Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_e

    if-eq v6, v2, :cond_d

    if-eq v6, v3, :cond_c

    if-eq v6, v5, :cond_e

    const/4 v5, 0x6

    if-eq v6, v5, :cond_b

    if-eq v6, v4, :cond_e

    const/16 v4, 0x8

    if-eq v6, v4, :cond_a

    goto/16 :goto_1

    :cond_a
    iget-object v4, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v4}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->a()V

    goto/16 :goto_1

    :cond_b
    iget-object v4, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v4}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->b()V

    goto/16 :goto_1

    :cond_c
    iget-object v4, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v4}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->d()V

    goto/16 :goto_1

    :cond_d
    iget-object v5, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v7}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizeUploadProgress()I

    move-result v4

    invoke-virtual {v5, v4}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->c(I)V

    goto/16 :goto_1

    :cond_e
    iget-object v4, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v7}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getStatus()Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_18

    if-eq v6, v1, :cond_18

    if-eq v6, v2, :cond_18

    if-eq v6, v3, :cond_18

    if-eq v6, v4, :cond_12

    if-eq v6, v5, :cond_18

    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->h0()V

    iget-object v6, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    if-nez v6, :cond_11

    :goto_6
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCategoryPicture()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    :goto_7
    iget-object v10, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v11, 0x7f08128f

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v37, 0xffffff8

    move v13, v12

    move v15, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_10
    move-object v9, v6

    goto :goto_7

    :cond_11
    iget-object v6, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_6

    :cond_12
    iget-object v6, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-interface {v6}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->containsDigitalHuman(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v8

    iget-object v6, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v6, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->l:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v6, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v6, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-nez v8, :cond_15

    :cond_13
    :goto_8
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    invoke-virtual {v7}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCategoryPicture()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    :goto_9
    iget-object v10, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v11, 0x7f08128f

    const/4 v14, 0x0

    const/16 v18, 0x0

    const v37, 0xffffff8

    move v13, v12

    move v15, v12

    move-object/from16 v16, v14

    move/from16 v17, v12

    move/from16 v19, v12

    move/from16 v20, v18

    move/from16 v21, v12

    move/from16 v22, v12

    move/from16 v23, v12

    move/from16 v24, v12

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    invoke-static/range {v8 .. v37}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_14
    move-object v9, v6

    goto :goto_9

    :cond_15
    iget-object v6, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-interface {v6, v8}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;->e1(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v6, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v6, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v6}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_8

    :cond_16
    iget-object v6, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-interface {v6, v8}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;->E2(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v6

    if-eqz v6, :cond_17

    iget-object v6, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v6, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->h0()V

    goto :goto_8

    :cond_18
    invoke-virtual {v0}, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->h0()V

    iget-object v6, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    if-nez v6, :cond_19

    :goto_a
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v8

    iget-object v9, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v10, 0x7f081b4a

    const/4 v11, 0x0

    const/16 v14, 0x3c

    move v13, v12

    invoke-static/range {v8 .. v14}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    goto/16 :goto_0

    :cond_19
    iget-object v6, v0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_a
.end method

.method public final h0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->j:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/textstart/adapter/TextStartPresenterCustomizedViewHolder;->k:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method
