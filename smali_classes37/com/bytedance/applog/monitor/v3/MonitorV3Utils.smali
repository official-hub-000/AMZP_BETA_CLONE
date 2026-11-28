.class public Lcom/bytedance/applog/monitor/v3/MonitorV3Utils;
.super Ljava/lang/Object;


# static fields
.field public static final ATOMIC_MONITOR_EVENT_ID:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final ATOMIC_MONITOR_ID:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final DATE_FORMAT_MS:Ljava/text/SimpleDateFormat;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 55

    const/16 v0, 0x3b

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x13

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/v3/MonitorV3Utils;->short:[S

    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-static/range {}, Lcom/bytedance/applog/monitor/v3/MonitorV3Utils;->ۣۤۢ()[S

    move-result-object v34

    const v37, 0x84c

    const v35, 0x0

    const v36, 0x13

    invoke-static/range {v34 .. v37}, Lcom/lm/components/report/init/۟ۡۦ۟ۦ;->۟ۦ۠۠ۨ([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v1, v34

    invoke-static {}, Lcom/bytedance/bdinstall/callback/event/ۦۣۢۡ;->ۥۤ۟۠()Ljava/util/Locale;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v2, Lcom/bytedance/applog/monitor/v3/MonitorV3Utils;->DATE_FORMAT_MS:Ljava/text/SimpleDateFormat;

    invoke-static {}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->۟ۥۨۧۡ()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const/16 v0, 0x63

    invoke-static {v1, v0}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->ۣ۟۟ۤۡ(Ljava/lang/Object;I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/32 v0, 0x186a0

    mul-long/2addr v2, v0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/bytedance/applog/monitor/v3/MonitorV3Utils;->ATOMIC_MONITOR_ID:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/bytedance/applog/monitor/v3/MonitorV3Utils;->ATOMIC_MONITOR_EVENT_ID:Ljava/util/concurrent/atomic/AtomicLong;

    return-void

    nop

    :array_0
    .array-data 2
        0x835s
        0x835s
        0x835s
        0x835s
        0x861s
        0x801s
        0x801s
        0x861s
        0x828s
        0x828s
        0x86cs
        0x804s
        0x804s
        0x876s
        0x821s
        0x821s
        0x876s
        0x83fs
        0x83fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native getCurrentDateTime()Ljava/lang/String;
.end method

.method public static native getMonitorEventId()J
.end method

.method public static native getNewMonitorId()J
.end method

.method public static native getNewMonitorIdString()Ljava/lang/String;
.end method

.method public static native ۣۤۢ()[S
.end method
