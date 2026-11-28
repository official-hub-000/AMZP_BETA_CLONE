.class public final Lcom/vega/feedx/main/ad/FeedAdService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/api/IFeedAdService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/vega/feedx/main/ad/loader/FeedAdHelper;->m:Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/FeedAdHelper;

    move-result-object v1

    const-string v0, "enter_app"

    invoke-virtual {v1, v0}, Lcom/vega/business/ad/loader/BaseAdListLoader;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final init()V
    .locals 1

    sget-object v0, Lcom/vega/feedx/main/ad/loader/FeedAdHelper;->m:Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/FeedAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/FeedAdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdListLoader;->init()V

    return-void
.end method
