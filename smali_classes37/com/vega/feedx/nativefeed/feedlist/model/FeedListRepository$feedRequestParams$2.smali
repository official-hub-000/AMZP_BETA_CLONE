.class public final Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$feedRequestParams$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$feedRequestParams$2;->e:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$feedRequestParams$2;->e:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    const-string v0, "graph"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/GraphicDesignRequestParams;-><init>()V

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$feedRequestParams$2;->e:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/MarketRequestParams;-><init>()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$feedRequestParams$2;->e:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    const-string v0, "ai_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/model/AIEffectRequestParams;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/AIEffectRequestParams;-><init>()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$feedRequestParams$2;->e:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->d()Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->i(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/model/FollowRequestParams;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FollowRequestParams;-><init>()V

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;-><init>()V

    goto :goto_0
.end method
