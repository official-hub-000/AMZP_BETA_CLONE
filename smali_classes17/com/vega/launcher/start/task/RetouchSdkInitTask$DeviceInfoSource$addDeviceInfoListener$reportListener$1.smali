.class public final Lcom/vega/launcher/start/task/RetouchSdkInitTask$DeviceInfoSource$addDeviceInfoListener$reportListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/report/api/IApplogManager$IReportListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource$DeviceInfoListener;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$DeviceInfoSource$addDeviceInfoListener$reportListener$1;->a:Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource$DeviceInfoListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v2, Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource$DeviceInfo;

    sget-object v0, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/report/AppLogManagerWrapper;->getInstallId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/report/AppLogManagerWrapper;->getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource$DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$DeviceInfoSource$addDeviceInfoListener$reportListener$1;->a:Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource$DeviceInfoListener;

    invoke-interface {v0, v2}, Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource$DeviceInfoListener;->a(Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource$DeviceInfo;)V

    return-void
.end method
