.class public final Lcom/vega/launcher/start/task/RetouchSdkInitTask$DeviceInfoSource;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/launcher/start/task/RetouchSdkInitTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceInfoSource"
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/sdk/model/SdkConfig$IDeviceInfoSource$DeviceInfoListener;",
            "Lcom/vega/report/api/IApplogManager$IReportListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$DeviceInfoSource;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$2;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/launcher/start/task/RetouchSdkInitTask$DeviceInfoSource$addDeviceInfoListener$reportListener$1;

    invoke-direct {v1, p1}, Lcom/vega/launcher/start/task/RetouchSdkInitTask$DeviceInfoSource$addDeviceInfoListener$reportListener$1;-><init>(Lcom/xt/retouch/sdk/RetouchSdk$startSdkInitialize$2;)V

    iget-object v0, p0, Lcom/vega/launcher/start/task/RetouchSdkInitTask$DeviceInfoSource;->a:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    invoke-virtual {v0, v1}, Lcom/vega/report/AppLogManagerWrapper;->addReportListener(Lcom/vega/report/api/IApplogManager$IReportListener;)V

    return-void
.end method
