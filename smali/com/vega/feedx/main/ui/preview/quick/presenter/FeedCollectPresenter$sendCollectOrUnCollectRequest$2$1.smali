.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$sendCollectOrUnCollectRequest$2$1;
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$sendCollectOrUnCollectRequest$2$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$sendCollectOrUnCollectRequest$2$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedSyncPresenter;->g()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$sendCollectOrUnCollectRequest$2$1$1;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$sendCollectOrUnCollectRequest$2$1;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter$sendCollectOrUnCollectRequest$2$1$1;-><init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedCollectPresenter;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "collect"

    invoke-static {v2, v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/FeedItemUtils;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
