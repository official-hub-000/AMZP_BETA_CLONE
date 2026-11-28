.class public final Lcom/appsflyer/internal/AFi1sSDK;
.super Lcom/appsflyer/internal/AFi1wSDK;


# instance fields
.field public final AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1nSDK;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Lcom/appsflyer/internal/AFd1nSDK;)V
    .locals 2

    const-string v1, "store"

    const-string v0, "huawei"

    invoke-direct {p0, v1, v0, p1}, Lcom/appsflyer/internal/AFi1wSDK;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    iput-object p2, p0, Lcom/appsflyer/internal/AFi1sSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1nSDK;

    return-void
.end method


# virtual methods
.method public final values(Landroid/content/Context;)V
    .locals 8

    new-instance v2, Lcom/appsflyer/internal/AFi1sSDK$1;

    move-object v3, p0

    iget-object v5, v3, Lcom/appsflyer/internal/AFi1sSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1nSDK;

    const-string v6, "com.huawei.appmarket.commondata"

    const-string v1, "FFE391E0EA186D0734ED601E4E70E3224B7309D48E2075BAC46D8C667EAE7212"

    const-string v0, "3BAF59A2E5331C30675FAB35FF5FFF0D116142D3D4664F1C3CB804068B40614F"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v7

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lcom/appsflyer/internal/AFi1sSDK$1;-><init>(Lcom/appsflyer/internal/AFi1sSDK;Landroid/content/Context;Lcom/appsflyer/internal/AFd1nSDK;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v3, Lcom/appsflyer/internal/AFi1sSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1nSDK;

    invoke-interface {v0}, Lcom/appsflyer/internal/AFd1nSDK;->AFKeystoreWrapper()Lcom/appsflyer/internal/AFd1xSDK;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/appsflyer/internal/AFi1wSDK;->values(Lcom/appsflyer/internal/AFd1xSDK;Lcom/appsflyer/internal/AFd1zSDK;)V

    return-void
.end method
