.class public final Lcom/vega/feedx/main/ad/FeedAdView$configVipRemoveAdView$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ad/FeedAdView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ad/FeedAdView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ad/FeedAdView$configVipRemoveAdView$1$1;->e:Lcom/vega/feedx/main/ad/FeedAdView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ad/FeedAdView$configVipRemoveAdView$1$1;->e:Lcom/vega/feedx/main/ad/FeedAdView;

    invoke-virtual {v0}, Lcom/lm/components/lynx/view/ad/AbsLynxAdView;->getReporter()Lcom/lm/components/lynx/view/ad/ILynxAdEventEmitter;

    move-result-object v0

    check-cast v0, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lm/components/lynx/view/ad/IFeedAdEventEmitter;->e()V

    :cond_0
    sget-object v0, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->a:Lcom/vega/business/ad/helper/VipRemoveAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    const-string v1, "feed_close_ad"

    invoke-static {v0, v1}, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "use"

    invoke-static {v0, v1}, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
