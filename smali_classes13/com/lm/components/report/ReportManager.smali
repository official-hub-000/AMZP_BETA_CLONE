.class public final Lcom/lm/components/report/ReportManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/report/applog/IReport;
.implements Lcom/lm/components/report/applog/IAppLog;


# static fields
.field public static final c:Lcom/lm/components/report/ReportManager;

.field public static d:Lcom/lm/components/report/IRLog;

.field public static volatile e:Z

.field public static volatile f:Lcom/lm/components/report/ReportConfig;

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lm/components/report/IReportListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lcom/lm/components/report/applog/DeviceInfoImpl;

.field public static i:Lcom/lm/components/report/applog/AppLogInfoImpl;

.field public static j:Landroid/content/Context;

.field public static k:Lcom/lm/components/report/AppInfoUpdateReceiver;

.field public static final l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static n:Landroid/content/SharedPreferences;

.field public static volatile o:Z

.field public static final p:Lcom/lm/components/report/ReportManager$onDeviceConfigUpdateListener$1;

.field public static final q:Lcom/lm/components/report/ReportManager$configUpdateListenerEnhanced$1;

.field public static final r:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function7<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile s:Z

.field private static final short:[S


# instance fields
.field public final synthetic a:Lcom/lm/components/report/applog/ReportImpl;

.field public final synthetic b:Lcom/lm/components/report/applog/AppLogImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x1a6

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x57

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/lm/components/report/ReportManager;->short:[S

    new-instance v0, Lcom/lm/components/report/ReportManager;

    invoke-direct {v0}, Lcom/lm/components/report/ReportManager;-><init>()V

    sput-object v0, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/lm/components/report/ReportManager;->g:Ljava/util/List;

    new-instance v0, Lcom/lm/components/report/applog/DeviceInfoImpl;

    invoke-direct {v0}, Lcom/lm/components/report/applog/DeviceInfoImpl;-><init>()V

    sput-object v0, Lcom/lm/components/report/ReportManager;->h:Lcom/lm/components/report/applog/DeviceInfoImpl;

    new-instance v0, Lcom/lm/components/report/applog/AppLogInfoImpl;

    invoke-direct {v0}, Lcom/lm/components/report/applog/AppLogInfoImpl;-><init>()V

    sput-object v0, Lcom/lm/components/report/ReportManager;->i:Lcom/lm/components/report/applog/AppLogInfoImpl;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Lcom/vega/launcher/privacy/looki/network/monitor/async/ۣۣ۟ۡ;->۠۟ۡۡ()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/lm/components/report/ReportManager;->l:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/lm/components/report/ReportManager;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/lm/components/report/ReportManager$onDeviceConfigUpdateListener$1;

    invoke-direct {v0}, Lcom/lm/components/report/ReportManager$onDeviceConfigUpdateListener$1;-><init>()V

    sput-object v0, Lcom/lm/components/report/ReportManager;->p:Lcom/lm/components/report/ReportManager$onDeviceConfigUpdateListener$1;

    new-instance v0, Lcom/lm/components/report/ReportManager$configUpdateListenerEnhanced$1;

    invoke-direct {v0}, Lcom/lm/components/report/ReportManager$configUpdateListenerEnhanced$1;-><init>()V

    sput-object v0, Lcom/lm/components/report/ReportManager;->q:Lcom/lm/components/report/ReportManager$configUpdateListenerEnhanced$1;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/lm/components/report/ReportManager;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lm/components/report/ReportManager;->s:Z

    return-void

    nop

    :array_0
    .array-data 2
        0x4fes
        0x4e9s
        0x4fcs
        0x4e3s
        0x4fes
        0x4f8s
        0x4a1s
        0x4a1s
        0x4a1s
        0x4b2s
        0x4acs
        0x4e9s
        0x4fas
        0x4e9s
        0x4e2s
        0x4f8s
        0x4c5s
        0x4e8s
        0x4b6s
        0x5b9s
        0x5d2s
        0x5c1s
        0x5d4s
        0x5c6s
        0x5des
        0x5d6s
        0x5dds
        0x5c7s
        0x589s
        0x765s
        0x772s
        0x767s
        0x778s
        0x765s
        0x763s
        0x73as
        0x73as
        0x73as
        0x729s
        0x737s
        0x772s
        0x761s
        0x772s
        0x779s
        0x763s
        0x75es
        0x773s
        0x72ds
        0x2c5s
        0x2aes
        0x2bds
        0x2a8s
        0x2bas
        0x2a2s
        0x2aas
        0x2a1s
        0x2bbs
        0x2f5s
        0xab1s
        0xaa6s
        0xab3s
        0xaacs
        0xab1s
        0xab7s
        0xaees
        0xaees
        0xaees
        0xafds
        0xae3s
        0xaa6s
        0xab5s
        0xaa6s
        0xaads
        0xab7s
        0xa8as
        0xaa7s
        0xaf9s
        0xb8es
        0xbe5s
        0xbf6s
        0xbe3s
        0xbf1s
        0xbe9s
        0xbe1s
        0xbeas
        0xbf0s
        0xbbes
    .end array-data
.end method

.method public constructor <init>()V
    .locals 52

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lm/components/report/applog/ReportImpl;

    invoke-direct {v0}, Lcom/lm/components/report/applog/ReportImpl;-><init>()V

    iput-object v0, v1, Lcom/lm/components/report/ReportManager;->a:Lcom/lm/components/report/applog/ReportImpl;

    new-instance v0, Lcom/lm/components/report/applog/AppLogImpl;

    invoke-direct {v0}, Lcom/lm/components/report/applog/AppLogImpl;-><init>()V

    iput-object v0, v1, Lcom/lm/components/report/ReportManager;->b:Lcom/lm/components/report/applog/AppLogImpl;

    return-void
.end method

.method public static native a(Lcom/lm/components/report/IReportListener;)V
.end method

.method public static native k()V
.end method

.method public static native ۣ۟۠ۦۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤ۠۟ۥ()Lcom/bytedance/lego/init/LaunchBoostExecutor;
.end method

.method public static native ۟ۦۣۣ۟(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۡۧۥۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۤ۟ۥ(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۤ۠۠ۨ(Ljava/lang/Object;)V
.end method

.method public static native ۣۣۨۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۧۢ۠()[S
.end method


# virtual methods
.method public final native declared-synchronized b()Z
.end method

.method public final native c(Landroid/content/Context;)V
.end method

.method public final native d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lorg/json/JSONObject;)V
.end method

.method public final native e(Ljava/lang/String;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native f(Ljava/lang/String;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native g(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public final native h(Landroid/content/Context;)V
.end method

.method public final native i(Landroid/content/Context;)V
.end method

.method public final native j(Landroid/content/Context;ZZ)V
.end method
