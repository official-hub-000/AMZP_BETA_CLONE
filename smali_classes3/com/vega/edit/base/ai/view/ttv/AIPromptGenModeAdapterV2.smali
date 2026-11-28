.class public final Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeAdapterV2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeAdapterV2;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeAdapterV2;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeAdapterV2;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    check-cast p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeAdapterV2;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;

    iget-object v3, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeAdapterV2;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;->f:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;->g:Landroid/widget/TextView;

    iget-object v0, v4, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v4, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v5, 0x0

    :goto_0
    iget-object v1, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-boolean v0, v4, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;->e:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-boolean v0, v4, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;->e:Z

    if-eqz v0, :cond_0

    iget-object v5, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v6, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1e

    move v9, v7

    invoke-static/range {v5 .. v10}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;->d:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2$bind$1;

    invoke-direct {v0, p1, v3, v4}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2$bind$1;-><init>(Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/base/ai/view/ttv/AIPromptGenMode;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeAdapterV2;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne p2, v0, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_1
    return-void

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    const v5, 0x7f082571

    goto :goto_0

    :cond_3
    const v5, 0x7f082570

    goto :goto_0

    :cond_4
    const v5, 0x7f08256f

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c070c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModeViewHolderV2;-><init>(Landroid/view/View;)V

    return-object v3
.end method
