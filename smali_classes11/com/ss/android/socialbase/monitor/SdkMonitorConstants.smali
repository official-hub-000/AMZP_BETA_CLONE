.class public Lcom/ss/android/socialbase/monitor/SdkMonitorConstants;
.super Ljava/lang/Object;


# static fields
.field public static final SLARDAR_CONFIG_URLS:[Ljava/lang/String;

.field public static final SLARDAR_REPORT_URLS:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "https://mon.isnssdk.com/monitor/appmonitor/v2/settings"

    const-string v0, "https://i.isnssdk.com/monitor/appmonitor/v2/settings"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/monitor/SdkMonitorConstants;->SLARDAR_CONFIG_URLS:[Ljava/lang/String;

    const-string v1, "https://mon.isnssdk.com/monitor/collect/"

    const-string v0, "https://i.isnssdk.com/monitor/collect/"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/socialbase/monitor/SdkMonitorConstants;->SLARDAR_REPORT_URLS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
