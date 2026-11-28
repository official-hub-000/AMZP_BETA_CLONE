.class public final Lcom/vega/feedx/main/ui/preview/quick/FeedApiHolder;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/main/ui/preview/quick/FeedApiHolder;

.field public static volatile b:Lcom/vega/feedx/api/FeedApiService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/FeedApiHolder;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/quick/FeedApiHolder;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/quick/FeedApiHolder;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedApiHolder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/feedx/api/FeedApiService;
    .locals 2

    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/FeedApiHolder;->b:Lcom/vega/feedx/api/FeedApiService;

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/feedx/main/ui/preview/quick/FeedApiHolder;->a:Lcom/vega/feedx/main/ui/preview/quick/FeedApiHolder;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/vega/feedx/main/ui/preview/quick/FeedApiHolder;->b:Lcom/vega/feedx/api/FeedApiService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/feedx/api/FeedApiServiceFactory;

    invoke-direct {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;-><init>()V

    invoke-virtual {v0}, Lcom/vega/feedx/api/FeedApiServiceFactory;->c()Lcom/vega/feedx/api/FeedApiService;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/main/ui/preview/quick/FeedApiHolder;->b:Lcom/vega/feedx/api/FeedApiService;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-object v0
.end method
