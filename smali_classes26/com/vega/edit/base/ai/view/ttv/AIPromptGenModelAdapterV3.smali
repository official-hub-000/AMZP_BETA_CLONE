.class public final Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelAdapterV3;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelViewHolderV3;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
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
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelAdapterV3;->i:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelAdapterV3;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelAdapterV3;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    check-cast p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelViewHolderV3;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelAdapterV3;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelAdapterV3;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelViewHolderV3;->f:Landroid/widget/TextView;

    iget v0, v3, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->b:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelViewHolderV3;->g:Landroid/widget/TextView;

    iget v0, v3, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->c:I

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelViewHolderV3;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, v3, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->d:I

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelViewHolderV3;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    iget-boolean v0, v3, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->e:Z

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelViewHolderV3;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->a:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    sget-object v0, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;->c:Lcom/vega/edit/base/ai/view/ttv/MaterialMatchType;

    if-ne v1, v0, :cond_2

    iget v1, v3, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->g:I

    if-lez v1, :cond_2

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const v0, 0x7f1227e9

    invoke-static {v0, v4}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelViewHolderV3;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelViewHolderV3;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_0
    iget-boolean v0, v3, Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;->e:Z

    if-eqz v0, :cond_1

    iget-object v4, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelViewHolderV3;->h:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    sget-object v5, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1e

    move v8, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    :cond_1
    iget-object v1, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelViewHolderV3;->d:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelViewHolderV3$bind$1;

    invoke-direct {v0, v3, v2}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelViewHolderV3$bind$1;-><init>(Lcom/vega/edit/base/ai/view/ttv/MaterialMatchMode;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, p1, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelViewHolderV3;->j:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelViewHolderV3;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c070d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/edit/base/ai/view/ttv/AIPromptGenModelViewHolderV3;-><init>(Landroid/view/View;)V

    return-object v3
.end method
