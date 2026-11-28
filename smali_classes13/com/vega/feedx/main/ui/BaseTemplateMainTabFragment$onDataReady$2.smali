.class public final Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment$onDataReady$2;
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment$onDataReady$2;->e:Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/feedx/recommend/FeedRecommendManager;->a:Lcom/vega/feedx/recommend/FeedRecommendManager;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment$onDataReady$2;->e:Lcom/vega/feedx/main/ui/BaseTemplateMainTabFragment;

    sget-object v1, Lcom/vega/feedx/recommend/FeedRecommendType;->a:Lcom/vega/feedx/recommend/FeedRecommendType;

    sget-object v0, Lcom/vega/feedx/config/Constants;->a:Lcom/vega/feedx/config/Constants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/config/Constants;->c()Lcom/vega/feedx/main/service/FeedConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getFeedTemplateConfig()Lcom/vega/feedx/config/FeedTemplateConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/FeedTemplateConfig;->getFeedRecommendConfig()Lcom/vega/feedx/config/FeedRecommendConfig;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/vega/feedx/recommend/FeedRecommendManager;->e(Lcom/vega/feedx/base/ui/BaseContentFragment;Lkotlin/Pair;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
