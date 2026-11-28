.class public final Lcom/appsflyer/internal/AFi1oSDK;
.super Lcom/appsflyer/internal/AFi1wSDK;


# instance fields
.field public final AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1nSDK;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/appsflyer/internal/AFd1nSDK;)V
    .locals 2

    const-string v1, "store"

    const-string v0, "samsung"

    invoke-direct {p0, v1, v0, p1}, Lcom/appsflyer/internal/AFi1wSDK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object p2, p0, Lcom/appsflyer/internal/AFi1oSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1nSDK;

    return-void
.end method


# virtual methods
.method public final values(Landroid/content/Context;)V
    .locals 7

    new-instance v1, Lcom/appsflyer/internal/AFi1oSDK$5;

    move-object v2, p0

    iget-object v4, v2, Lcom/appsflyer/internal/AFi1oSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1nSDK;

    const-string v5, "com.sec.android.app.samsungapps.referrer"

    const-string v0, "FBA3AF4E7757D9016E953FB3EE4671CA2BD9AF725F9A53D52ED4A38EAAA08901"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/appsflyer/internal/AFi1oSDK$5;-><init>(Lcom/appsflyer/internal/AFi1oSDK;Landroid/content/Context;Lcom/appsflyer/internal/AFd1nSDK;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v2, Lcom/appsflyer/internal/AFi1oSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/appsflyer/internal/AFi1wSDK;->values(Lcom/appsflyer/internal/AFd1xSDK;Lcom/appsflyer/internal/AFd1zSDK;)V

    return-void
.end method
