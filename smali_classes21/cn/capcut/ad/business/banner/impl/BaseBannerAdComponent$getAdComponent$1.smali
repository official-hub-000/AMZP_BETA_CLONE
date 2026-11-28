.class public final Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.business.banner.impl.BaseBannerAdComponent"
    f = "BaseBannerAdComponent.kt"
    i = {
        0x0
    }
    l = {
        0x47
    }
    m = "getAdComponent"
    n = {
        "listener"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/business/banner/api/BannerAdComponentListener;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

.field public t:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;->s:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;->t:I

    iget-object v1, p0, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent$getAdComponent$1;->s:Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcn/capcut/ad/business/banner/impl/BaseBannerAdComponent;->n(Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdView$adView$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
