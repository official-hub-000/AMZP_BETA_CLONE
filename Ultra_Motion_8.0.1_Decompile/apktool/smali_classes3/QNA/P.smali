.class public LQNA/P;
.super Ljava/lang/Object;


# instance fields
.field private final J2:LQNA/iwV;

.field private final O:LIRN/eO;

.field private final Uo:LZlm/Wre;

.field private final n:LQNA/afx;

.field private final nr:LIRN/Wre;

.field private final rl:LE8K/I28;

.field private final t:LpMZ/n;


# direct methods
.method constructor <init>(LQNA/afx;LE8K/I28;LpMZ/n;LIRN/Wre;LIRN/eO;LQNA/iwV;LZlm/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQNA/P;->n:LQNA/afx;

    iput-object p2, p0, LQNA/P;->rl:LE8K/I28;

    iput-object p3, p0, LQNA/P;->t:LpMZ/n;

    iput-object p4, p0, LQNA/P;->nr:LIRN/Wre;

    iput-object p5, p0, LQNA/P;->O:LIRN/eO;

    iput-object p6, p0, LQNA/P;->J2:LQNA/iwV;

    iput-object p7, p0, LQNA/P;->Uo:LZlm/Wre;

    return-void
.end method

.method private static HI(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {}, Ltq6/DAz$w6;->n()Ltq6/DAz$w6$j;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ltq6/DAz$w6$j;->rl(Ljava/lang/String;)Ltq6/DAz$w6$j;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ltq6/DAz$w6$j;->t(Ljava/lang/String;)Ltq6/DAz$w6$j;

    move-result-object v1

    invoke-virtual {v1}, Ltq6/DAz$w6$j;->n()Ltq6/DAz$w6;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, LQNA/Zs;

    invoke-direct {p0}, LQNA/Zs;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private J2(Ltq6/DAz$I28$Ml;Ljava/util/Map;)Ltq6/DAz$I28$Ml;
    .locals 2

    iget-object v0, p0, LQNA/P;->nr:LIRN/Wre;

    iget-object v1, p0, LQNA/P;->O:LIRN/eO;

    invoke-direct {p0, p1, v0, v1, p2}, LQNA/P;->O(Ltq6/DAz$I28$Ml;LIRN/Wre;LIRN/eO;Ljava/util/Map;)Ltq6/DAz$I28$Ml;

    move-result-object p1

    iget-object p2, p0, LQNA/P;->O:LIRN/eO;

    invoke-direct {p0, p1, p2}, LQNA/P;->Uo(Ltq6/DAz$I28$Ml;LIRN/eO;)Ltq6/DAz$I28$Ml;

    move-result-object p1

    return-object p1
.end method

.method private static KN(Landroid/app/ApplicationExitInfo;)Ltq6/DAz$j;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/applovin/impl/sdk/OU;->n(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LQNA/P;->xMQ(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not get input trace in application exit info: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LQNA/K;->n(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Error: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lh1M/CN3;->gh(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {}, Ltq6/DAz$j;->n()Ltq6/DAz$j$n;

    move-result-object v1

    invoke-static {p0}, Lcom/applovin/impl/sdk/DAz;->n(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-virtual {v1, v2}, Ltq6/DAz$j$n;->t(I)Ltq6/DAz$j$n;

    move-result-object v1

    invoke-static {p0}, Lcom/applovin/impl/sdk/Ln;->n(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltq6/DAz$j$n;->O(Ljava/lang/String;)Ltq6/DAz$j$n;

    move-result-object v1

    invoke-static {p0}, Landroidx/work/impl/utils/w6;->n(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-virtual {v1, v2}, Ltq6/DAz$j$n;->Uo(I)Ltq6/DAz$j$n;

    move-result-object v1

    invoke-static {p0}, Lcom/applovin/impl/sdk/QaP;->n(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ltq6/DAz$j$n;->xMQ(J)Ltq6/DAz$j$n;

    move-result-object v1

    invoke-static {p0}, Lcom/applovin/impl/sdk/Mf;->n(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    invoke-virtual {v1, v2}, Ltq6/DAz$j$n;->nr(I)Ltq6/DAz$j$n;

    move-result-object v1

    invoke-static {p0}, Lcom/applovin/impl/sdk/u;->n(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ltq6/DAz$j$n;->J2(J)Ltq6/DAz$j$n;

    move-result-object v1

    invoke-static {p0}, Lcom/applovin/impl/sdk/qf;->n(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ltq6/DAz$j$n;->KN(J)Ltq6/DAz$j$n;

    move-result-object p0

    invoke-virtual {p0, v0}, Ltq6/DAz$j$n;->mUb(Ljava/lang/String;)Ltq6/DAz$j$n;

    move-result-object p0

    invoke-virtual {p0}, Ltq6/DAz$j$n;->n()Ltq6/DAz$j;

    move-result-object p0

    return-object p0
.end method

.method private O(Ltq6/DAz$I28$Ml;LIRN/Wre;LIRN/eO;Ljava/util/Map;)Ltq6/DAz$I28$Ml;
    .locals 2

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->KN()Ltq6/DAz$I28$Ml$n;

    move-result-object v0

    invoke-virtual {p2}, LIRN/Wre;->t()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {}, Ltq6/DAz$I28$Ml$Ml;->n()Ltq6/DAz$I28$Ml$Ml$j;

    move-result-object v1

    invoke-virtual {v1, p2}, Ltq6/DAz$I28$Ml$Ml$j;->rl(Ljava/lang/String;)Ltq6/DAz$I28$Ml$Ml$j;

    move-result-object p2

    invoke-virtual {p2}, Ltq6/DAz$I28$Ml$Ml$j;->n()Ltq6/DAz$I28$Ml$Ml;

    move-result-object p2

    invoke-virtual {v0, p2}, Ltq6/DAz$I28$Ml$n;->nr(Ltq6/DAz$I28$Ml$Ml;)Ltq6/DAz$I28$Ml$n;

    goto :goto_0

    :cond_0
    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p2

    const-string v1, "No log data to include with this event."

    invoke-virtual {p2, v1}, Lh1M/CN3;->xMQ(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p3, p4}, LIRN/eO;->Uo(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-static {p2}, LQNA/P;->HI(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p3}, LIRN/eO;->KN()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, LQNA/P;->HI(Ljava/util/Map;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_2

    :cond_1
    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->rl()Ltq6/DAz$I28$Ml$j;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j;->xMQ()Ltq6/DAz$I28$Ml$j$j;

    move-result-object p1

    invoke-virtual {p1, p2}, Ltq6/DAz$I28$Ml$j$j;->O(Ljava/util/List;)Ltq6/DAz$I28$Ml$j$j;

    move-result-object p1

    invoke-virtual {p1, p3}, Ltq6/DAz$I28$Ml$j$j;->Uo(Ljava/util/List;)Ltq6/DAz$I28$Ml$j$j;

    move-result-object p1

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$j$j;->n()Ltq6/DAz$I28$Ml$j;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltq6/DAz$I28$Ml$n;->rl(Ltq6/DAz$I28$Ml$j;)Ltq6/DAz$I28$Ml$n;

    :cond_2
    invoke-virtual {v0}, Ltq6/DAz$I28$Ml$n;->n()Ltq6/DAz$I28$Ml;

    move-result-object p1

    return-object p1
.end method

.method private Uo(Ltq6/DAz$I28$Ml;LIRN/eO;)Ltq6/DAz$I28$Ml;
    .locals 1

    invoke-virtual {p2}, LIRN/eO;->xMQ()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ltq6/DAz$I28$Ml;->KN()Ltq6/DAz$I28$Ml$n;

    move-result-object p1

    invoke-static {}, Ltq6/DAz$I28$Ml$Wre;->n()Ltq6/DAz$I28$Ml$Wre$j;

    move-result-object v0

    invoke-virtual {v0, p2}, Ltq6/DAz$I28$Ml$Wre$j;->rl(Ljava/util/List;)Ltq6/DAz$I28$Ml$Wre$j;

    move-result-object p2

    invoke-virtual {p2}, Ltq6/DAz$I28$Ml$Wre$j;->n()Ltq6/DAz$I28$Ml$Wre;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltq6/DAz$I28$Ml$n;->O(Ltq6/DAz$I28$Ml$Wre;)Ltq6/DAz$I28$Ml$n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$n;->n()Ltq6/DAz$I28$Ml;

    move-result-object p1

    return-object p1
.end method

.method private Z(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;LIRN/w6;Z)V
    .locals 10

    const-string v0, "crash"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LQNA/P;->n:LQNA/afx;

    invoke-virtual {p4}, LIRN/w6;->t()J

    move-result-wide v5

    const/4 v7, 0x4

    const/16 v8, 0x8

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v9, p5

    invoke-virtual/range {v1 .. v9}, LQNA/afx;->nr(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;JIIZ)Ltq6/DAz$I28$Ml;

    move-result-object p1

    invoke-virtual {p4}, LIRN/w6;->n()Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LQNA/P;->J2(Ltq6/DAz$I28$Ml;Ljava/util/Map;)Ltq6/DAz$I28$Ml;

    move-result-object p1

    if-nez v9, :cond_0

    iget-object p2, p0, LQNA/P;->Uo:LZlm/Wre;

    iget-object p2, p2, LZlm/Wre;->rl:LZlm/I28;

    new-instance p3, LQNA/psW;

    invoke-direct {p3, p0, p1, p4, v0}, LQNA/psW;-><init>(LQNA/P;Ltq6/DAz$I28$Ml;LIRN/w6;Z)V

    invoke-virtual {p2, p3}, LZlm/I28;->nr(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    iget-object p2, p0, LQNA/P;->rl:LE8K/I28;

    invoke-virtual {p4}, LIRN/w6;->rl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p1, p3, v0}, LE8K/I28;->WPU(Ltq6/DAz$I28$Ml;Ljava/lang/String;Z)V

    return-void
.end method

.method private gh(LQNA/Z;)LQNA/Z;
    .locals 3

    invoke-virtual {p1}, LQNA/Z;->rl()Ltq6/DAz;

    move-result-object v0

    invoke-virtual {v0}, Ltq6/DAz;->KN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LQNA/Z;->rl()Ltq6/DAz;

    move-result-object v0

    invoke-virtual {v0}, Ltq6/DAz;->Uo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object v0, p0, LQNA/P;->J2:LQNA/iwV;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQNA/iwV;->nr(Z)LQNA/lej;

    move-result-object v0

    invoke-virtual {p1}, LQNA/Z;->rl()Ltq6/DAz;

    move-result-object v1

    invoke-virtual {v0}, LQNA/lej;->rl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltq6/DAz;->Z(Ljava/lang/String;)Ltq6/DAz;

    move-result-object v1

    invoke-virtual {v0}, LQNA/lej;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltq6/DAz;->o(Ljava/lang/String;)Ltq6/DAz;

    move-result-object v0

    invoke-virtual {p1}, LQNA/Z;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LQNA/Z;->t()Ljava/io/File;

    move-result-object p1

    invoke-static {v0, v1, p1}, LQNA/Z;->n(Ltq6/DAz;Ljava/lang/String;Ljava/io/File;)LQNA/Z;

    move-result-object p1

    return-object p1
.end method

.method public static mUb(Landroid/content/Context;LQNA/iwV;LE8K/CN3;LQNA/j;LIRN/Wre;LIRN/eO;LAVk/Ml;LF5/aC;LQNA/h;LQNA/qz;LZlm/Wre;)LQNA/P;
    .locals 8

    new-instance v0, LQNA/afx;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, LQNA/afx;-><init>(Landroid/content/Context;LQNA/iwV;LQNA/j;LAVk/Ml;LF5/aC;)V

    new-instance v2, LE8K/I28;

    move-object/from16 p3, p9

    invoke-direct {v2, p2, p7, p3}, LE8K/I28;-><init>(LE8K/CN3;LF5/aC;LQNA/qz;)V

    move-object/from16 p2, p8

    invoke-static {p0, p7, p2}, LpMZ/n;->rl(Landroid/content/Context;LF5/aC;LQNA/h;)LpMZ/n;

    move-result-object v3

    move-object v1, v0

    new-instance v0, LQNA/P;

    move-object v6, p1

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, LQNA/P;-><init>(LQNA/afx;LE8K/I28;LpMZ/n;LIRN/Wre;LIRN/eO;LQNA/iwV;LZlm/Wre;)V

    return-object v0
.end method

.method public static synthetic n(LQNA/P;Ltq6/DAz$I28$Ml;LIRN/w6;Z)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "disk worker: log non-fatal event to persistence"

    invoke-virtual {v0, v1}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    iget-object p0, p0, LQNA/P;->rl:LE8K/I28;

    invoke-virtual {p2}, LIRN/w6;->rl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, LE8K/I28;->WPU(Ltq6/DAz$I28$Ml;Ljava/lang/String;Z)V

    return-void
.end method

.method private nr(Ltq6/DAz$I28$Ml;LIRN/Wre;LIRN/eO;)Ltq6/DAz$I28$Ml;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0, p1, p2, p3, v0}, LQNA/P;->O(Ltq6/DAz$I28$Ml;LIRN/Wre;LIRN/eO;Ljava/util/Map;)Ltq6/DAz$I28$Ml;

    move-result-object p1

    return-object p1
.end method

.method private o(Lcom/google/android/gms/tasks/Task;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQNA/Z;

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Crashlytics report successfully enqueued to DataTransport: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LQNA/Z;->nr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    invoke-virtual {p1}, LQNA/Z;->t()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Deleted report file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Crashlytics could not delete report file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lh1M/CN3;->gh(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "Crashlytics report could not be enqueued to DataTransport"

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lh1M/CN3;->qie(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic rl(LQNA/P;Lcom/google/android/gms/tasks/Task;)Z
    .locals 0

    invoke-direct {p0, p1}, LQNA/P;->o(Lcom/google/android/gms/tasks/Task;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Ltq6/DAz$w6;Ltq6/DAz$w6;)I
    .locals 0

    invoke-virtual {p0}, Ltq6/DAz$w6;->rl()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ltq6/DAz$w6;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private ty(Ljava/lang/String;Ljava/util/List;)Landroid/app/ApplicationExitInfo;
    .locals 5

    iget-object v0, p0, LQNA/P;->rl:LE8K/I28;

    invoke-virtual {v0, p1}, LE8K/I28;->Ik(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Landroidx/work/impl/utils/n;->n(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object p2

    invoke-static {p2}, Lcom/applovin/impl/sdk/QaP;->n(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-gez v3, :cond_0

    return-object v2

    :cond_0
    invoke-static {p2}, Landroidx/work/impl/utils/w6;->n(Landroid/app/ApplicationExitInfo;)I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    return-object p2

    :cond_2
    return-object v2
.end method

.method public static xMQ(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x2000

    :try_start_1
    new-array v1, v1, [B

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method


# virtual methods
.method public Ik()Ljava/util/SortedSet;
    .locals 1

    iget-object v0, p0, LQNA/P;->rl:LE8K/I28;

    invoke-virtual {v0}, LE8K/I28;->ck()Ljava/util/SortedSet;

    move-result-object v0

    return-object v0
.end method

.method public S(Ljava/lang/Throwable;Ljava/lang/Thread;LIRN/w6;)V
    .locals 8

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Persisting non-fatal event for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LIRN/w6;->rl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh1M/CN3;->xMQ(Ljava/lang/String;)V

    const-string v5, "error"

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LQNA/P;->Z(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;LIRN/w6;Z)V

    return-void
.end method

.method public ViF(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LQNA/P;->nY(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public WPU(Ljava/lang/String;Ljava/util/List;LIRN/Wre;LIRN/eO;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LQNA/P;->ty(Ljava/lang/String;Ljava/util/List;)Landroid/app/ApplicationExitInfo;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "No relevant ApplicationExitInfo occurred during session: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lh1M/CN3;->xMQ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LQNA/P;->n:LQNA/afx;

    invoke-static {p2}, LQNA/P;->KN(Landroid/app/ApplicationExitInfo;)Ltq6/DAz$j;

    move-result-object p2

    invoke-virtual {v0, p2}, LQNA/afx;->t(Ltq6/DAz$j;)Ltq6/DAz$I28$Ml;

    move-result-object p2

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Persisting anr for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4}, LQNA/P;->nr(Ltq6/DAz$I28$Ml;LIRN/Wre;LIRN/eO;)Ltq6/DAz$I28$Ml;

    move-result-object p2

    invoke-direct {p0, p2, p4}, LQNA/P;->Uo(Ltq6/DAz$I28$Ml;LIRN/eO;)Ltq6/DAz$I28$Ml;

    move-result-object p2

    iget-object p3, p0, LQNA/P;->rl:LE8K/I28;

    const/4 p4, 0x1

    invoke-virtual {p3, p2, p1, p4}, LE8K/I28;->WPU(Ltq6/DAz$I28$Ml;Ljava/lang/String;Z)V

    return-void
.end method

.method public XQ(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;J)V
    .locals 8

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Persisting fatal event for session "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh1M/CN3;->xMQ(Ljava/lang/String;)V

    new-instance v6, LIRN/w6;

    invoke-direct {v6, p3, p4, p5}, LIRN/w6;-><init>(Ljava/lang/String;J)V

    const-string v5, "crash"

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LQNA/P;->Z(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;LIRN/w6;Z)V

    return-void
.end method

.method public aYN()V
    .locals 1

    iget-object v0, p0, LQNA/P;->rl:LE8K/I28;

    invoke-virtual {v0}, LE8K/I28;->xMQ()V

    return-void
.end method

.method public az(JLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LQNA/P;->rl:LE8K/I28;

    invoke-virtual {v0, p3, p1, p2}, LE8K/I28;->gh(Ljava/lang/String;J)V

    return-void
.end method

.method public ck()Z
    .locals 1

    iget-object v0, p0, LQNA/P;->rl:LE8K/I28;

    invoke-virtual {v0}, LE8K/I28;->r()Z

    move-result v0

    return v0
.end method

.method public nY(Ljava/util/concurrent/Executor;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 5

    iget-object v0, p0, LQNA/P;->rl:LE8K/I28;

    invoke-virtual {v0}, LE8K/I28;->XQ()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQNA/Z;

    if-eqz p2, :cond_1

    invoke-virtual {v2}, LQNA/Z;->nr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_1
    iget-object v3, p0, LQNA/P;->t:LpMZ/n;

    invoke-direct {p0, v2}, LQNA/P;->gh(LQNA/Z;)LQNA/Z;

    move-result-object v2

    if-eqz p2, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v2, v4}, LpMZ/n;->t(LQNA/Z;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    new-instance v3, LQNA/Md;

    invoke-direct {v3, p0}, LQNA/Md;-><init>(LQNA/P;)V

    invoke-virtual {v2, p1, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public qie(Ljava/lang/String;Ljava/util/List;Ltq6/DAz$j;)V
    .locals 2

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "SessionReportingCoordinator#finalizeSessionWithNativeEvent"

    invoke-virtual {v0, v1}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQNA/vd;

    invoke-interface {v1}, LQNA/vd;->n()Ltq6/DAz$Ml$n;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, LQNA/P;->rl:LE8K/I28;

    invoke-static {}, Ltq6/DAz$Ml;->n()Ltq6/DAz$Ml$j;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltq6/DAz$Ml$j;->rl(Ljava/util/List;)Ltq6/DAz$Ml$j;

    move-result-object v0

    invoke-virtual {v0}, Ltq6/DAz$Ml$j;->n()Ltq6/DAz$Ml;

    move-result-object v0

    invoke-virtual {p2, p1, v0, p3}, LE8K/I28;->qie(Ljava/lang/String;Ltq6/DAz$Ml;Ltq6/DAz$j;)V

    return-void
.end method

.method public r(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, LQNA/P;->n:LQNA/afx;

    invoke-virtual {v0, p1, p2, p3}, LQNA/afx;->O(Ljava/lang/String;J)Ltq6/DAz;

    move-result-object p1

    iget-object p2, p0, LQNA/P;->rl:LE8K/I28;

    invoke-virtual {p2, p1}, LE8K/I28;->aYN(Ltq6/DAz;)V

    return-void
.end method
