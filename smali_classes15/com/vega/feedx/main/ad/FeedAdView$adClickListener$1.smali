.class public final Lcom/vega/feedx/main/ad/FeedAdView$adClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IAdClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/adapi/api/IAdClickListener<",
        "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ad/FeedAdView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ad/FeedAdView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ad/FeedAdView$adClickListener$1;->a:Lcom/vega/feedx/main/ad/FeedAdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Ad_Service_FeedAdView"

    const-string v0, "click"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ad/FeedAdView$adClickListener$1;->a:Lcom/vega/feedx/main/ad/FeedAdView;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/ad/AbsLynxAdView;->getReporter()Lcom/lm/components/lynx/view/ad/ILynxAdEventEmitter;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;->d()V

    :cond_0
    return-void
.end method
