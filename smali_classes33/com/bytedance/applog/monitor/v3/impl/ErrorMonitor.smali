.class public Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/monitor/v3/IV3Monitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor$ErrorInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/applog/monitor/v3/IV3Monitor<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public configManager:Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;

.field public final errors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor$ErrorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final maxErrorCountInMem:I

.field public samplingRate:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xd7

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor;->short:[S

    return-void

    :array_0
    .array-data 2
        0x336s
        0x335s
        0x35ds
        0x348s
        0x31cs
        0x1eas
        0x1eds
        0x1c2s
        0x1cds
        0x1eds
        0x1dfs
        0x1ecs
    .end array-data
.end method

.method public constructor <init>(Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor;->errors:Ljava/util/List;

    const/16 v0, 0x2710

    iput v0, v1, Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor;->samplingRate:I

    const/16 v0, 0x64

    iput v0, v1, Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor;->maxErrorCountInMem:I

    iput-object v2, v1, Lcom/bytedance/applog/monitor/v3/impl/ErrorMonitor;->configManager:Lcom/bytedance/applog/monitor/v3/MonitorConfigManager;

    return-void
.end method

.method private native appendStackString(Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V
.end method

.method private native getExceptionStackString(Ljava/lang/Throwable;)Ljava/lang/String;
.end method

.method public static native ۟۟ۡۥۣ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۢۨۤۡ()[S
.end method

.method public static native ۨۡۨۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public native appendMapToJSONArray(Ljava/util/Map;Lorg/json/JSONArray;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation
.end method

.method public native getMapBySize(J)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroid/util/Pair<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public native init(Landroid/content/Context;Landroid/os/HandlerThread;Ljava/lang/String;)V
.end method

.method public native initWithDisabled()V
.end method

.method public native onError(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public native removeByMap(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation
.end method
