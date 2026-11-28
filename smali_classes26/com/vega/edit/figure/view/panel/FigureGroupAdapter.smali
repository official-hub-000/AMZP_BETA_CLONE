.class public final Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/lvui/widget/TabIndicator;

.field public final l:I

.field public final m:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;Ljava/util/List;Lcom/vega/lvui/widget/TabIndicator;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/figure/model/FigureGroup;",
            ">;",
            "Lcom/vega/lvui/widget/TabIndicator;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;->i:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;->j:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;->k:Lcom/vega/lvui/widget/TabIndicator;

    iput p4, p0, Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;->l:I

    const v0, 0x7f0c081a

    if-ne p4, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;->m:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    check-cast p1, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v8, p1, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;->i:Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/dock/FigureCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-ne v5, v0, :cond_d

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup$WhenMappings;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/16 v0, 0xc

    if-ne v1, v0, :cond_c

    sget-object v0, Lcom/vega/edit/figure/utils/FigureUtils;->a:Lcom/vega/edit/figure/utils/FigureUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/figure/utils/FigureUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v7, :cond_b

    const v2, 0x7f0820de

    :goto_1
    move-object v0, v6

    :goto_2
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x8

    if-nez v1, :cond_9

    :goto_3
    iget-object v0, p1, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;->f:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v8}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;->k:Lcom/vega/lvui/widget/TabIndicator;

    if-eqz v2, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    :cond_1
    iget-object v1, p1, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;->d:Landroid/view/View;

    new-instance v0, LX/3iL;

    invoke-direct {v0, p0, v5}, LX/3iL;-><init>(Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;Lcom/vega/edit/figure/model/FigureGroup;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->x:Lcom/vega/edit/figure/model/FigureGroup;

    if-ne v5, v0, :cond_7

    iget-object v0, p1, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    if-nez v0, :cond_6

    :goto_4
    iget-object v2, p1, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    if-eqz v2, :cond_2

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->g1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_2
    :goto_5
    iget-boolean v0, p0, Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;->m:Z

    if-nez v0, :cond_4

    :cond_3
    :goto_6
    return-void

    :cond_4
    iget-object v0, p1, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_5

    const v2, 0x7f060078

    :goto_7
    iget-object v1, p1, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, p1, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;->e:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060037

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v1

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v1, v0, v2, v3}, Lcom/vega/ui/util/ViewColorExtKt;->a(FFILandroid/view/View;)V

    goto :goto_6

    :cond_5
    const v2, 0x7f06007c

    goto :goto_7

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_7
    iget-object v0, p1, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkViewCompat;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    :cond_9
    if-eqz v9, :cond_a

    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x8

    goto :goto_8

    :cond_b
    const v2, 0x7f0820e2

    goto/16 :goto_1

    :cond_c
    const/4 v2, 0x0

    const/4 v9, 0x0

    iget-object v0, v5, Lcom/vega/edit/figure/model/FigureGroup;->c:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/figure/view/panel/FigureGroupAdapter;->l:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/figure/view/panel/FigureGroupViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
