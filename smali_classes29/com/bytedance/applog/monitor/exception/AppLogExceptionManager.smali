.class public Lcom/bytedance/applog/monitor/exception/AppLogExceptionManager;
.super Ljava/lang/Object;


# static fields
.field public static final sInstance:Lcom/bytedance/applog/monitor/exception/AppLogExceptionManager;

.field private static final short:[S


# instance fields
.field public enabled:Z

.field public exceptionHandler:Lcom/bytedance/applog/monitor/exception/AppLogExceptionHandler;

.field public highFrequencyTracker:Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1ab

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xe5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/exception/AppLogExceptionManager;->short:[S

    new-instance v0, Lcom/bytedance/applog/monitor/exception/AppLogExceptionManager;

    invoke-direct {v0}, Lcom/bytedance/applog/monitor/exception/AppLogExceptionManager;-><init>()V

    sput-object v0, Lcom/bytedance/applog/monitor/exception/AppLogExceptionManager;->sInstance:Lcom/bytedance/applog/monitor/exception/AppLogExceptionManager;

    return-void

    nop

    :array_0
    .array-data 2
        0x390s
        0x38cs
        0x396s
        0x38bs
        0x393s
        0x385s
        0x386s
        0x388s
        0x381s
        0x1d7s
        0x1e6s
        0x1e6s
        0x1das
        0x1f9s
        0x1f1s
        0x1d3s
        0x1ees
        0x1f5s
        0x1f3s
        0x1e6s
        0x1e2s
        0x1ffs
        0x1f9s
        0x1f8s
        0x1des
        0x1f7s
        0x1f8s
        0x1f2s
        0x1fas
        0x1f3s
        0x1e4s
        0x1b6s
        0x1f9s
        0x1f8s
        0x1d3s
        0x1ees
        0x1f5s
        0x1f3s
        0x1e6s
        0x1e2s
        0x1ffs
        0x1f9s
        0x1f8s
        0x1b6s
        0x1f0s
        0x1f7s
        0x1ffs
        0x1fas
        0x1f3s
        0x1f2s
        0x1bas
        0x1b6s
        0xb54s
        0xb43s
        0xb56s
        0xb49s
        0xb54s
        0xb52s
        0xb06s
        0xb4fs
        0xb48s
        0xb52s
        0xb43s
        0xb54s
        0xb54s
        0xb53s
        0xb56s
        0xb52s
        0xb43s
        0xb42s
        0xb06s
        0xb42s
        0xb53s
        0xb43s
        0xb06s
        0xb52s
        0xb49s
        0xb06s
        0xb4fs
        0xb48s
        0xb50s
        0xb47s
        0xb4as
        0xb4fs
        0xb42s
        0xb06s
        0xb42s
        0xb4fs
        0xb42s
        0xb08s
        0x8ebs
        0x8fes
        0x8f8s
        0x441s
        0x450s
        0x443s
        0x450s
        0x45cs
        0x442s
        0xaecs
        0xaa3s
        0xab9s
        0xab8s
        0xaecs
        0xaa3s
        0xaaas
        0xaecs
        0xaa8s
        0xaads
        0xab8s
        0xaads
        0xaecs
        0xaaes
        0xaa3s
        0xab9s
        0xaa2s
        0xaa8s
        0xaads
        0xabes
        0xab5s
        0xae0s
        0xaecs
        0xaa9s
        0xabas
        0xaa9s
        0xaa2s
        0xab8s
        0xaecs
        0xaa0s
        0xaa5s
        0xaa1s
        0xaa5s
        0xab8s
        0xaecs
        0xaa0s
        0xaa9s
        0xaa2s
        0xaabs
        0xab8s
        0xaa4s
        0xaf6s
        0xaecs
        0xbe9s
        0xbfas
        0xbe9s
        0xbe2s
        0xbf8s
        0xbffs
        0x77ds
        0x732s
        0x728s
        0x729s
        0x77ds
        0x732s
        0x73bs
        0x77ds
        0x739s
        0x73cs
        0x729s
        0x73cs
        0x77ds
        0x73fs
        0x732s
        0x728s
        0x733s
        0x739s
        0x73cs
        0x72fs
        0x724s
        0x771s
        0x77ds
        0x72ds
        0x73cs
        0x73es
        0x736s
        0x77ds
        0x731s
        0x734s
        0x730s
        0x734s
        0x729s
        0x77ds
        0x731s
        0x738s
        0x733s
        0x73as
        0x729s
        0x735s
        0x767s
        0x77ds
        0x680s
        0x697s
        0x682s
        0x69ds
        0x680s
        0x686s
        0x6d2s
        0x69bs
        0x69cs
        0x686s
        0x697s
        0x680s
        0x680s
        0x687s
        0x682s
        0x686s
        0x697s
        0x696s
        0x6d2s
        0x696s
        0x687s
        0x697s
        0x6d2s
        0x686s
        0x69ds
        0x6d2s
        0x686s
        0x69ds
        0x687s
        0x680s
        0x69bs
        0x681s
        0x686s
        0x6d2s
        0x69fs
        0x69ds
        0x696s
        0x697s
        0x6dcs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getInstance()Lcom/bytedance/applog/monitor/exception/AppLogExceptionManager;
.end method

.method public static native ۠ۡۢۨ()[S
.end method


# virtual methods
.method public native addHighFrequencyEvent(Lcom/bytedance/applog/monitor/v3/StageEventType;Ljava/lang/String;J)V
.end method

.method public native dispatchCacheOverflow(Ljava/lang/String;)V
.end method

.method public native dispatchDiscardEvent(Lcom/bytedance/applog/monitor/exception/ExceptionType;Ljava/lang/String;)V
.end method

.method public native dispatchError(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public native dispatchException(Lcom/bytedance/applog/monitor/exception/ExceptionScene;Lcom/bytedance/applog/monitor/exception/ExceptionType;Lcom/bytedance/applog/monitor/exception/ExceptionLevel;Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/applog/monitor/exception/ExceptionScene;",
            "Lcom/bytedance/applog/monitor/exception/ExceptionType;",
            "Lcom/bytedance/applog/monitor/exception/ExceptionLevel;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation
.end method

.method public native dispatchInvalidDid(Lcom/bytedance/applog/monitor/exception/ExceptionScene;)V
.end method

.method public native dispatchOutOfDataBoundary(Lcom/bytedance/applog/monitor/v3/StageEventType;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public native dispatchOutOfDataBoundary(Lcom/bytedance/applog/monitor/v3/StageEventType;Lorg/json/JSONArray;J)V
.end method

.method public native dispatchTouristMode(Lcom/bytedance/applog/monitor/exception/ExceptionScene;)V
.end method

.method public native isEnabled()Z
.end method

.method public native setEnabled(Z)V
.end method

.method public native setExceptionHandler(Lcom/bytedance/applog/monitor/exception/AppLogExceptionHandler;)V
.end method

.method public native setHighFrequencyConfig(JJ)V
.end method
