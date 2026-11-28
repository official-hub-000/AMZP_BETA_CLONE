.class public final Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1;->i:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1;->j:Ljava/util/List;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    check-cast p1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;

    iget v0, v3, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;->a:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleViewHolder;->d:Landroid/widget/ImageView;

    iget v0, v3, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;->b:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v2, :cond_2

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v1, v3, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;->a:I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1;->i:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    iget v0, v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->E:I

    if-eq v1, v0, :cond_0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1$onBindViewHolder$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1;->i:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    invoke-direct {v1, v0, v3}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1$onBindViewHolder$1;-><init>(Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;)V

    invoke-static {v2, v1}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, p1, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleViewHolder;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v1, v3, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleItem;->a:I

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1;->i:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    iget v0, v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->E:I

    if-ne v1, v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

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

    const v1, 0x7f0c074b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$createAdapter$1;->i:Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle;->m:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->i5()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextStyleResource;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/libsticker/view/text/style/BackgroundColorPagerViewLifecycle$BgStyleViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
