.class public final Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleViewModel;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter;->i:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter;->l:I

    iget-object v2, p2, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$1;

    invoke-direct {v1, p0}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$1;-><init>(Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter;)V

    new-instance v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final W(I)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget v1, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter;->l:I

    iput p1, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter;->l:I

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

    iput-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter;->k:Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter;->l:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return v2

    :cond_0
    return v1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

    iget v5, p0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter;->l:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p2, p1, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;->g:I

    iput-object v6, p1, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;->h:Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;

    iget-object v1, p1, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;->getScript()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ne p2, v5, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    if-ne p2, v5, :cond_2

    iget-object v1, p1, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f06020a

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p1, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    :goto_1
    iget-object v0, p1, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;->f:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p2, v5, :cond_1

    :goto_2
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v6}, Lcom/vega/cutsameedit/marketingscript/MarketingScriptSection;->firstSubtitle()Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getVideoStartFrame()I

    move-result v3

    :cond_0
    iget-object v4, p1, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    sget-object v2, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    int-to-long v0, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    iget-object v1, p1, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;->d:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f0601f2

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v1, p1, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c084a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$onCreateViewHolder$1;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$onCreateViewHolder$1;-><init>(Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/libcutsame/edit/subtitle/marketingScript/MarketingScriptSubtitleAdapter$SubtitleViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method
