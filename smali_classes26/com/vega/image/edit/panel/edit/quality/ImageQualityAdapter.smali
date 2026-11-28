.class public final Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;
.super Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;,
        Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;,
        Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualitySeparator;,
        Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$SeparatorViewHolder;
    }
.end annotation


# instance fields
.field public final m:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->m:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;->g0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    invoke-virtual {p0, v0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->X(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)V

    iget-object v0, v1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->m:Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    iget-object v0, v0, Lcom/vega/edit/palette/view/panel/quality/view/function/FunctionAction;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final g0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;)Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->a0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    instance-of v0, v1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v0, p1, :cond_0

    :goto_0
    instance-of v0, v2, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    if-eqz v0, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final h0()Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;

    instance-of v0, v1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-boolean v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->h:Z

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v2, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    if-eqz v0, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final i0(Lcom/vega/edit/base/model/repository/VideoQualityFunction;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;

    instance-of v0, v1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;

    iget-object v0, v1, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->a:Lcom/vega/edit/base/model/repository/VideoQualityFunction;

    if-ne v0, p1, :cond_1

    if-gez v2, :cond_2

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    if-nez v1, :cond_4

    :cond_3
    return-void

    :cond_4
    iget v0, v1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->r:I

    if-ne v0, p2, :cond_5

    return-void

    :cond_5
    iput p2, v1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->r:I

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityAdapter;->j:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/palette/view/panel/quality/view/IVideoQualityItem;

    instance-of v0, v4, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;

    if-eqz p1, :cond_1

    check-cast v4, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;

    iget-boolean v0, v4, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->n:Z

    const/4 v3, 0x0

    const-string v7, "#00CAE0"

    const-string v6, "#B2F6F7FE"

    const/16 v2, 0x8

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->d:Lcom/vega/ui/TintTextView;

    iget v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->e:Lcom/vega/ui/AlphaButton;

    iget v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->b:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->e:Lcom/vega/ui/AlphaButton;

    iget-boolean v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->h:Z

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->f:Landroid/widget/ImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->i:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->h:Z

    if-eqz v0, :cond_5

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_0
    iget-object v0, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->d:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-boolean v0, v4, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->q:Z

    if-eqz v0, :cond_4

    iget v2, v4, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->r:I

    :goto_1
    iget-object v1, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->g:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->h:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->g:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    :goto_2
    iget-object v1, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->i:Landroid/view/View;

    iget-boolean v0, v4, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->s:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v7, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->e:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    if-eqz v7, :cond_3

    iget-object v6, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    const/16 v0, 0xc

    invoke-static {v6, v2, v1, v3, v0}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->s(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;ZI)V

    iget-object v0, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v7, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :goto_3
    iget-object v1, v4, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;->m:Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;

    iget-boolean v0, v1, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->i:Z

    if-eqz v0, :cond_2

    :goto_4
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$bind$1;

    invoke-direct {v0, v4, p0, p2}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$bind$1;-><init>(Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$ImageQualityItem;Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->i:Z

    iget-object v0, v1, Lcom/vega/image/edit/panel/edit/quality/ImageFunctionAction;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_4

    :cond_3
    iget-object v0, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_6
    iget-object v1, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->d:Lcom/vega/ui/TintTextView;

    iget v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->c:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-boolean v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->i:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    :goto_5
    iget-object v1, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->e:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_7
    iget-object v0, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->e:Lcom/vega/ui/AlphaButton;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->i:Z

    if-eqz v0, :cond_9

    const/16 v2, 0x64

    :goto_6
    iget-object v1, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->g:Lcom/vega/ui/widget/CircleProgressView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->i:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->g:Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v0, v2}, Lcom/vega/ui/widget/CircleProgressView;->setProcess(I)V

    iget-boolean v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->i:Z

    if-eqz v0, :cond_8

    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_7
    iget-object v0, p1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;->d:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    iget v0, v4, Lcom/vega/edit/palette/view/panel/quality/view/VideoQualityItem;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_5
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0818

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$EnhanceViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c098d

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$SeparatorViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lcom/vega/image/edit/panel/edit/quality/ImageQualityAdapter$SeparatorViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
