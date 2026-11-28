.class public final Lcom/bytedance/applog/priority/original/Model$GroupFrequency;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupFrequency"
.end annotation


# instance fields
.field public final MAX_BACKOFF_RATIO:I

.field public final MAX_RECOVERY_COUNT:I

.field public final backoffRatio:I

.field public final isRealtime:Z

.field public lastCheckTime:J

.field public lastWindowTime:J

.field public level:Ljava/util/concurrent/atomic/AtomicInteger;

.field public levelSuccessCnt:Ljava/util/concurrent/atomic/AtomicInteger;

.field public maxRequestPerMinute:I

.field public final version:Lcom/bytedance/applog/priority/original/Model$Version;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x16e

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/applog/priority/original/Model$Version;IILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;JJ)V
    .locals 52

    move-wide/from16 v10, p9

    move-wide/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move/from16 v2, p1

    move-object/from16 v1, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/applog/priority/original/Model$GroupFrequency;->۟ۡۧۡۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lcom/bytedance/applog/priority/original/Model$GroupFrequency;->۟ۡۧۡۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, Lcom/bytedance/applog/priority/original/Model$GroupFrequency;->۟ۡۧۡۢ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/bytedance/applog/priority/original/Model$GroupFrequency;->isRealtime:Z

    iput-object v3, v1, Lcom/bytedance/applog/priority/original/Model$GroupFrequency;->version:Lcom/bytedance/applog/priority/original/Model$Version;

    iput v4, v1, Lcom/bytedance/applog/priority/original/Model$GroupFrequency;->backoffRatio:I

    iput v5, v1, Lcom/bytedance/applog/priority/original/Model$GroupFrequency;->maxRequestPerMinute:I

    iput-object v6, v1, Lcom/bytedance/applog/priority/original/Model$GroupFrequency;->level:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v7, v1, Lcom/bytedance/applog/priority/original/Model$GroupFrequency;->levelSuccessCnt:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-wide v8, v1, Lcom/bytedance/applog/priority/original/Model$GroupFrequency;->lastWindowTime:J

    iput-wide v10, v1, Lcom/bytedance/applog/priority/original/Model$GroupFrequency;->lastCheckTime:J

    const/16 v0, 0x2710

    iput v0, v1, Lcom/bytedance/applog/priority/original/Model$GroupFrequency;->MAX_BACKOFF_RATIO:I

    const/4 v0, 0x5

    iput v0, v1, Lcom/bytedance/applog/priority/original/Model$GroupFrequency;->MAX_RECOVERY_COUNT:I

    return-void
.end method

.method private final native backoffAllow()Z
.end method

.method private final native freqAllow(J)Z
.end method

.method private final native resetWindow()V
.end method

.method public static native ۟۠ۦۣۧ(Ljava/lang/Object;J)Z
.end method

.method public static native ۟ۡۧۡۢ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۢۧۦۦ(Ljava/lang/Object;)V
.end method

.method public static native ۦۣۥۡ(Ljava/lang/Object;)Z
.end method


# virtual methods
.method public final native allow()Lcom/bytedance/applog/priority/original/Model$GroupFrequencyAllow;
.end method

.method public final native getLevel()Ljava/util/concurrent/atomic/AtomicInteger;
.end method

.method public final native getMaxRequestPerMinute()I
.end method

.method public final native getVersion()Lcom/bytedance/applog/priority/original/Model$Version;
.end method

.method public final native handle2xx()V
.end method

.method public final native handle4xx()V
.end method

.method public final native handle5xx()V
.end method

.method public final native setLevel(Ljava/util/concurrent/atomic/AtomicInteger;)V
.end method

.method public final native setMaxRequestPerMinute(I)V
.end method
