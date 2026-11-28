.class public final Lcom/appsflyer/internal/AFg1zSDK$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/appsflyer/internal/AFf1bSDK$AFa1uSDK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/appsflyer/internal/AFg1zSDK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public synthetic AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1zSDK;


# direct methods
.method public constructor <init>(Lcom/appsflyer/internal/AFg1zSDK;)V
    .locals 0

    iput-object p1, p0, Lcom/appsflyer/internal/AFg1zSDK$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1zSDK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AFInAppEventParameterName(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    iget-object v1, p0, Lcom/appsflyer/internal/AFg1zSDK$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1zSDK;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/appsflyer/internal/AFg1zSDK;->AFInAppEventType:Ljava/util/Map;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "unknown"

    :cond_0
    iget-object v0, p0, Lcom/appsflyer/internal/AFg1zSDK$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1zSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFg1zSDK;->AFInAppEventParameterName()V

    iget-object v0, p0, Lcom/appsflyer/internal/AFg1zSDK$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1zSDK;

    iget-object v1, v0, Lcom/appsflyer/internal/AFg1zSDK;->AFInAppEventType:Ljava/util/Map;

    const-string v0, "error"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, v0, v1}, Lcom/appsflyer/AFLogger;->afErrorLog(Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-void
.end method

.method public final AFKeystoreWrapper(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/appsflyer/internal/AFg1zSDK$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1zSDK;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, Lcom/appsflyer/internal/AFg1zSDK;->AFInAppEventType:Ljava/util/Map;

    iget-object v0, p0, Lcom/appsflyer/internal/AFg1zSDK$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1zSDK;

    iget-object v1, v0, Lcom/appsflyer/internal/AFg1zSDK;->AFInAppEventType:Ljava/util/Map;

    const-string v0, "signedData"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/appsflyer/internal/AFg1zSDK$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1zSDK;

    iget-object v1, v0, Lcom/appsflyer/internal/AFg1zSDK;->AFInAppEventType:Ljava/util/Map;

    const-string v0, "signature"

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/appsflyer/internal/AFg1zSDK$5;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFg1zSDK;

    invoke-virtual {v0}, Lcom/appsflyer/internal/AFg1zSDK;->AFInAppEventParameterName()V

    const-string v0, "Successfully retrieved Google LVL data."

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->afInfoLog(Ljava/lang/String;)V

    return-void
.end method
