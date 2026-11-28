.class public final Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;
.super Lcom/vega/ailabagent/common/panel/SimpleSettingPanelViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/common/panel/RatioPanelFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RatioViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ailabagent/common/panel/SimpleSettingPanelViewHolder<",
        "Lcom/vega/ailabagent/common/data/VideoRatio;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Z

.field public final e:Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

.field public final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/ailabagent/common/data/VideoRatio;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Z",
            "Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/ailabagent/common/data/VideoRatio;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v2, p1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelViewHolder;-><init>(Landroid/view/View;)V

    iput-boolean p2, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->d:Z

    iput-object p3, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->e:Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    iput-object p4, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->f:Lkotlin/jvm/functions/Function2;

    const v1, 0x7f092154

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_1

    const v1, 0x7f092dd0

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_1

    const v1, 0x7f092dd1

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/ui/widget/RoundConstraintLayout;

    if-eqz v5, :cond_1

    const v1, 0x7f094186

    invoke-static {v1, v2}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/theme/text/VegaTextView;

    if-eqz v6, :cond_1

    new-instance v1, Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-direct/range {v1 .. v6}, Lcom/vega/ailabagent/databinding/ItemRatioBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/ImageView;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/ui/widget/RoundConstraintLayout;Lcom/vega/theme/text/VegaTextView;)V

    iput-object v1, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->f0(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06002e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const v0, 0x7f081e99

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->f0(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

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

    check-cast p1, Lcom/vega/ailabagent/common/data/VideoRatio;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->a:Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->e:Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;

    iget-object v0, v0, Lcom/vega/ailabagent/common/panel/FeaturePanelDataViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/common/data/VideoRatio;

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/VideoRatio;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "unselect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f080e02

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->b:Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    if-nez v4, :cond_6

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->a:Landroid/widget/FrameLayout;

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->d:Z

    if-eqz v0, :cond_4

    const v0, 0x7f080e02

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    :goto_1
    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/VideoRatio;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->a:Landroid/widget/FrameLayout;

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->d:Z

    if-eqz v0, :cond_3

    :goto_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->d:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060077

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewColorExtKt;->c(Landroid/widget/ImageView;I)V

    :cond_1
    :goto_3
    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->a:Landroid/widget/FrameLayout;

    new-instance v0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder$bind$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder$bind$1;-><init>(Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;Lcom/vega/ailabagent/common/data/VideoRatio;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/VideoRatio;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const v3, 0x7f080e03

    goto :goto_2

    :cond_4
    const v0, 0x7f080e03

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->b:Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/VideoRatio;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->d:Lcom/vega/theme/text/VegaTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v1, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p1}, Lcom/vega/ailabagent/common/data/VideoRatio;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->d:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v2, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060079

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v0}, Lcom/vega/ui/util/ViewColorExtKt;->c(Landroid/widget/ImageView;I)V

    :goto_4
    if-eqz v4, :cond_0

    :cond_6
    invoke-virtual {v4}, Lcom/vega/ailabagent/common/data/VideoRatio;->b()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/ailabagent/common/panel/RatioPanelFragment$RatioViewHolder;->g:Lcom/vega/ailabagent/databinding/ItemRatioBinding;

    iget-object v0, v0, Lcom/vega/ailabagent/databinding/ItemRatioBinding;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_4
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

    const v0, 0x7f0601ef

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    aput v0, v2, v4

    goto :goto_0
.end method
