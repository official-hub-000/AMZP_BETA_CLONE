.class public final Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter$BannerViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter$BannerViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter;->i:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter;->i:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->d:Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter$BannerViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter;->i:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iget-object v3, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->d:Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    iget-object v0, v3, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge v2, v0, :cond_1

    iget-object v0, v3, Lcom/vega/aimoment/home2/title/AiMomentHome2TitleViewModel;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aimoment/setting/BannerData;

    :goto_0
    iget-object v0, p1, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter$BannerViewHolder;->d:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/aimoment/setting/BannerData;->h()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter$onBindViewHolder$1;

    invoke-direct {v0, v2, p0}, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter$onBindViewHolder$1;-><init>(Lcom/vega/aimoment/setting/BannerData;Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter$BannerViewHolder;->d:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p1, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter$BannerViewHolder;->d:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    return-void

    :cond_1
    move-object v2, v1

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

    const v1, 0x7f0c01f8

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter$BannerViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/aimoment/home2/title/AiMomentHome2BannerAdapter$BannerViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
