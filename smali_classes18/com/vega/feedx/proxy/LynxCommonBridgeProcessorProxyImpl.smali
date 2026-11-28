.class public final Lcom/vega/feedx/proxy/LynxCommonBridgeProcessorProxyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/service/LynxCommonBridgeProcessorApiProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;
    .locals 1

    new-instance v0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;

    invoke-direct {v0, p1}, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method
