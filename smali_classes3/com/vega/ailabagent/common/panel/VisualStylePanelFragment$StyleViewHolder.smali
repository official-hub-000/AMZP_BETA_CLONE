.class public final Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;
.super Lcom/vega/ailabagent/common/panel/SimpleSettingPanelViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StyleViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ailabagent/common/panel/SimpleSettingPanelViewHolder<",
        "Lcom/vega/ailabagent/common/data/VisualStyle;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/ailabagent/common/data/VisualStyle;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/ailabagent/common/data/VisualStyle;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/ailabagent/common/data/VisualStyle;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ailabagent/common/data/VisualStyle;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v2, p1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->d:Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    iput-object p4, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->f:Lkotlin/jvm/functions/Function1;

    const v1, 0x7f0909b3

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    const v1, 0x7f091bcc

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_1

    const v1, 0x7f092154

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_1

    const v1, 0x7f09224b

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f09225d

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/RoundFrameLayout;

    if-eqz v6, :cond_1

    const v1, 0x7f094226

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/vega/theme/text/VegaTextView;

    if-eqz v7, :cond_1

    const v1, 0x7f0944d5

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v1, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v8}, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/widget/ImageView;Lcom/vega/ui/widget/RoundFrameLayout;Lcom/vega/theme/text/VegaTextView;Landroid/view/View;)V

    iput-object v1, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/facebook/drawee/generic/RoundingParams;->fromCornersRadius(F)Lcom/facebook/drawee/generic/RoundingParams;

    move-result-object v1

    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lcom/facebook/drawee/interfaces/DraweeHierarchy;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/generic/GenericDraweeHierarchy;->setRoundingParams(Lcom/facebook/drawee/generic/RoundingParams;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->f0(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06002e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f080e02

    invoke-virtual {v8, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const v0, 0x7f081e99

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->f0(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void

    :cond_1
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
.method public final bind(Ljava/lang/Object;I)V
    .locals 7

    check-cast p1, Lcom/vega/ailabagent/common/data/VisualStyle;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/VisualStyle;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->e:Lcom/vega/theme/text/VegaTextView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->f:Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->d:Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/common/data/VisualStyle;

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/VisualStyle;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unselect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->d:Lcom/vega/ui/widget/RoundFrameLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->b:Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    if-nez v2, :cond_3

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->f:Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->b:Landroid/widget/ImageView;

    new-instance v0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder$bind$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder$bind$2;-><init>(Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;Lcom/vega/ailabagent/common/data/VisualStyle;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder$bind$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder$bind$3;-><init>(Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;Lcom/vega/ailabagent/common/data/VisualStyle;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->d:Lcom/vega/ui/widget/RoundFrameLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->b:Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/VisualStyle;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/common/data/VisualStyleImageData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/VisualStyleImageData;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_0

    :cond_3
    invoke-virtual {v2}, Lcom/vega/ailabagent/common/data/VisualStyle;->a()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/VisualStyle;->a()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->f:Landroid/view/View;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment$StyleViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemVisualStyleBinding;->e:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0
.end method

.method public final f0(Z)Landroid/content/res/ColorStateList;
    .locals 6

    const/4 v2, 0x2

    new-array v3, v2, [[I

    const/4 v4, 0x1

    new-array v1, v4, [I

    const v0, 0x10100a1

    const/4 v5, 0x0

    aput v0, v1, v5

    aput-object v1, v3, v5

    new-array v0, v5, [I

    aput-object v0, v3, v4

    if-eqz p1, :cond_0

    new-array v2, v2, [I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060077

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    aput v0, v2, v5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060079

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    aput v0, v2, v4

    :goto_0
    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v3, v2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v0

    :cond_0
    new-array v2, v2, [I

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f06020a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    aput v0, v2, v5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601f2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    aput v0, v2, v4

    goto :goto_0
.end method
