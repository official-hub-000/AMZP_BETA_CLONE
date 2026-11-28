.class public final Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;
.super Lcom/vega/ui/viewholder/BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder$WhenMappings;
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

.field public final j:Landroidx/appcompat/widget/AppCompatTextView;

.field public final k:Lcom/airbnb/lottie/LottieAnimationView;

.field public final l:Landroidx/appcompat/widget/AppCompatImageView;

.field public final m:Landroidx/appcompat/widget/AppCompatTextView;

.field public final n:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    const v0, 0x7f090fc1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    const v0, 0x7f092b97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092b96

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->j:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f092b95

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f092b9a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->l:Landroidx/appcompat/widget/AppCompatImageView;

    const v0, 0x7f09406e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->m:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f093f96

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->n:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder$1;

    invoke-direct {v2, p0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    new-instance v0, LX/3n3;

    invoke-direct {v0, p0}, LX/3n3;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public static i0(Ljava/lang/String;)V
    .locals 28

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v1, "avatar_generate"

    const-string v3, "avatar_generate"

    const-string v4, "avatar_generate"

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    const/16 v17, 0x0

    const v27, 0xfffff0

    move-object/from16 v2, p0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v12, v5

    move-object v13, v5

    move-wide v14, v10

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    invoke-static/range {v0 .. v27}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final f0(Ljava/lang/Object;)V
    .locals 42

    const-string v13, ""

    move-object/from16 v1, p1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->h0()V

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->j:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0601fb

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v10, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v10, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    const/16 v8, 0x8

    const/4 v1, 0x1

    const/4 v4, 0x6

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/16 v7, 0xa

    const/4 v6, 0x3

    const/4 v5, 0x7

    if-nez v10, :cond_12

    :cond_0
    :goto_0
    iget-object v10, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v10, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-nez v10, :cond_8

    :cond_1
    :goto_1
    iget-object v2, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getArtistDigitalHumanExtra()Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->getExpireTime()J

    move-result-wide v5

    :goto_2
    const-wide/16 v3, 0x0

    cmp-long v2, v5, v3

    const/4 v10, 0x0

    if-lez v2, :cond_2

    iget-object v2, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isExpired()Z

    move-result v2

    if-ne v2, v1, :cond_4

    :cond_2
    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->m:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v10}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_3
    iget-object v2, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isExpired()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->n:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v10}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_4
    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->i0(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->n:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanViewExtKt;->a(Landroidx/appcompat/widget/AppCompatTextView;)V

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->n:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->n:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/vega/edit/base/digitalhuman/BenefitTagExKt;->a(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->m:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v9, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->m:Landroidx/appcompat/widget/AppCompatTextView;

    new-array v8, v1, [Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v2, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getArtistDigitalHumanExtra()Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->getExpireTime()J

    move-result-wide v6

    cmp-long v2, v6, v3

    if-gtz v2, :cond_6

    :cond_5
    const/4 v4, -0x1

    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v10

    const v2, 0x7f121981

    invoke-static {v2, v8}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->m:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_3

    :cond_6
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

    :cond_7
    const-wide/16 v5, -0x1

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomized()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getStatus()Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_d

    if-eq v6, v2, :cond_c

    if-eq v6, v3, :cond_b

    if-eq v6, v7, :cond_d

    if-eq v6, v4, :cond_a

    if-eq v6, v5, :cond_d

    if-eq v6, v8, :cond_9

    goto/16 :goto_1

    :cond_9
    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->a()V

    goto/16 :goto_1

    :cond_a
    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->b()V

    goto/16 :goto_1

    :cond_b
    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->d()V

    goto/16 :goto_1

    :cond_c
    iget-object v3, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCustomizeUploadProgress()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->c(I)V

    goto/16 :goto_1

    :cond_d
    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomizedPicture()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getPictureStatus()Lcom/vega/textaihuman/model/PictureTaskStatus;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_11

    if-eq v5, v4, :cond_11

    if-eq v5, v2, :cond_10

    if-eq v5, v6, :cond_11

    if-eq v5, v3, :cond_f

    goto/16 :goto_1

    :cond_f
    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->a()V

    goto/16 :goto_1

    :cond_10
    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v2}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->b()V

    goto/16 :goto_1

    :cond_11
    iget-object v2, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->h:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomized()Z

    move-result v9

    const v12, 0x7f122ee9

    const v11, 0x7f121c53

    if-eqz v9, :cond_1c

    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getStatus()Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_1b

    if-eq v9, v2, :cond_1a

    if-eq v9, v3, :cond_19

    if-eq v9, v7, :cond_1b

    if-eq v9, v4, :cond_18

    if-eq v9, v5, :cond_17

    if-eq v9, v8, :cond_16

    :cond_13
    :goto_6
    move-object v11, v13

    :cond_14
    :goto_7
    iget-object v9, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomized()Z

    move-result v9

    if-eqz v9, :cond_24

    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getStatus()Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_23

    if-eq v9, v1, :cond_23

    if-eq v9, v2, :cond_23

    if-eq v9, v3, :cond_23

    if-eq v9, v5, :cond_21

    if-eq v9, v7, :cond_23

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->h0()V

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->k0()V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v12

    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCategoryPicture()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_15

    :goto_8
    iget-object v14, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v15, 0x7f08128f

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v41, 0xffffff8

    move/from16 v17, v16

    move/from16 v19, v16

    move-object/from16 v20, v18

    move/from16 v21, v16

    move/from16 v23, v16

    move/from16 v24, v22

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move/from16 v31, v16

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    invoke-static/range {v12 .. v41}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_15
    move-object v13, v9

    goto :goto_8

    :cond_16
    const v9, 0x7f121c19

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_17
    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_14

    goto :goto_6

    :cond_18
    invoke-static {v11}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_7

    :cond_19
    invoke-static {v12}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_7

    :cond_1a
    const v9, 0x7f121c54

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_7

    :cond_1b
    const v9, 0x7f121aa9

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_7

    :cond_1c
    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomizedPicture()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getPictureStatus()Lcom/vega/textaihuman/model/PictureTaskStatus;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_20

    if-eq v9, v4, :cond_20

    if-eq v9, v2, :cond_1f

    if-eq v9, v6, :cond_1e

    if-eq v9, v3, :cond_1d

    goto/16 :goto_6

    :cond_1d
    invoke-static {v12}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_7

    :cond_1e
    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_14

    goto/16 :goto_6

    :cond_1f
    invoke-static {v11}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_7

    :cond_20
    const v9, 0x7f121c52

    invoke-static {v9}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_7

    :cond_21
    iget-object v9, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-interface {v9}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->containsDigitalHuman(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v9

    invoke-virtual {v0, v9}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->j0(Z)V

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->l0()V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v12

    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCategoryPicture()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_22

    :goto_9
    iget-object v14, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v15, 0x7f08128f

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v41, 0xffffff8

    move/from16 v17, v16

    move/from16 v19, v16

    move-object/from16 v20, v18

    move/from16 v21, v16

    move/from16 v23, v16

    move/from16 v24, v22

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move/from16 v31, v16

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    invoke-static/range {v12 .. v41}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_22
    move-object v13, v9

    goto :goto_9

    :cond_23
    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->h0()V

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->k0()V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v9

    iget-object v10, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v11, 0x7f081b4a

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x3c

    move v14, v13

    invoke-static/range {v9 .. v15}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    goto/16 :goto_0

    :cond_24
    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->isCustomizedPicture()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getPictureStatus()Lcom/vega/textaihuman/model/PictureTaskStatus;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_28

    if-eq v9, v6, :cond_26

    if-eq v9, v4, :cond_28

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->h0()V

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->k0()V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v12

    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCategoryPicture()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_25

    :goto_a
    iget-object v14, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v15, 0x7f08128f

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v41, 0xffffff8

    move/from16 v17, v16

    move/from16 v19, v16

    move-object/from16 v20, v18

    move/from16 v21, v16

    move/from16 v23, v16

    move/from16 v24, v22

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move/from16 v31, v16

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    invoke-static/range {v12 .. v41}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_25
    move-object v13, v9

    goto :goto_a

    :cond_26
    iget-object v9, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-interface {v9}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->containsDigitalHuman(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v9

    invoke-virtual {v0, v9}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->j0(Z)V

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->l0()V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v12

    invoke-virtual {v10}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getCategoryPicture()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_27

    :goto_b
    iget-object v14, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v15, 0x7f08128f

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const v41, 0xffffff8

    move/from16 v17, v16

    move/from16 v19, v16

    move-object/from16 v20, v18

    move/from16 v21, v16

    move/from16 v23, v16

    move/from16 v24, v22

    move/from16 v25, v16

    move/from16 v26, v16

    move/from16 v27, v16

    move/from16 v28, v16

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move/from16 v31, v16

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    invoke-static/range {v12 .. v41}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_27
    move-object v13, v9

    goto :goto_b

    :cond_28
    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->h0()V

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->k0()V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v9

    iget-object v10, v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v11, 0x7f081b4a

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x3c

    move v14, v13

    invoke-static/range {v9 .. v15}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    goto/16 :goto_0
.end method

.method public final h0()V
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->l:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final j0(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->j:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p1, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz p1, :cond_0

    const v2, 0x7f06020a

    :goto_1
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->j:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_0
    const v2, 0x7f0601fb

    goto :goto_1

    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0
.end method

.method public final k0()V
    .locals 3

    iget-object v0, p0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->j:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->j:Landroidx/appcompat/widget/AppCompatTextView;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601fb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final l0()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanCategory;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanCategory;->getDigitalHumanList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-interface {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;->e1(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->l:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->f:Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;

    invoke-interface {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;->E2(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->k:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->l:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCustomizedViewHolder;->h0()V

    goto :goto_0
.end method
