.class public Lcom/vega/core/workaround/SdkExtensionsLancet;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getExtensionVersion(I)I
    .locals 3

    :try_start_0
    invoke-static {}, Lme/ele/lancet/base/Origin;->callThrowOne()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x1

    new-array p0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, p0, v2

    const-string v1, "SdkExtensionsLancet"

    const-string v0, "Failed to call getExtensionVersion"

    invoke-static {v1, v0, p0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method
