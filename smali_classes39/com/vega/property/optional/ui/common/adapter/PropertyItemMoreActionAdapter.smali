.class public final Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/main/widget/CloudStyleConfig;

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/widget/CloudStyleConfig;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;->i:Lcom/vega/main/widget/CloudStyleConfig;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    :try_start_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p1, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->g:Lcom/vega/ui/business/VipBadgeImageView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v0, p1, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->i:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2
    iget-object v1, p1, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    iget-object v1, p1, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_e

    :goto_2
    invoke-virtual {v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->g()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p1, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;->i:Lcom/vega/main/widget/CloudStyleConfig;

    iget-boolean v0, v0, Lcom/vega/main/widget/CloudStyleConfig;->a:Z

    if-eqz v0, :cond_c

    const v0, 0x7f060243

    :goto_3
    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->F(Landroid/widget/TextView;I)V

    :cond_4
    :goto_4
    instance-of v0, v5, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    const v0, 0x7f060061

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    sget-object v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->l:Ljava/util/Set;

    iget-object v0, v5, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v2, p1, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->j:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->d()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v7}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    move-object v3, v0

    :cond_5
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v6, p1, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    if-nez v6, :cond_b

    :cond_7
    :goto_5
    invoke-virtual {v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->h()V

    invoke-virtual {v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->g:Lcom/vega/ui/business/VipBadgeImageView;

    if-eqz v0, :cond_8

    nop

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_8
    invoke-virtual {v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_a

    :goto_6
    iget-object v0, p1, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->f:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v1, p1, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->d:Landroid/view/View;

    new-instance v0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$onBindViewHolder$7;

    invoke-direct {v0, p0, v5}, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$onBindViewHolder$7;-><init>(Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_b
    new-instance v4, Landroid/text/SpannableString;

    invoke-virtual {v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->i()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v7}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x11

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_c
    const v0, 0x7f06020a

    goto/16 :goto_3

    :cond_d
    iget-object v1, p1, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_4

    const-string v0, "#331B3D5F"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v5}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0893

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter;->i:Lcom/vega/main/widget/CloudStyleConfig;

    invoke-direct {v1, v2, v0}, Lcom/vega/property/optional/ui/common/adapter/PropertyItemMoreActionAdapter$MoreActionViewHolder;-><init>(Landroid/view/View;Lcom/vega/main/widget/CloudStyleConfig;)V

    return-object v1
.end method
