.class public final synthetic Lcom/bytedance/applog/priority/original/Worker$WhenMappings;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 56

    invoke-static {}, Lcom/tiktok/open/sdk/core/appcheck/ۣ۟ۢ۟ۡ;->ۣۧۥ()[Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sput-object v1, Lcom/bytedance/applog/priority/original/Worker$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/lm/components/core/۟ۦ۟ۢ۠;->۟ۦ۠ۨۧ()Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۥۧ۟ۨ(Ljava/lang/Object;)I

    move-result v0

    const/4 v4, 0x1

    aput v4, v1, v0

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->۟ۦۨۨۨ()Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۥۧ۟ۨ(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x2

    aput v3, v1, v0

    invoke-static {}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۧۥۥۡ()Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۥۧ۟ۨ(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x3

    aput v2, v1, v0

    invoke-static {}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟۠ۤۢۨ()[Lcom/bytedance/applog/priority/original/Model$EventType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    sput-object v1, Lcom/bytedance/applog/priority/original/Worker$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۦۣۧۢ()Lcom/bytedance/applog/priority/original/Model$EventType;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۥۧ۟ۨ(Ljava/lang/Object;)I

    move-result v0

    aput v4, v1, v0

    invoke-static {}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟۠ۢۧۨ()Lcom/bytedance/applog/priority/original/Model$EventType;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۥۧ۟ۨ(Ljava/lang/Object;)I

    move-result v0

    aput v3, v1, v0

    invoke-static {}, Lcom/vega/report/۟ۡ۠ۤ۟;->ۨۥ۠ۨ()Lcom/bytedance/applog/priority/original/Model$EventType;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۥۧ۟ۨ(Ljava/lang/Object;)I

    move-result v0

    aput v2, v1, v0

    return-void
.end method
