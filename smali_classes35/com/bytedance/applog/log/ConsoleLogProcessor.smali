.class public Lcom/bytedance/applog/log/ConsoleLogProcessor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/log/ILogProcessor;


# static fields
.field private static final short:[S


# instance fields
.field public final appLogInstance:Lcom/bytedance/applog/AppLogInstance;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x62

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x18

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/log/ConsoleLogProcessor;->short:[S

    return-void

    :array_0
    .array-data 2
        0x976s
        0x95as
        0x95bs
        0x946s
        0x95as
        0x959s
        0x950s
        0x915s
        0x959s
        0x95as
        0x952s
        0x952s
        0x950s
        0x947s
        0x915s
        0x95cs
        0x946s
        0x915s
        0x947s
        0x950s
        0x954s
        0x951s
        0x94cs
        0x91bs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/AppLogInstance;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/bytedance/applog/log/ConsoleLogProcessor;->appLogInstance:Lcom/bytedance/applog/AppLogInstance;

    invoke-static {}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->ۤۦۨۢ()Lcom/bytedance/applog/log/LogInfoBuilder;

    move-result-object v1

    invoke-static {v3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->۟ۤ۠۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->ۢۡۥ۟(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/applog/log/LogInfoBuilder;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->۟ۢۥۡۥ(Ljava/lang/Object;I)Lcom/bytedance/applog/log/LogInfoBuilder;

    invoke-static {}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->۟ۢۤ۟۟()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->ۥۡۤۡ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->۠ۤ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/applog/log/LogInfoBuilder;

    invoke-static/range {}, Lcom/bytedance/applog/log/ConsoleLogProcessor;->ۣ۟۟ۢۤ()[S

    move-result-object v35

    const v38, 0x935

    const v36, 0x0

    const v37, 0x18

    invoke-static/range {v35 .. v38}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۤۢۨ([SIII)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-static {v1, v0}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->۠۟ۢۧ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/bytedance/applog/log/LogInfoBuilder;

    invoke-static {v1}, Lcom/bytedance/applog/server/ۥۨۦۦ;->ۣ۟ۧۤۤ(Ljava/lang/Object;)Lcom/bytedance/applog/log/LogInfo;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۥۧۢۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static native ۣ۟۟ۢۤ()[S
.end method


# virtual methods
.method public native onLog(Lcom/bytedance/applog/log/LogInfo;)V
.end method
