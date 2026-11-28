.class public final Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter$getView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/banner/holder/BaseBannerHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/main/banner/holder/BaseBannerHolder<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/feedx/main/banner/BannerView<",
            "Ljava/lang/Object;",
            ">.BannerPagerAdapter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/banner/holder/BaseBannerHolder;ILcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/banner/holder/BaseBannerHolder<",
            "Ljava/lang/Object;",
            ">;I",
            "Lcom/vega/feedx/main/banner/BannerView<",
            "Ljava/lang/Object;",
            ">.BannerPagerAdapter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter$getView$1;->e:Lcom/vega/feedx/main/banner/holder/BaseBannerHolder;

    iput p2, p0, Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter$getView$1;->f:I

    iput-object p3, p0, Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter$getView$1;->g:Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    iget-object v2, p0, Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter$getView$1;->e:Lcom/vega/feedx/main/banner/holder/BaseBannerHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter$getView$1;->f:I

    iget-object v0, p0, Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter$getView$1;->g:Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;

    iget-object v0, v0, Lcom/vega/feedx/main/banner/BannerView$BannerPagerAdapter;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Lcom/vega/feedx/main/banner/holder/BaseBannerHolder;->a(Landroid/view/View;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
