.class public final Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$feedItemRefreshFetcher$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$feedItemRefreshFetcher$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$feedItemRefreshFetcher$2;

    invoke-direct {v0}, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$feedItemRefreshFetcher$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$feedItemRefreshFetcher$2;->e:Lcom/vega/feedx/util/anchor/DeepLinkRequestOptimize$feedItemRefreshFetcher$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;

    new-instance v0, Lcom/vega/feedx/api/FeedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;->c()Lcom/vega/feedx/api/FeedApiService;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;-><init>(Lcom/vega/feedx/api/FeedApiService;)V

    return-object v1
.end method
