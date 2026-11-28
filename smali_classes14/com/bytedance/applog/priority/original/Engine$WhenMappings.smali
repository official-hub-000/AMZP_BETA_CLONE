.class public final synthetic Lcom/bytedance/applog/priority/original/Engine$WhenMappings;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 54

    invoke-static {}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟۠ۤۢۨ()[Lcom/bytedance/applog/priority/original/Model$EventType;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [I

    sput-object v2, Lcom/bytedance/applog/priority/original/Engine$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۦۣۧۢ()Lcom/bytedance/applog/priority/original/Model$EventType;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۥۧ۟ۨ(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    aput v0, v2, v1

    invoke-static {}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->۟۠ۢۧۨ()Lcom/bytedance/applog/priority/original/Model$EventType;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۥۧ۟ۨ(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x2

    aput v0, v2, v1

    invoke-static {}, Lcom/vega/report/۟ۡ۠ۤ۟;->ۨۥ۠ۨ()Lcom/bytedance/applog/priority/original/Model$EventType;

    move-result-object v0

    invoke-static {v0}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->ۥۧ۟ۨ(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x3

    aput v0, v2, v1

    return-void
.end method
