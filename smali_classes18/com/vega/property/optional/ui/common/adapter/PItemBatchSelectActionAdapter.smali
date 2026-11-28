.class public final Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;",
            ">;"
        }
    .end annotation
.end field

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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    check-cast p1, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;

    iget-object v1, p1, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->d()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v1, p1, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;->f:Landroid/widget/TextView;

    if-nez v1, :cond_3

    :goto_0
    instance-of v0, v3, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    const v0, 0x7f060061

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    sget-object v1, Lcom/vega/property/usecase/common/itemaction/action/PItemDeleteAction;->l:Ljava/util/Set;

    iget-object v0, v3, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->a:Lcom/vega/property/entity/PropertyScene;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v2, p1, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;->e:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->d()I

    move-result v0

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v8}, Landroidx/core/graphics/drawable/DrawableCompat$Api21Impl;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v7, p1, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;->f:Landroid/widget/TextView;

    if-nez v7, :cond_4

    goto :goto_2

    :cond_2
    move-object v0, v9

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    new-instance v6, Landroid/text/SpannableString;

    invoke-virtual {v3}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->i()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v8}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x11

    const/4 v0, 0x0

    invoke-virtual {v6, v4, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_2
    :try_start_0
    iget-object v1, p1, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;->d:Landroid/view/View;

    invoke-virtual {v3}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->g()Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    const v0, 0x3e99999a    # 0.3f

    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    div-int/2addr v2, v0

    :cond_7
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x40

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    if-ge v2, v0, :cond_8

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    :cond_8
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v1, p1, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;->d:Landroid/view/View;

    new-instance v0, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$onBindViewHolder$3;

    invoke-direct {v0, p0, v3}, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$onBindViewHolder$3;-><init>(Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter;Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;->g:Lcom/vega/ui/business/VipBadgeImageView;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_a
    iget-object v0, p1, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;->h:Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    :cond_b
    invoke-virtual {v3}, Lcom/vega/property/usecase/common/itemaction/action/BasePItemAction;->k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p1, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;->g:Lcom/vega/ui/business/VipBadgeImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_c
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0892

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/property/optional/ui/common/adapter/PItemBatchSelectActionAdapter$PBatchSelectActionVH;-><init>(Landroid/view/View;)V

    return-object v0
.end method
