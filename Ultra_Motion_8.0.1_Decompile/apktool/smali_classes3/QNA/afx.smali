.class public LQNA/afx;
.super Ljava/lang/Object;


# static fields
.field static final KN:Ljava/lang/String;

.field private static final Uo:Ljava/util/Map;


# instance fields
.field private final J2:Lh1M/aC;

.field private final O:LF5/aC;

.field private final n:Landroid/content/Context;

.field private final nr:LAVk/Ml;

.field private final rl:LQNA/iwV;

.field private final t:LQNA/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LQNA/afx;->Uo:Ljava/util/Map;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "armeabi"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "armeabi-v7a"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "arm64-v8a"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "x86"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "x86_64"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "19.4.4"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Crashlytics Android SDK/%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LQNA/afx;->KN:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LQNA/iwV;LQNA/j;LAVk/Ml;LF5/aC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh1M/aC;->n:Lh1M/aC;

    iput-object v0, p0, LQNA/afx;->J2:Lh1M/aC;

    iput-object p1, p0, LQNA/afx;->n:Landroid/content/Context;

    iput-object p2, p0, LQNA/afx;->rl:LQNA/iwV;

    iput-object p3, p0, LQNA/afx;->t:LQNA/j;

    iput-object p4, p0, LQNA/afx;->nr:LAVk/Ml;

    iput-object p5, p0, LQNA/afx;->O:LF5/aC;

    return-void
.end method

.method private HI(LAVk/I28;Ljava/lang/Thread;IIZ)Ltq6/DAz$I28$Ml$j$n;
    .locals 1

    invoke-static {}, Ltq6/DAz$I28$Ml$j$n;->n()Ltq6/DAz$I28$Ml$j$n$n;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3, p5}, LQNA/afx;->nY(LAVk/I28;Ljava/lang/Thread;IZ)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Ltq6/DAz$I28$Ml$j$n$n;->J2(Ljava/util/List;)Ltq6/DAz$I28$Ml$j$n$n;

    move-result-object p2

    invoke-direct {p0, p1, p3, p4}, LQNA/afx;->az(LAVk/I28;II)Ltq6/DAz$I28$Ml$j$n$w6;

    move-result-object p1

    invoke-virtual {p2, p1}, Ltq6/DAz$I28$Ml$j$n$n;->nr(Ltq6/DAz$I28$Ml$j$n$w6;)Ltq6/DAz$I28$Ml$j$n$n;

    move-result-object p1

    invoke-direct {p0}, LQNA/afx;->WPU()Ltq6/DAz$I28$Ml$j$n$Ml;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltq6/DAz$I28$Ml$j$n$n;->O(Ltq6/DAz$I28$Ml$j$n$Ml;)Ltq6/DAz$I28$Ml$j$n$n;

    move-result-object p1

    invoke-direct {p0}, LQNA/afx;->xMQ()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltq6/DAz$I28$Ml$j$n$n;->t(Ljava/util/List;)Ltq6/DAz$I28$Ml$j$n$n;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$n;->n()Ltq6/DAz$I28$Ml$j$n;

    move-result-object p1

    return-object p1
.end method

