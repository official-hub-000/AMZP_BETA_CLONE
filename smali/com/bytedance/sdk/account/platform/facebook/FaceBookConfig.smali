.class public Lcom/bytedance/sdk/account/platform/facebook/FaceBookConfig;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static setAutoLogAppEventsEnabled(Z)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/FacebookSdk;->p(Z)V

    return-void
.end method

.method public static setDataProcessingOptions([Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/facebook/FacebookSdk;->q([Ljava/lang/String;II)V

    return-void
.end method

.method public static setDataProcessingOptionsNotEnable()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/String;

    const-class v0, Lcom/facebook/FacebookSdk;

    invoke-static {v0}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    :try_start_0
    invoke-static {v1, v2, v2}, Lcom/facebook/FacebookSdk;->q([Ljava/lang/String;II)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-class v0, Lcom/facebook/FacebookSdk;

    invoke-static {v0, v1}, Lcom/facebook/internal/instrument/crashshield/CrashShieldHandler;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public static setEnableLDUForCalifornia()V
    .locals 3

    const-string v0, "LDU"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x3e8

    invoke-static {v2, v1, v0}, Lcom/facebook/FacebookSdk;->q([Ljava/lang/String;II)V

    return-void
.end method
