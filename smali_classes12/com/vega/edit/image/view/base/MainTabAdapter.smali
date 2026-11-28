.class public final Lcom/vega/edit/image/view/base/MainTabAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/edit/image/view/base/MainTabViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/edit/image/mode/ImageTabViewModel;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/image/mode/SFImageEditTabItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/mode/ImageTabViewModel;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/image/mode/ImageTabViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/edit/image/mode/SFImageEditTabItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/image/view/base/MainTabAdapter;->i:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iput-object p2, p0, Lcom/vega/edit/image/view/base/MainTabAdapter;->j:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/image/view/base/MainTabAdapter;->k:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/image/view/base/MainTabAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/vega/edit/image/view/base/MainTabViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/image/view/base/MainTabViewHolder;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/base/MainTabAdapter$updateItemWidth$1;

    invoke-direct {v0, p1, p0}, Lcom/vega/edit/image/view/base/MainTabAdapter$updateItemWidth$1;-><init>(Lcom/vega/edit/image/view/base/MainTabViewHolder;Lcom/vega/edit/image/view/base/MainTabAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/base/MainTabAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/image/view/base/MainTabAdapter;->j:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/image/mode/SFImageEditTabItem;

    iget-object v1, v2, Lcom/vega/edit/image/mode/SFImageEditTabItem;->a:Lcom/vega/edit/image/mode/SFImageEditTab;

    iget-object v0, p0, Lcom/vega/edit/image/view/base/MainTabAdapter;->i:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/IEPanelEvent;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    :goto_0
    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    const v1, 0x7f060078

    :goto_1
    iget-object v0, p1, Lcom/vega/edit/image/view/base/MainTabViewHolder;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, p1, Lcom/vega/edit/image/view/base/MainTabViewHolder;->f:Lcom/vega/ui/TintTextView;

    invoke-virtual {v0, v1}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    if-eqz v3, :cond_1

    iget-object v1, p1, Lcom/vega/edit/image/view/base/MainTabViewHolder;->g:Lcom/vega/ui/AlphaButton;

    iget v0, v2, Lcom/vega/edit/image/mode/SFImageEditTabItem;->c:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/edit/image/view/base/MainTabViewHolder;->f:Lcom/vega/ui/TintTextView;

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/vega/edit/image/view/base/MainTabViewHolder;->h:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v1, p1, Lcom/vega/edit/image/view/base/MainTabViewHolder;->d:Landroid/view/View;

    new-instance v0, LX/1AJ;

    invoke-direct {v0, p0, v2}, LX/1AJ;-><init>(Lcom/vega/edit/image/view/base/MainTabAdapter;Lcom/vega/edit/image/mode/SFImageEditTabItem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/vega/edit/image/view/base/MainTabViewHolder;->g:Lcom/vega/ui/AlphaButton;

    iget v0, v2, Lcom/vega/edit/image/mode/SFImageEditTabItem;->b:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p1, Lcom/vega/edit/image/view/base/MainTabViewHolder;->f:Lcom/vega/ui/TintTextView;

    iget-object v0, v2, Lcom/vega/edit/image/mode/SFImageEditTabItem;->a:Lcom/vega/edit/image/mode/SFImageEditTab;

    iget-object v0, v0, Lcom/vega/edit/image/mode/SFImageEditTab;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/vega/edit/image/view/base/MainTabViewHolder;->h:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    const v1, 0x7f06007c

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

    const v1, 0x7f0c0816

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/base/MainTabViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/edit/image/view/base/MainTabViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