.method private Ik(Ljava/lang/StackTraceElement;Ltq6/DAz$I28$Ml$j$n$I28$n$j;)Ltq6/DAz$I28$Ml$j$n$I28$n;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v6

    if-lez v6, :cond_1

    invoke-virtual {p1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result p1

    int-to-long v1, p1

    :cond_1
    invoke-virtual {p2, v3, v4}, Ltq6/DAz$I28$Ml$j$n$I28$n$j;->O(J)Ltq6/DAz$I28$Ml$j$n$I28$n$j;

    move-result-object p1

    invoke-virtual {p1, v0}, Ltq6/DAz$I28$Ml$j$n$I28$n$j;->J2(Ljava/lang/String;)Ltq6/DAz$I28$Ml$j$n$I28$n$j;

    move-result-object p1

    invoke-virtual {p1, v5}, Ltq6/DAz$I28$Ml$j$n$I28$n$j;->rl(Ljava/lang/String;)Ltq6/DAz$I28$Ml$j$n$I28$n$j;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ltq6/DAz$I28$Ml$j$n$I28$n$j;->nr(J)Ltq6/DAz$I28$Ml$j$n$I28$n$j;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$I28$n$j;->n()Ltq6/DAz$I28$Ml$j$n$I28$n;

    move-result-object p1

    return-object p1
.end method

.method private static J2(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method private KN()Ltq6/DAz$I28$Ml$j$n$j;
    .locals 3

    invoke-static {}, Ltq6/DAz$I28$Ml$j$n$j;->n()Ltq6/DAz$I28$Ml$j$n$j$j;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ltq6/DAz$I28$Ml$j$n$j$j;->rl(J)Ltq6/DAz$I28$Ml$j$n$j$j;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ltq6/DAz$I28$Ml$j$n$j$j;->nr(J)Ltq6/DAz$I28$Ml$j$n$j$j;

    move-result-object v0

    iget-object v1, p0, LQNA/afx;->t:LQNA/j;

    iget-object v1, v1, LQNA/j;->O:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$Ml$j$n$j$j;->t(Ljava/lang/String;)Ltq6/DAz$I28$Ml$j$n$j$j;

    move-result-object v0

    iget-object v1, p0, LQNA/afx;->t:LQNA/j;

    iget-object v1, v1, LQNA/j;->rl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$Ml$j$n$j$j;->O(Ljava/lang/String;)Ltq6/DAz$I28$Ml$j$n$j$j;

    move-result-object v0

    invoke-virtual {v0}, Ltq6/DAz$I28$Ml$j$n$j$j;->n()Ltq6/DAz$I28$Ml$j$n$j;

    move-result-object v0

    return-object v0
.end method

.method private S()Ltq6/DAz$I28$I28;
    .locals 2

    invoke-static {}, Ltq6/DAz$I28$I28;->n()Ltq6/DAz$I28$I28$j;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$I28$j;->nr(I)Ltq6/DAz$I28$I28$j;

    move-result-object v0

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$I28$j;->O(Ljava/lang/String;)Ltq6/DAz$I28$I28$j;

    move-result-object v0

    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$I28$j;->rl(Ljava/lang/String;)Ltq6/DAz$I28$I28$j;

    move-result-object v0

    invoke-static {}, LQNA/Dsr;->ViF()Z

    move-result v1

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$I28$j;->t(Z)Ltq6/DAz$I28$I28$j;

    move-result-object v0

    invoke-virtual {v0}, Ltq6/DAz$I28$I28$j;->n()Ltq6/DAz$I28$I28;

    move-result-object v0

    return-object v0
.end method

.method private static Uo()I
    .locals 4

    sget-object v0, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    return v2

    :cond_0
    sget-object v1, LQNA/afx;->Uo:Ljava/util/Map;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method private ViF(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Ltq6/DAz$I28$Ml$j$n$I28;
    .locals 1

    invoke-static {}, Ltq6/DAz$I28$Ml$j$n$I28;->n()Ltq6/DAz$I28$Ml$j$n$I28$j;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltq6/DAz$I28$Ml$j$n$I28$j;->nr(Ljava/lang/String;)Ltq6/DAz$I28$Ml$j$n$I28$j;

    move-result-object p1

    invoke-virtual {p1, p3}, Ltq6/DAz$I28$Ml$j$n$I28$j;->t(I)Ltq6/DAz$I28$Ml$j$n$I28$j;

    move-result-object p1

    invoke-direct {p0, p2, p3}, LQNA/afx;->r([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltq6/DAz$I28$Ml$j$n$I28$j;->rl(Ljava/util/List;)Ltq6/DAz$I28$Ml$j$n$I28$j;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$I28$j;->n()Ltq6/DAz$I28$Ml$j$n$I28;

    move-result-object p1

    return-object p1
.end method

.method private WPU()Ltq6/DAz$I28$Ml$j$n$Ml;
    .locals 3

    invoke-static {}, Ltq6/DAz$I28$Ml$j$n$Ml;->n()Ltq6/DAz$I28$Ml$j$n$Ml$j;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$Ml$j$n$Ml$j;->nr(Ljava/lang/String;)Ltq6/DAz$I28$Ml$j$n$Ml$j;

    move-result-object v0

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$Ml$j$n$Ml$j;->t(Ljava/lang/String;)Ltq6/DAz$I28$Ml$j$n$Ml$j;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ltq6/DAz$I28$Ml$j$n$Ml$j;->rl(J)Ltq6/DAz$I28$Ml$j$n$Ml$j;

    move-result-object v0

    invoke-virtual {v0}, Ltq6/DAz$I28$Ml$j$n$Ml$j;->n()Ltq6/DAz$I28$Ml$j$n$Ml;

    move-result-object v0

    return-object v0
.end method

.method private XQ()Ltq6/DAz$I28$w6;
    .locals 11

    new-instance v0, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static {}, LQNA/afx;->Uo()I

    move-result v1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    iget-object v3, p0, LQNA/afx;->n:Landroid/content/Context;

    invoke-static {v3}, LQNA/Dsr;->rl(Landroid/content/Context;)J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCount()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v7, v0

    mul-long/2addr v5, v7

    invoke-static {}, LQNA/Dsr;->aYN()Z

    move-result v0

    invoke-static {}, LQNA/Dsr;->qie()I

    move-result v7

    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v9, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {}, Ltq6/DAz$I28$w6;->n()Ltq6/DAz$I28$w6$j;

    move-result-object v10

    invoke-virtual {v10, v1}, Ltq6/DAz$I28$w6$j;->rl(I)Ltq6/DAz$I28$w6$j;

    move-result-object v1

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v10}, Ltq6/DAz$I28$w6$j;->J2(Ljava/lang/String;)Ltq6/DAz$I28$w6$j;

    move-result-object v1

    invoke-virtual {v1, v2}, Ltq6/DAz$I28$w6$j;->t(I)Ltq6/DAz$I28$w6$j;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ltq6/DAz$I28$w6$j;->KN(J)Ltq6/DAz$I28$w6$j;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ltq6/DAz$I28$w6$j;->nr(J)Ltq6/DAz$I28$w6$j;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltq6/DAz$I28$w6$j;->xMQ(Z)Ltq6/DAz$I28$w6$j;

    move-result-object v0

    invoke-virtual {v0, v7}, Ltq6/DAz$I28$w6$j;->mUb(I)Ltq6/DAz$I28$w6$j;

    move-result-object v0

    invoke-virtual {v0, v8}, Ltq6/DAz$I28$w6$j;->O(Ljava/lang/String;)Ltq6/DAz$I28$w6$j;

    move-result-object v0

    invoke-virtual {v0, v9}, Ltq6/DAz$I28$w6$j;->Uo(Ljava/lang/String;)Ltq6/DAz$I28$w6$j;

    move-result-object v0

    invoke-virtual {v0}, Ltq6/DAz$I28$w6$j;->n()Ltq6/DAz$I28$w6;

    move-result-object v0

    return-object v0
.end method

.method private Z(Ljava/lang/String;J)Ltq6/DAz$I28;
    .locals 1

    invoke-static {}, Ltq6/DAz$I28;->n()Ltq6/DAz$I28$n;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ltq6/DAz$I28$n;->az(J)Ltq6/DAz$I28$n;

    move-result-object p2

    invoke-virtual {p2, p1}, Ltq6/DAz$I28$n;->mUb(Ljava/lang/String;)Ltq6/DAz$I28$n;

    move-result-object p1

    sget-object p2, LQNA/afx;->KN:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ltq6/DAz$I28$n;->KN(Ljava/lang/String;)Ltq6/DAz$I28$n;

    move-result-object p1

    invoke-direct {p0}, LQNA/afx;->o()Ltq6/DAz$I28$j;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltq6/DAz$I28$n;->rl(Ltq6/DAz$I28$j;)Ltq6/DAz$I28$n;

    move-result-object p1

    invoke-direct {p0}, LQNA/afx;->S()Ltq6/DAz$I28$I28;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltq6/DAz$I28$n;->qie(Ltq6/DAz$I28$I28;)Ltq6/DAz$I28$n;

    move-result-object p1

    invoke-direct {p0}, LQNA/afx;->XQ()Ltq6/DAz$I28$w6;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltq6/DAz$I28$n;->O(Ltq6/DAz$I28$w6;)Ltq6/DAz$I28$n;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ltq6/DAz$I28$n;->xMQ(I)Ltq6/DAz$I28$n;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$I28$n;->n()Ltq6/DAz$I28;

    move-result-object p1

    return-object p1
.end method

.method private aYN(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;)Ltq6/DAz$I28$Ml$j$n$I28;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LQNA/afx;->ViF(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Ltq6/DAz$I28$Ml$j$n$I28;

    move-result-object p1

    return-object p1
.end method

.method private az(LAVk/I28;II)Ltq6/DAz$I28$Ml$j$n$w6;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LQNA/afx;->ty(LAVk/I28;III)Ltq6/DAz$I28$Ml$j$n$w6;

    move-result-object p1

    return-object p1
.end method

.method private ck(Ltq6/DAz$j;)Ltq6/DAz$I28$Ml$j$n;
    .locals 1

    invoke-static {}, Ltq6/DAz$I28$Ml$j$n;->n()Ltq6/DAz$I28$Ml$j$n$n;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltq6/DAz$I28$Ml$j$n$n;->rl(Ltq6/DAz$j;)Ltq6/DAz$I28$Ml$j$n$n;

    move-result-object p1

    invoke-direct {p0}, LQNA/afx;->WPU()Ltq6/DAz$I28$Ml$j$n$Ml;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltq6/DAz$I28$Ml$j$n$n;->O(Ltq6/DAz$I28$Ml$j$n$Ml;)Ltq6/DAz$I28$Ml$j$n$n;

    move-result-object p1

    invoke-direct {p0}, LQNA/afx;->xMQ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltq6/DAz$I28$Ml$j$n$n;->t(Ljava/util/List;)Ltq6/DAz$I28$Ml$j$n$n;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$n$n;->n()Ltq6/DAz$I28$Ml$j$n;

    move-result-object p1

    return-object p1
.end method

.method private g(Ltq6/DAz$j;)Ltq6/DAz$I28$Ml$j$w6;
    .locals 3

    iget-object v0, p0, LQNA/afx;->J2:Lh1M/aC;

    invoke-virtual {p1}, Ltq6/DAz$j;->O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ltq6/DAz$j;->nr()I

    move-result v2

    invoke-virtual {p1}, Ltq6/DAz$j;->t()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lh1M/aC;->n(Ljava/lang/String;II)Ltq6/DAz$I28$Ml$j$w6;

    move-result-object p1

    return-object p1
.end method

.method private gh(ILtq6/DAz$j;)Ltq6/DAz$I28$Ml$j;
    .locals 2

    invoke-virtual {p2}, Ltq6/DAz$j;->t()I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Ltq6/DAz$I28$Ml$j;->n()Ltq6/DAz$I28$Ml$j$j;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltq6/DAz$I28$Ml$j$j;->t(Ljava/lang/Boolean;)Ltq6/DAz$I28$Ml$j$j;

    move-result-object v0

    invoke-direct {p0, p2}, LQNA/afx;->g(Ltq6/DAz$j;)Ltq6/DAz$I28$Ml$j$w6;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$Ml$j$j;->nr(Ltq6/DAz$I28$Ml$j$w6;)Ltq6/DAz$I28$Ml$j$j;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltq6/DAz$I28$Ml$j$j;->KN(I)Ltq6/DAz$I28$Ml$j$j;

    move-result-object p1

    invoke-direct {p0, p2}, LQNA/afx;->ck(Ltq6/DAz$j;)Ltq6/DAz$I28$Ml$j$n;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltq6/DAz$I28$Ml$j$j;->J2(Ltq6/DAz$I28$Ml$j$n;)Ltq6/DAz$I28$Ml$j$j;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$j;->n()Ltq6/DAz$I28$Ml$j;

    move-result-object p1

    return-object p1
.end method

.method private mUb(ILAVk/I28;Ljava/lang/Thread;IIZ)Ltq6/DAz$I28$Ml$j;
    .locals 6

    iget-object v0, p0, LQNA/afx;->J2:Lh1M/aC;

    iget-object v1, p0, LQNA/afx;->n:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lh1M/aC;->O(Landroid/content/Context;)Ltq6/DAz$I28$Ml$j$w6;

    move-result-object v0

    invoke-virtual {v0}, Ltq6/DAz$I28$Ml$j$w6;->rl()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ltq6/DAz$I28$Ml$j$w6;->rl()I

    move-result v1

    const/16 v2, 0x64

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {}, Ltq6/DAz$I28$Ml$j;->n()Ltq6/DAz$I28$Ml$j$j;

    move-result-object v2

    invoke-virtual {v2, v1}, Ltq6/DAz$I28$Ml$j$j;->t(Ljava/lang/Boolean;)Ltq6/DAz$I28$Ml$j$j;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltq6/DAz$I28$Ml$j$j;->nr(Ltq6/DAz$I28$Ml$j$w6;)Ltq6/DAz$I28$Ml$j$j;

    move-result-object v0

    iget-object v1, p0, LQNA/afx;->J2:Lh1M/aC;

    iget-object v2, p0, LQNA/afx;->n:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lh1M/aC;->nr(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$Ml$j$j;->rl(Ljava/util/List;)Ltq6/DAz$I28$Ml$j$j;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltq6/DAz$I28$Ml$j$j;->KN(I)Ltq6/DAz$I28$Ml$j$j;

    move-result-object p1

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, LQNA/afx;->HI(LAVk/I28;Ljava/lang/Thread;IIZ)Ltq6/DAz$I28$Ml$j$n;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltq6/DAz$I28$Ml$j$j;->J2(Ltq6/DAz$I28$Ml$j$n;)Ltq6/DAz$I28$Ml$j$j;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$j;->n()Ltq6/DAz$I28$Ml$j;

    move-result-object p1

    return-object p1
.end method

.method private n(Ltq6/DAz$j;)Ltq6/DAz$j;
    .locals 5

    iget-object v0, p0, LQNA/afx;->O:LF5/aC;

    invoke-interface {v0}, LF5/aC;->rl()LF5/Ml;

    move-result-object v0

    iget-object v0, v0, LF5/Ml;->rl:LF5/Ml$j;

    iget-boolean v0, v0, LF5/Ml$j;->t:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LQNA/afx;->t:LQNA/j;

    iget-object v0, v0, LQNA/j;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LQNA/afx;->t:LQNA/j;

    iget-object v1, v1, LQNA/j;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQNA/Wre;

    invoke-static {}, Ltq6/DAz$j$j;->n()Ltq6/DAz$j$j$j;

    move-result-object v3

    invoke-virtual {v2}, LQNA/Wre;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ltq6/DAz$j$j$j;->nr(Ljava/lang/String;)Ltq6/DAz$j$j$j;

    move-result-object v3

    invoke-virtual {v2}, LQNA/Wre;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ltq6/DAz$j$j$j;->rl(Ljava/lang/String;)Ltq6/DAz$j$j$j;

    move-result-object v3

    invoke-virtual {v2}, LQNA/Wre;->rl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ltq6/DAz$j$j$j;->t(Ljava/lang/String;)Ltq6/DAz$j$j$j;

    move-result-object v2

    invoke-virtual {v2}, Ltq6/DAz$j$j$j;->n()Ltq6/DAz$j$j;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, Ltq6/DAz$j;->n()Ltq6/DAz$j$n;

    move-result-object v1

    invoke-virtual {p1}, Ltq6/DAz$j;->t()I

    move-result v2

    invoke-virtual {v1, v2}, Ltq6/DAz$j$n;->t(I)Ltq6/DAz$j$n;

    move-result-object v1

    invoke-virtual {p1}, Ltq6/DAz$j;->O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltq6/DAz$j$n;->O(Ljava/lang/String;)Ltq6/DAz$j$n;

    move-result-object v1

    invoke-virtual {p1}, Ltq6/DAz$j;->Uo()I

    move-result v2

    invoke-virtual {v1, v2}, Ltq6/DAz$j$n;->Uo(I)Ltq6/DAz$j$n;

    move-result-object v1

    invoke-virtual {p1}, Ltq6/DAz$j;->xMQ()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ltq6/DAz$j$n;->xMQ(J)Ltq6/DAz$j$n;

    move-result-object v1

    invoke-virtual {p1}, Ltq6/DAz$j;->nr()I

    move-result v2

    invoke-virtual {v1, v2}, Ltq6/DAz$j$n;->nr(I)Ltq6/DAz$j$n;

    move-result-object v1

    invoke-virtual {p1}, Ltq6/DAz$j;->J2()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ltq6/DAz$j$n;->J2(J)Ltq6/DAz$j$n;

    move-result-object v1

    invoke-virtual {p1}, Ltq6/DAz$j;->KN()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ltq6/DAz$j$n;->KN(J)Ltq6/DAz$j$n;

    move-result-object v1

    invoke-virtual {p1}, Ltq6/DAz$j;->mUb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ltq6/DAz$j$n;->mUb(Ljava/lang/String;)Ltq6/DAz$j$n;

    move-result-object p1

    invoke-virtual {p1, v0}, Ltq6/DAz$j$n;->rl(Ljava/util/List;)Ltq6/DAz$j$n;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$j$n;->n()Ltq6/DAz$j;

    move-result-object p1

    return-object p1
.end method

.method private nY(LAVk/I28;Ljava/lang/Thread;IZ)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, LAVk/I28;->t:[Ljava/lang/StackTraceElement;

    invoke-direct {p0, p2, p1, p3}, LQNA/afx;->ViF(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;I)Ltq6/DAz$I28$Ml$j$n$I28;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p4, :cond_1

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Thread;

    invoke-virtual {p4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LQNA/afx;->nr:LAVk/Ml;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Ljava/lang/StackTraceElement;

    invoke-interface {v1, p3}, LAVk/Ml;->n([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object p3

    invoke-direct {p0, p4, p3}, LQNA/afx;->aYN(Ljava/lang/Thread;[Ljava/lang/StackTraceElement;)Ltq6/DAz$I28$Ml$j$n$I28;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private o()Ltq6/DAz$I28$j;
    .locals 2

    invoke-static {}, Ltq6/DAz$I28$j;->n()Ltq6/DAz$I28$j$j;

    move-result-object v0

    iget-object v1, p0, LQNA/afx;->rl:LQNA/iwV;

    invoke-virtual {v1}, LQNA/iwV;->J2()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$j$j;->O(Ljava/lang/String;)Ltq6/DAz$I28$j$j;

    move-result-object v0

    iget-object v1, p0, LQNA/afx;->t:LQNA/j;

    iget-object v1, v1, LQNA/j;->J2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$j$j;->Uo(Ljava/lang/String;)Ltq6/DAz$I28$j$j;

    move-result-object v0

    iget-object v1, p0, LQNA/afx;->t:LQNA/j;

    iget-object v1, v1, LQNA/j;->Uo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$j$j;->nr(Ljava/lang/String;)Ltq6/DAz$I28$j$j;

    move-result-object v0

    iget-object v1, p0, LQNA/afx;->rl:LQNA/iwV;

    invoke-virtual {v1}, LQNA/iwV;->n()LQNA/M$j;

    move-result-object v1

    invoke-virtual {v1}, LQNA/M$j;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$j$j;->J2(Ljava/lang/String;)Ltq6/DAz$I28$j$j;

    move-result-object v0

    iget-object v1, p0, LQNA/afx;->t:LQNA/j;

    iget-object v1, v1, LQNA/j;->KN:Lh1M/Wre;

    invoke-virtual {v1}, Lh1M/Wre;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$j$j;->rl(Ljava/lang/String;)Ltq6/DAz$I28$j$j;

    move-result-object v0

    iget-object v1, p0, LQNA/afx;->t:LQNA/j;

    iget-object v1, v1, LQNA/j;->KN:Lh1M/Wre;

    invoke-virtual {v1}, Lh1M/Wre;->O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$j$j;->t(Ljava/lang/String;)Ltq6/DAz$I28$j$j;

    move-result-object v0

    invoke-virtual {v0}, Ltq6/DAz$I28$j$j;->n()Ltq6/DAz$I28$j;

    move-result-object v0

    return-object v0
.end method

.method private qie(I)Ltq6/DAz$I28$Ml$w6;
    .locals 8

    iget-object v0, p0, LQNA/afx;->n:Landroid/content/Context;

    invoke-static {v0}, LQNA/I28;->n(Landroid/content/Context;)LQNA/I28;

    move-result-object v0

    invoke-virtual {v0}, LQNA/I28;->rl()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, LQNA/I28;->t()I

    move-result v0

    iget-object v2, p0, LQNA/afx;->n:Landroid/content/Context;

    invoke-static {v2}, LQNA/Dsr;->ty(Landroid/content/Context;)Z

    move-result v2

    iget-object v3, p0, LQNA/afx;->n:Landroid/content/Context;

    invoke-static {v3}, LQNA/Dsr;->rl(Landroid/content/Context;)J

    move-result-wide v3

    iget-object v5, p0, LQNA/afx;->n:Landroid/content/Context;

    invoke-static {v5}, LQNA/Dsr;->n(Landroid/content/Context;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, LQNA/afx;->J2(J)J

    move-result-wide v3

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LQNA/Dsr;->t(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, Ltq6/DAz$I28$Ml$w6;->n()Ltq6/DAz$I28$Ml$w6$j;

    move-result-object v7

    invoke-virtual {v7, v1}, Ltq6/DAz$I28$Ml$w6$j;->rl(Ljava/lang/Double;)Ltq6/DAz$I28$Ml$w6$j;

    move-result-object v1

    invoke-virtual {v1, v0}, Ltq6/DAz$I28$Ml$w6$j;->t(I)Ltq6/DAz$I28$Ml$w6$j;

    move-result-object v0

    invoke-virtual {v0, v2}, Ltq6/DAz$I28$Ml$w6$j;->J2(Z)Ltq6/DAz$I28$Ml$w6$j;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltq6/DAz$I28$Ml$w6$j;->O(I)Ltq6/DAz$I28$Ml$w6$j;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Ltq6/DAz$I28$Ml$w6$j;->Uo(J)Ltq6/DAz$I28$Ml$w6$j;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Ltq6/DAz$I28$Ml$w6$j;->nr(J)Ltq6/DAz$I28$Ml$w6$j;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$w6$j;->n()Ltq6/DAz$I28$Ml$w6;

    move-result-object p1

    return-object p1
.end method

.method private r([Ljava/lang/StackTraceElement;I)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-static {}, Ltq6/DAz$I28$Ml$j$n$I28$n;->n()Ltq6/DAz$I28$Ml$j$n$I28$n$j;

    move-result-object v4

    invoke-virtual {v4, p2}, Ltq6/DAz$I28$Ml$j$n$I28$n$j;->t(I)Ltq6/DAz$I28$Ml$j$n$I28$n$j;

    move-result-object v4

    invoke-direct {p0, v3, v4}, LQNA/afx;->Ik(Ljava/lang/StackTraceElement;Ltq6/DAz$I28$Ml$j$n$I28$n$j;)Ltq6/DAz$I28$Ml$j$n$I28$n;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private rl()Ltq6/DAz$n;
    .locals 2

    invoke-static {}, Ltq6/DAz;->rl()Ltq6/DAz$n;

    move-result-object v0

    const-string v1, "19.4.4"

    invoke-virtual {v0, v1}, Ltq6/DAz$n;->qie(Ljava/lang/String;)Ltq6/DAz$n;

    move-result-object v0

    iget-object v1, p0, LQNA/afx;->t:LQNA/j;

    iget-object v1, v1, LQNA/j;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltq6/DAz$n;->KN(Ljava/lang/String;)Ltq6/DAz$n;

    move-result-object v0

    iget-object v1, p0, LQNA/afx;->rl:LQNA/iwV;

    invoke-virtual {v1}, LQNA/iwV;->n()LQNA/M$j;

    move-result-object v1

    invoke-virtual {v1}, LQNA/M$j;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltq6/DAz$n;->xMQ(Ljava/lang/String;)Ltq6/DAz$n;

    move-result-object v0

    iget-object v1, p0, LQNA/afx;->rl:LQNA/iwV;

    invoke-virtual {v1}, LQNA/iwV;->n()LQNA/M$j;

    move-result-object v1

    invoke-virtual {v1}, LQNA/M$j;->O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltq6/DAz$n;->Uo(Ljava/lang/String;)Ltq6/DAz$n;

    move-result-object v0

    iget-object v1, p0, LQNA/afx;->rl:LQNA/iwV;

    invoke-virtual {v1}, LQNA/iwV;->n()LQNA/M$j;

    move-result-object v1

    invoke-virtual {v1}, LQNA/M$j;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltq6/DAz$n;->J2(Ljava/lang/String;)Ltq6/DAz$n;

    move-result-object v0

    iget-object v1, p0, LQNA/afx;->t:LQNA/j;

    iget-object v1, v1, LQNA/j;->J2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltq6/DAz$n;->nr(Ljava/lang/String;)Ltq6/DAz$n;

    move-result-object v0

    iget-object v1, p0, LQNA/afx;->t:LQNA/j;

    iget-object v1, v1, LQNA/j;->Uo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ltq6/DAz$n;->O(Ljava/lang/String;)Ltq6/DAz$n;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ltq6/DAz$n;->gh(I)Ltq6/DAz$n;

    move-result-object v0

    return-object v0
.end method

.method private ty(LAVk/I28;III)Ltq6/DAz$I28$Ml$j$n$w6;
    .locals 5

    iget-object v0, p1, LAVk/I28;->rl:Ljava/lang/String;

    iget-object v1, p1, LAVk/I28;->n:Ljava/lang/String;

    iget-object v2, p1, LAVk/I28;->t:[Ljava/lang/StackTraceElement;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-array v2, v3, [Ljava/lang/StackTraceElement;

    :goto_0
    iget-object p1, p1, LAVk/I28;->nr:LAVk/I28;

    if-lt p4, p3, :cond_1

    move-object v4, p1

    :goto_1
    if-eqz v4, :cond_1

    iget-object v4, v4, LAVk/I28;->nr:LAVk/I28;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Ltq6/DAz$I28$Ml$j$n$w6;->n()Ltq6/DAz$I28$Ml$j$n$w6$j;

    move-result-object v4

    invoke-virtual {v4, v0}, Ltq6/DAz$I28$Ml$j$n$w6$j;->J2(Ljava/lang/String;)Ltq6/DAz$I28$Ml$j$n$w6$j;

    move-result-object v0

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$Ml$j$n$w6$j;->O(Ljava/lang/String;)Ltq6/DAz$I28$Ml$j$n$w6$j;

    move-result-object v0

    invoke-direct {p0, v2, p2}, LQNA/afx;->r([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$Ml$j$n$w6$j;->t(Ljava/util/List;)Ltq6/DAz$I28$Ml$j$n$w6$j;

    move-result-object v0

    invoke-virtual {v0, v3}, Ltq6/DAz$I28$Ml$j$n$w6$j;->nr(I)Ltq6/DAz$I28$Ml$j$n$w6$j;

    move-result-object v0

    if-eqz p1, :cond_2

    if-nez v3, :cond_2

    add-int/lit8 p4, p4, 0x1

    invoke-direct {p0, p1, p2, p3, p4}, LQNA/afx;->ty(LAVk/I28;III)Ltq6/DAz$I28$Ml$j$n$w6;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltq6/DAz$I28$Ml$j$n$w6$j;->rl(Ltq6/DAz$I28$Ml$j$n$w6;)Ltq6/DAz$I28$Ml$j$n$w6$j;

    :cond_2
    invoke-virtual {v0}, Ltq6/DAz$I28$Ml$j$n$w6$j;->n()Ltq6/DAz$I28$Ml$j$n$w6;

    move-result-object p1

    return-object p1
.end method

.method private xMQ()Ljava/util/List;
    .locals 1

    invoke-direct {p0}, LQNA/afx;->KN()Ltq6/DAz$I28$Ml$j$n$j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public O(Ljava/lang/String;J)Ltq6/DAz;
    .locals 1

    invoke-direct {p0}, LQNA/afx;->rl()Ltq6/DAz$n;

    move-result-object v0

    invoke-direct {p0, p1, p2, p3}, LQNA/afx;->Z(Ljava/lang/String;J)Ltq6/DAz$I28;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltq6/DAz$n;->az(Ltq6/DAz$I28;)Ltq6/DAz$n;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$n;->n()Ltq6/DAz;

    move-result-object p1

    return-object p1
.end method

.method public nr(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;JIIZ)Ltq6/DAz$I28$Ml;
    .locals 2

    iget-object v0, p0, LQNA/afx;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget-object v1, p0, LQNA/afx;->nr:LAVk/Ml;

    invoke-static {p1, v1}, LAVk/I28;->n(Ljava/lang/Throwable;LAVk/Ml;)LAVk/I28;

    move-result-object p1

    invoke-static {}, Ltq6/DAz$I28$Ml;->n()Ltq6/DAz$I28$Ml$n;

    move-result-object v1

    invoke-virtual {v1, p3}, Ltq6/DAz$I28$Ml$n;->Uo(Ljava/lang/String;)Ltq6/DAz$I28$Ml$n;

    move-result-object p3

    invoke-virtual {p3, p4, p5}, Ltq6/DAz$I28$Ml$n;->J2(J)Ltq6/DAz$I28$Ml$n;

    move-result-object v1

    move-object p3, p1

    move-object p4, p2

    move p5, p6

    move p6, p7

    move p7, p8

    move p2, v0

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, LQNA/afx;->mUb(ILAVk/I28;Ljava/lang/Thread;IIZ)Ltq6/DAz$I28$Ml$j;

    move-result-object p3

    invoke-virtual {v1, p3}, Ltq6/DAz$I28$Ml$n;->rl(Ltq6/DAz$I28$Ml$j;)Ltq6/DAz$I28$Ml$n;

    move-result-object p3

    invoke-direct {p0, p2}, LQNA/afx;->qie(I)Ltq6/DAz$I28$Ml$w6;

    move-result-object p2

    invoke-virtual {p3, p2}, Ltq6/DAz$I28$Ml$n;->t(Ltq6/DAz$I28$Ml$w6;)Ltq6/DAz$I28$Ml$n;

    move-result-object p2

    invoke-virtual {p2}, Ltq6/DAz$I28$Ml$n;->n()Ltq6/DAz$I28$Ml;

    move-result-object p2

    return-object p2
.end method

.method public t(Ltq6/DAz$j;)Ltq6/DAz$I28$Ml;
    .locals 4

    iget-object v0, p0, LQNA/afx;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-static {}, Ltq6/DAz$I28$Ml;->n()Ltq6/DAz$I28$Ml$n;

    move-result-object v1

    const-string v2, "anr"

    invoke-virtual {v1, v2}, Ltq6/DAz$I28$Ml$n;->Uo(Ljava/lang/String;)Ltq6/DAz$I28$Ml$n;

    move-result-object v1

    invoke-virtual {p1}, Ltq6/DAz$j;->xMQ()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ltq6/DAz$I28$Ml$n;->J2(J)Ltq6/DAz$I28$Ml$n;

    move-result-object v1

    invoke-direct {p0, p1}, LQNA/afx;->n(Ltq6/DAz$j;)Ltq6/DAz$j;

    move-result-object p1

    invoke-direct {p0, v0, p1}, LQNA/afx;->gh(ILtq6/DAz$j;)Ltq6/DAz$I28$Ml$j;

    move-result-object p1

    invoke-virtual {v1, p1}, Ltq6/DAz$I28$Ml$n;->rl(Ltq6/DAz$I28$Ml$j;)Ltq6/DAz$I28$Ml$n;

    move-result-object p1

    invoke-direct {p0, v0}, LQNA/afx;->qie(I)Ltq6/DAz$I28$Ml$w6;

    move-result-object v0

    invoke-virtual {p1, v0}, Ltq6/DAz$I28$Ml$n;->t(Ltq6/DAz$I28$Ml$w6;)Ltq6/DAz$I28$Ml$n;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$n;->n()Ltq6/DAz$I28$Ml;

    move-result-object p1

    return-object p1
.end method
