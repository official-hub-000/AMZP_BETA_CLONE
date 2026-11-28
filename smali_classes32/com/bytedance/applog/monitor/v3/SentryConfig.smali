.class public Lcom/bytedance/applog/monitor/v3/SentryConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/monitor/v3/SentryConfig$Builder;
    }
.end annotation


# instance fields
.field public enabled:Z

.field public eventsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public launchSamplingRate:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2fb

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/applog/monitor/v3/SentryConfig$Builder;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lcom/vega/launcher/familybox/ۣۡۡ;->ۣ۟ۧۦۧ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->۟ۤۢۧ۟(Ljava/lang/Object;Z)V

    invoke-static {v2}, Lcom/ss/android/common/applog/ۤۧۢۦ;->۟ۧۦۣۢ(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/applog/monitor/v3/SentryConfig;->launchSamplingRate:I

    invoke-static {v2}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->۟ۧۡۥۤ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/applog/monitor/v3/SentryConfig;->eventsMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/applog/monitor/v3/SentryConfig$Builder;Lcom/bytedance/applog/monitor/v3/SentryConfig$1;)V
    .locals 51

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Lcom/bytedance/applog/monitor/v3/SentryConfig;-><init>(Lcom/bytedance/applog/monitor/v3/SentryConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public native isEnabled()Z
.end method

.method public native setEnabled(Z)V
.end method
