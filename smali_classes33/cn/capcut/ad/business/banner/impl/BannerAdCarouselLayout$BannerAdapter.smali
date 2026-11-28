.class public final Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BannerAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/business/banner/impl/BaseAdBannerItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcn/capcut/ad/business/banner/impl/BannerHolderListener;

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;Ljava/util/List;Lcn/capcut/ad/business/banner/impl/BannerRegularController$initData$2;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;->l:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;->i:Ljava/util/List;

    iput-object p3, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;->j:Lcn/capcut/ad/business/banner/impl/BannerHolderListener;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;->k:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;->l:Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;

    invoke-virtual {v0}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout;->getLimitScroll()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x3e8

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    check-cast p1, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/capcut/ad/business/banner/impl/BaseAdBannerItem;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;->k:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerAdapter;->j:Lcn/capcut/ad/business/banner/impl/BannerHolderListener;

    invoke-interface {v0, v2, p1}, Lcn/capcut/ad/business/banner/impl/BannerHolderListener;->a(Lcn/capcut/ad/business/banner/impl/BaseAdBannerItem;Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerViewHolder;)V

    iget-object v1, p1, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerViewHolder;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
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

    const v1, 0x7f0c0747

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcn/capcut/ad/business/banner/impl/BannerAdCarouselLayout$BannerViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
