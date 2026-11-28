.class public final Lcom/vega/feedx/recommend/FeedRecommendFragment$bindLynxItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/recommend/FeedRecommendFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/recommend/FeedRecommendFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$bindLynxItem$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/feedx/recommend/FeedRecommendManager;->a:Lcom/vega/feedx/recommend/FeedRecommendManager;

    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$bindLynxItem$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    iget-object v0, v0, Lcom/vega/feedx/recommend/FeedRecommendFragment;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/recommend/FeedRecommendType;

    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$bindLynxItem$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->J4()Lcom/vega/feedx/config/FeedRecommendConfig;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/recommend/FeedRecommendManager;->c(Lcom/vega/feedx/config/FeedRecommendConfig;Lcom/vega/feedx/recommend/FeedRecommendType;)V

    iget-object v1, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$bindLynxItem$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->R4(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$bindLynxItem$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    sget-object v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->Q4(Lcom/vega/feedx/recommend/FeedRecommendFragment$InternalError;)V

    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$bindLynxItem$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment;->I4()V

    goto :goto_0
.end method
