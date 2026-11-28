.class public Lcom/bytedance/applog/monitor/MonitorUtils;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x6e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2d

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/MonitorUtils;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa00s
        0xa0ds
        0xa19s
        0xa02s
        0xa0fs
        0xa04s
        0x91fs
        0x90es
        0x919s
        0x906s
        0x902s
        0x905s
        0x90as
        0x91fs
        0x90es
        0x4e7s
        0x4eas
        0x4fes
        0x4e5s
        0x4e8s
        0x4e3s
        0x19bs
        0x18as
        0x19ds
        0x182s
        0x186s
        0x181s
        0x18es
        0x19bs
        0x18as
        0x503s
        0x50es
        0x51as
        0x501s
        0x50cs
        0x507s
        0x253s
        0x242s
        0x255s
        0x24as
        0x24es
        0x249s
        0x246s
        0x253s
        0x242s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native addHighFrequencyEvent(Lcom/bytedance/applog/store/BaseData;)V
.end method

.method public static native getStainedValue(Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;Lcom/bytedance/applog/store/BaseData;)I
.end method

.method public static native isEventMaybeAccepted(Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;Lcom/bytedance/applog/store/BaseData;)Z
.end method

.method public static native isEventWillStage(Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;Lcom/bytedance/applog/store/BaseData;)Z
.end method

.method public static native stageEvent(Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;Lcom/bytedance/applog/monitor/v3/EventStage;Lcom/bytedance/applog/monitor/v3/StageEventBasic;)V
.end method

.method public static native stageEvent(Lcom/bytedance/applog/monitor/v3/MonitorV3Helper;Lcom/bytedance/applog/monitor/v3/EventStage;Lcom/bytedance/applog/store/BaseData;)V
.end method

.method public static native ۣۡۨ۠()[S
.end method
