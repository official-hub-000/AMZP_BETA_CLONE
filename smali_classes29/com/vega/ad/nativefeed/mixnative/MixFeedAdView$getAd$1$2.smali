.class public final Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView$getAd$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcn/capcut/adloader/ads/banner/IBannerAdItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;


# direct methods
.method public constructor <init>(Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView$getAd$1$2;->e:Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView$getAd$1$2;->e:Lcom/vega/ad/nativefeed/mixnative/MixFeedAdView;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/ad/AbsLynxAdView;->getReporter()Lcom/lm/components/lynx/view/ad/ILynxAdEventEmitter;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;->f()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
