.class public final Lcom/vega/feedx/main/ad/FeedAdView$getAd$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/adapi/data/nativead/AdViewProxy;

.field public final synthetic g:Lcom/vega/feedx/main/ad/FeedAdView;

.field public final synthetic h:Landroid/util/Size;

.field public final synthetic i:Lcom/vega/adapi/data/nativead/NativeAdProxy;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/feedx/main/ad/FeedAdView;Landroid/util/Size;Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ad/FeedAdView$getAd$1$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/feedx/main/ad/FeedAdView$getAd$1$1;->f:Lcom/vega/adapi/data/nativead/AdViewProxy;

    iput-object p3, p0, Lcom/vega/feedx/main/ad/FeedAdView$getAd$1$1;->g:Lcom/vega/feedx/main/ad/FeedAdView;

    iput-object p4, p0, Lcom/vega/feedx/main/ad/FeedAdView$getAd$1$1;->h:Landroid/util/Size;

    iput-object p5, p0, Lcom/vega/feedx/main/ad/FeedAdView$getAd$1$1;->i:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, Lcom/vega/feedx/main/ad/loader/FeedAdHelper;->m:Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/FeedAdHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/vega/feedx/main/ad/FeedAdView$getAd$1$1;->e:Landroid/app/Activity;

    iget-object v3, p0, Lcom/vega/feedx/main/ad/FeedAdView$getAd$1$1;->f:Lcom/vega/adapi/data/nativead/AdViewProxy;

    iget-object v0, p0, Lcom/vega/feedx/main/ad/FeedAdView$getAd$1$1;->g:Lcom/vega/feedx/main/ad/FeedAdView;

    iget-object v4, v0, Lcom/vega/feedx/main/ad/FeedAdView;->c:Lcom/vega/ui/widget/LongClickConstraintLayout;

    iget-object v5, p0, Lcom/vega/feedx/main/ad/FeedAdView$getAd$1$1;->h:Landroid/util/Size;

    iget-object v6, p0, Lcom/vega/feedx/main/ad/FeedAdView$getAd$1$1;->i:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter;->k(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Landroid/view/ViewGroup;Landroid/util/Size;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
