.class public final Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/ui/widget/tab_input/DefaultViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

.field public final j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;->i:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    iput-object p2, p0, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;->j:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;->i:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    invoke-virtual {v0}, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->b()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;->i:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->c(I)Lcom/vega/ui/widget/tab_input/TabInputItem;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/TabInputItem;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/ui/widget/tab_input/DefaultViewHolder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;->i:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    iget-object v0, v0, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;->i:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    invoke-virtual {v0, p2}, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->c(I)Lcom/vega/ui/widget/tab_input/TabInputItem;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/vega/ui/widget/tab_input/DefaultViewHolder;->h0(Lcom/vega/ui/widget/tab_input/TabInputItem;)V

    iget-object v1, p0, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;->i:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->f(Landroid/view/View;Lcom/vega/ui/widget/tab_input/TabInputItem;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;->i:Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/tab_input/BaseTabInputAdapter;->a(Landroid/view/ViewGroup;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    new-instance v3, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;

    const v0, 0x7f0c11da

    invoke-virtual {v5, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;->j:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v1, v0}, Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter$onCreateViewHolder$1$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter$onCreateViewHolder$1$1;-><init>(Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;Lcom/vega/ui/widget/tab_input/SingleInputViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-object v3

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    new-instance v3, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder;

    const v0, 0x7f0c11d8

    invoke-virtual {v5, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;->j:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v1, v0}, Lcom/vega/ui/widget/tab_input/MultiInputViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter$onCreateViewHolder$2$1;

    invoke-direct {v0, p0, v3}, Lcom/vega/ui/widget/tab_input/ViewPagerAdapter$onCreateViewHolder$2$1;-><init>(Lcom/vega/ui/widget/tab_input/ViewPagerAdapter;Lcom/vega/ui/widget/tab_input/MultiInputViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->k(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    new-instance v3, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;

    const v0, 0x7f0c11d6

    invoke-virtual {v5, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/ui/widget/tab_input/AIWriterViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    const v1, 0x7f0c11d4

    if-ne p2, v0, :cond_3

    new-instance v3, Lcom/vega/ui/widget/tab_input/AIPromptToTextViewHolder;

    invoke-virtual {v5, v1, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/ui/widget/tab_input/AIPromptToTextViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne p2, v0, :cond_4

    new-instance v3, Lcom/vega/ui/widget/tab_input/AIVideoToTextViewHolder;

    invoke-virtual {v5, v1, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/ui/widget/tab_input/AIVideoToTextViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    :cond_4
    new-instance v3, Lcom/vega/ui/widget/tab_input/DefaultViewHolder;

    const v0, 0x7f0c11d7

    invoke-virtual {v5, v0, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/ui/widget/tab_input/DefaultViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
