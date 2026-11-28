.class public Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetExtendParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->init(Landroid/content/Context;Lorg/json/JSONObject;Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetCommonParams;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetCommonParams;


# direct methods
.method public constructor <init>(Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetCommonParams;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$2;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetCommonParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCommonParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$2;->a:Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetCommonParams;

    invoke-interface {v0}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor$IGetCommonParams;->getSessionId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
