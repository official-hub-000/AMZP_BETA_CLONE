.class public final Lcom/vega/business/ad/impl/webAd/bridge/AdSparkJsbDispatcher;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;


# static fields
.field public static final a:Lcom/vega/business/ad/impl/webAd/bridge/AdSparkJsbDispatcher;

.field public static b:Lcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/impl/webAd/bridge/AdSparkJsbDispatcher;

    invoke-direct {v0}, Lcom/vega/business/ad/impl/webAd/bridge/AdSparkJsbDispatcher;-><init>()V

    sput-object v0, Lcom/vega/business/ad/impl/webAd/bridge/AdSparkJsbDispatcher;->a:Lcom/vega/business/ad/impl/webAd/bridge/AdSparkJsbDispatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/business/ad/impl/webAd/bridge/AdSparkJsbDispatcher;->b:Lcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;->a(Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b(Lcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/vega/business/ad/impl/webAd/bridge/AdSparkJsbDispatcher;->b:Lcom/vega/adapi/webad/bridge/IAdSparkJsbHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
