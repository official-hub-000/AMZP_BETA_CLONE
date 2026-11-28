.class public Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker$HighFrequencyCallback;,
        Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker$Event;
    }
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final callback:Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker$HighFrequencyCallback;

.field public final eventCount:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final events:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker$Event;",
            ">;"
        }
    .end annotation
.end field

.field public final periodMillis:J

.field public final threshold:J


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x139

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker;->short:[S

    return-void

    :array_0
    .array-data 2
        0x61bs
        0x3ecs
    .end array-data
.end method

.method public constructor <init>(JJLcom/bytedance/applog/monitor/exception/HighFrequencyTracker$HighFrequencyCallback;)V
    .locals 52

    move-object/from16 v6, p5

    move-wide/from16 v4, p3

    move-wide/from16 v2, p1

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker;->events:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker;->eventCount:Ljava/util/Map;

    iput-wide v2, v1, Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker;->periodMillis:J

    iput-wide v4, v1, Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker;->threshold:J

    iput-object v6, v1, Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker;->callback:Lcom/bytedance/applog/monitor/exception/HighFrequencyTracker$HighFrequencyCallback;

    return-void
.end method

.method private native removeExpiredEvents(J)V
.end method

.method private native triggerCallback()V
.end method

.method public static native ۟۠۟ۢۨ()[S
.end method

.method public static native ۟ۥۣۢۡ(Ljava/lang/Object;)V
.end method

.method public static native ۧۨ۠ۧ(Ljava/lang/Object;J)V
.end method


# virtual methods
.method public native declared-synchronized addEvent(Lcom/bytedance/applog/monitor/v3/StageEventType;Ljava/lang/String;J)V
.end method

.method public native getEventSize()I
.end method
