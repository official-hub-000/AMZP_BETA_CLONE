.class public final Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0d70

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f09113e

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/widget/RoundCornerTextView2;

    if-eqz v3, :cond_0

    const v1, 0x7f092171

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/widget/CircleImageView;

    if-eqz v4, :cond_0

    const v1, 0x7f092172

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/widget/CircleImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f09237d

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f094186

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/theme/text/VegaTextView;

    if-eqz v7, :cond_0

    new-instance v1, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    check-cast v2, Lcom/vega/ui/widget/RoundLinearLayout;

    invoke-direct/range {v1 .. v7}, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;-><init>(Lcom/vega/ui/widget/RoundLinearLayout;Lcom/vega/ui/widget/RoundCornerTextView2;Lcom/vega/ui/widget/CircleImageView;Lcom/vega/ui/widget/CircleImageView;Landroid/widget/LinearLayout;Lcom/vega/theme/text/VegaTextView;)V

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->c:Lcom/vega/bean/ToneInfo;

    const/16 v4, 0x1c

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/bean/ToneInfo;->getToneEffectId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->d:Lcom/vega/ui/widget/CircleImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->b:Lcom/vega/ailabagent/common/data/VideoRatio;

    const-string v2, "unselect"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VideoRatio;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->f:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_1
    iget-object v0, p1, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->a:Lcom/vega/ailabagent/common/data/VisualStyle;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyle;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->c:Lcom/vega/ui/widget/CircleImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->c:Lcom/vega/ui/widget/CircleImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_3
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->d:Lcom/vega/ui/widget/CircleImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->d:Lcom/vega/ui/widget/CircleImageView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->c:Lcom/vega/ui/widget/CircleImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :goto_5
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->b:Lcom/vega/ui/widget/RoundCornerTextView2;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->a:Lcom/vega/ui/widget/RoundLinearLayout;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_6
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->d:Lcom/vega/ui/widget/CircleImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->a:Lcom/vega/ui/widget/RoundLinearLayout;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v2, v1, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->b:Lcom/vega/ui/widget/RoundCornerTextView2;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_5
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->d:Lcom/vega/ui/widget/CircleImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    iget-object v0, p1, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->a:Lcom/vega/ailabagent/common/data/VisualStyle;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyle;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/VisualStyleImageData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyleImageData;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->c:Lcom/vega/ui/widget/CircleImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v0

    invoke-static {v0, v2, v1, v3, v4}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->e(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->c:Lcom/vega/ui/widget/CircleImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->f:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->b:Lcom/vega/ailabagent/common/data/VideoRatio;

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VideoRatio;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->e:Landroid/widget/LinearLayout;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, p1, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->c:Lcom/vega/bean/ToneInfo;

    invoke-virtual {v0}, Lcom/vega/bean/ToneInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->d:Lcom/vega/ui/widget/CircleImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v0

    invoke-static {v0, v2, v1, v3, v4}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->e(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->d:Lcom/vega/ui/widget/CircleImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, p1, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->d:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->c0:Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->e0:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->d:Lcom/vega/ui/widget/CircleImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p1, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;->d:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->d:Lcom/vega/ui/widget/CircleImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v0

    invoke-static {v0, v2, v1, v3, v4}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->e(Lcom/vega/core/image/IGlideImageLoader;Ljava/lang/String;Landroid/widget/ImageView;II)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/view/SettingIconIndicatorView;->a:Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/LayoutSettingIconIndicatorBinding;->d:Lcom/vega/ui/widget/CircleImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
