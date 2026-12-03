.class public LxfE/CN3;
.super Ljava/lang/Object;

# interfaces
.implements LxfE/C;
.implements LaL/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LxfE/CN3$w6;,
        LxfE/CN3$n;
    }
.end annotation


# static fields
.field private static final Z:J

.field private static final o:J

.field private static final r:Ljava/lang/Class;


# instance fields
.field private final HI:LJv/j;

.field private Ik:Z

.field final J2:Ljava/util/Set;

.field private final KN:J

.field private final O:LlN/w6;

.field private Uo:J

.field private final az:Z

.field private final ck:Ljava/lang/Object;

.field private final gh:LxfE/aC;

.field private final mUb:LxfE/Wre;

.field private final n:J

.field private nr:J

.field private final qie:LlN/j;

.field private final rl:J

.field private final t:Ljava/util/concurrent/CountDownLatch;

.field private final ty:LxfE/CN3$n;

.field private final xMQ:LKT/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, LxfE/CN3;

    sput-object v0, LxfE/CN3;->r:Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LxfE/CN3;->o:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LxfE/CN3;->Z:J

    return-void
.end method

.method public constructor <init>(LxfE/Wre;LxfE/aC;LxfE/CN3$w6;LlN/w6;LlN/j;LaL/n;Ljava/util/concurrent/Executor;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LxfE/CN3;->ck:Ljava/lang/Object;

    iget-wide v0, p3, LxfE/CN3$w6;->rl:J

    iput-wide v0, p0, LxfE/CN3;->n:J

    iget-wide v0, p3, LxfE/CN3$w6;->t:J

    iput-wide v0, p0, LxfE/CN3;->rl:J

    iput-wide v0, p0, LxfE/CN3;->nr:J

    invoke-static {}, LKT/j;->nr()LKT/j;

    move-result-object v0

    iput-object v0, p0, LxfE/CN3;->xMQ:LKT/j;

    iput-object p1, p0, LxfE/CN3;->mUb:LxfE/Wre;

    iput-object p2, p0, LxfE/CN3;->gh:LxfE/aC;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, LxfE/CN3;->Uo:J

    iput-object p4, p0, LxfE/CN3;->O:LlN/w6;

    iget-wide p1, p3, LxfE/CN3$w6;->n:J

    iput-wide p1, p0, LxfE/CN3;->KN:J

    iput-object p5, p0, LxfE/CN3;->qie:LlN/j;

    new-instance p1, LxfE/CN3$n;

    invoke-direct {p1}, LxfE/CN3$n;-><init>()V

    iput-object p1, p0, LxfE/CN3;->ty:LxfE/CN3$n;

    invoke-static {}, LJv/Ml;->n()LJv/Ml;

    move-result-object p1

    iput-object p1, p0, LxfE/CN3;->HI:LJv/j;

    iput-boolean p8, p0, LxfE/CN3;->az:Z

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, LxfE/CN3;->J2:Ljava/util/Set;

    if-eqz p6, :cond_0

    invoke-interface {p6, p0}, LaL/n;->n(LaL/j;)V

    :cond_0
    if-eqz p8, :cond_1

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, LxfE/CN3;->t:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, LxfE/CN3$j;

    invoke-direct {p1, p0}, LxfE/CN3$j;-><init>(LxfE/CN3;)V

    invoke-interface {p7, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, LxfE/CN3;->t:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method private HI(Ljava/lang/String;LlN/Ml;)LxfE/Wre$n;
    .locals 1

    invoke-direct {p0}, LxfE/CN3;->qie()V

    iget-object v0, p0, LxfE/CN3;->mUb:LxfE/Wre;

    invoke-interface {v0, p1, p2}, LxfE/Wre;->t(Ljava/lang/String;Ljava/lang/Object;)LxfE/Wre$n;

    move-result-object p1

    return-object p1
.end method

.method static bridge synthetic J2(LxfE/CN3;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LxfE/CN3;->ck:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic KN(LxfE/CN3;)Z
    .locals 0

    invoke-direct {p0}, LxfE/CN3;->az()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic O(LxfE/CN3;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, LxfE/CN3;->t:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method static bridge synthetic Uo(LxfE/CN3;Z)V
    .locals 0

    iput-boolean p1, p0, LxfE/CN3;->Ik:Z

    return-void
.end method

.method private az()Z
    .locals 6

    iget-object v0, p0, LxfE/CN3;->HI:LJv/j;

    invoke-interface {v0}, LJv/j;->now()J

    move-result-wide v0

    iget-object v2, p0, LxfE/CN3;->ty:LxfE/CN3$n;

    invoke-virtual {v2}, LxfE/CN3$n;->nr()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, LxfE/CN3;->Uo:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    sub-long/2addr v0, v2

    sget-wide v2, LxfE/CN3;->Z:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    invoke-direct {p0}, LxfE/CN3;->ty()Z

    move-result v0

    return v0
.end method

.method private ck()V
    .locals 6

    iget-object v0, p0, LxfE/CN3;->mUb:LxfE/Wre;

    invoke-interface {v0}, LxfE/Wre;->isExternal()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LKT/j$j;->t:LKT/j$j;

    goto :goto_0

    :cond_0
    sget-object v0, LKT/j$j;->n:LKT/j$j;

    :goto_0
    iget-object v1, p0, LxfE/CN3;->xMQ:LKT/j;

    iget-wide v2, p0, LxfE/CN3;->rl:J

    iget-object v4, p0, LxfE/CN3;->ty:LxfE/CN3$n;

    invoke-virtual {v4}, LxfE/CN3$n;->rl()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v0, v2, v3}, LKT/j;->J2(LKT/j$j;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LxfE/CN3;->n:J

    iput-wide v0, p0, LxfE/CN3;->nr:J

    return-void

    :cond_1
    iget-wide v0, p0, LxfE/CN3;->rl:J

    iput-wide v0, p0, LxfE/CN3;->nr:J

    return-void
.end method

.method private gh(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 7

    iget-object v0, p0, LxfE/CN3;->HI:LJv/j;

    invoke-interface {v0}, LJv/j;->now()J

    move-result-wide v0

    sget-wide v2, LxfE/CN3;->o:J

    add-long/2addr v0, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LxfE/Wre$j;

    invoke-interface {v4}, LxfE/Wre$j;->n()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-lez v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, LxfE/CN3;->gh:LxfE/aC;

    invoke-interface {p1}, LxfE/aC;->get()LxfE/Dsr;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method private mUb(JLlN/w6$j;)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    :try_start_0
    iget-object v0, v1, LxfE/CN3;->mUb:LxfE/Wre;

    invoke-interface {v0}, LxfE/Wre;->getEntries()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, LxfE/CN3;->gh(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v1, LxfE/CN3;->ty:LxfE/CN3$n;

    invoke-virtual {v4}, LxfE/CN3$n;->rl()J

    move-result-wide v4

    sub-long v6, v4, v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LxfE/Wre$j;

    cmp-long v14, v11, v6

    if-lez v14, :cond_0

    goto :goto_1

    :cond_0
    iget-object v14, v1, LxfE/CN3;->mUb:LxfE/Wre;

    invoke-interface {v14, v13}, LxfE/Wre;->nr(LxfE/Wre$j;)J

    move-result-wide v14

    const-wide/16 v16, 0x0

    iget-object v8, v1, LxfE/CN3;->J2:Ljava/util/Set;

    invoke-interface {v13}, LxfE/Wre$j;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    cmp-long v8, v14, v16

    if-lez v8, :cond_2

    add-int/lit8 v10, v10, 0x1

    add-long/2addr v11, v14

    invoke-static {}, LxfE/o;->n()LxfE/o;

    move-result-object v8

    invoke-interface {v13}, LxfE/Wre$j;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, LxfE/o;->mUb(Ljava/lang/String;)LxfE/o;

    move-result-object v8

    move-object/from16 v9, p3

    invoke-virtual {v8, v9}, LxfE/o;->Uo(LlN/w6$j;)LxfE/o;

    move-result-object v8

    invoke-virtual {v8, v14, v15}, LxfE/o;->xMQ(J)LxfE/o;

    move-result-object v8

    sub-long v13, v4, v11

    invoke-virtual {v8, v13, v14}, LxfE/o;->J2(J)LxfE/o;

    move-result-object v8

    invoke-virtual {v8, v2, v3}, LxfE/o;->O(J)LxfE/o;

    move-result-object v8

    iget-object v13, v1, LxfE/CN3;->O:LlN/w6;

    if-eqz v13, :cond_1

    invoke-interface {v13, v8}, LlN/w6;->Uo(LlN/n;)V

    :cond_1
    invoke-virtual {v8}, LxfE/o;->rl()V

    goto :goto_0

    :cond_2
    move-object/from16 v9, p3

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, v1, LxfE/CN3;->ty:LxfE/CN3$n;

    neg-long v2, v11

    neg-int v4, v10

    int-to-long v4, v4

    invoke-virtual {v0, v2, v3, v4, v5}, LxfE/CN3$n;->t(JJ)V

    iget-object v0, v1, LxfE/CN3;->mUb:LxfE/Wre;

    invoke-interface {v0}, LxfE/Wre;->n()V

    return-void

    :catch_0
    move-exception v0

    iget-object v2, v1, LxfE/CN3;->qie:LlN/j;

    sget-object v3, LlN/j$j;->v:LlN/j$j;

    sget-object v4, LxfE/CN3;->r:Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "evictAboveSize: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v0}, LlN/j;->n(LlN/j$j;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private qie()V
    .locals 6

    iget-object v0, p0, LxfE/CN3;->ck:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, LxfE/CN3;->az()Z

    move-result v1

    invoke-direct {p0}, LxfE/CN3;->ck()V

    iget-object v2, p0, LxfE/CN3;->ty:LxfE/CN3$n;

    invoke-virtual {v2}, LxfE/CN3$n;->rl()J

    move-result-wide v2

    iget-wide v4, p0, LxfE/CN3;->nr:J

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    if-nez v1, :cond_0

    iget-object v1, p0, LxfE/CN3;->ty:LxfE/CN3$n;

    invoke-virtual {v1}, LxfE/CN3$n;->O()V

    invoke-direct {p0}, LxfE/CN3;->az()Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v4, p0, LxfE/CN3;->nr:J

    cmp-long v1, v2, v4

    if-lez v1, :cond_1

    const-wide/16 v1, 0x9

    mul-long/2addr v4, v1

    const-wide/16 v1, 0xa

    div-long/2addr v4, v1

    sget-object v1, LlN/w6$j;->n:LlN/w6$j;

    invoke-direct {p0, v4, v5, v1}, LxfE/CN3;->mUb(JLlN/w6$j;)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private ty()Z
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, LxfE/CN3;->HI:LJv/j;

    invoke-interface {v0}, LJv/j;->now()J

    move-result-wide v2

    sget-wide v4, LxfE/CN3;->o:J

    add-long/2addr v4, v2

    iget-boolean v0, v1, LxfE/CN3;->az:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LxfE/CN3;->J2:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LxfE/CN3;->J2:Ljava/util/Set;

    goto :goto_0

    :cond_0
    iget-boolean v0, v1, LxfE/CN3;->az:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v8, v1, LxfE/CN3;->mUb:LxfE/Wre;

    invoke-interface {v8}, LxfE/Wre;->getEntries()Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    const/16 v18, 0x1

    if-eqz v17, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LxfE/Wre$j;

    add-int/lit8 v14, v14, 0x1

    invoke-interface/range {v17 .. v17}, LxfE/Wre$j;->getSize()J

    move-result-wide v19

    add-long v9, v9, v19

    invoke-interface/range {v17 .. v17}, LxfE/Wre$j;->n()J

    move-result-wide v19

    cmp-long v19, v19, v4

    if-lez v19, :cond_2

    add-int/lit8 v15, v15, 0x1

    int-to-long v6, v7

    invoke-interface/range {v17 .. v17}, LxfE/Wre$j;->getSize()J

    move-result-wide v20

    add-long v6, v6, v20

    long-to-int v7, v6

    invoke-interface/range {v17 .. v17}, LxfE/Wre$j;->n()J

    move-result-wide v20

    move-wide/from16 v22, v4

    sub-long v4, v20, v2

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-wide v11, v4

    move/from16 v13, v18

    goto :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_2
    move-wide/from16 v22, v4

    iget-boolean v4, v1, LxfE/CN3;->az:Z

    if-eqz v4, :cond_3

    invoke-static {v0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, LxfE/Wre$j;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    move-wide/from16 v4, v22

    goto :goto_1

    :cond_4
    if-eqz v13, :cond_5

    iget-object v4, v1, LxfE/CN3;->qie:LlN/j;

    sget-object v5, LlN/j$j;->J2:LlN/j$j;

    sget-object v6, LxfE/CN3;->r:Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Future timestamp found in "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, " files , with a total size of "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " bytes, and a maximum time delta of "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "ms"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v4, v5, v6, v7, v8}, LlN/j;->n(LlN/j$j;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v4, v1, LxfE/CN3;->ty:LxfE/CN3$n;

    invoke-virtual {v4}, LxfE/CN3$n;->n()J

    move-result-wide v4

    int-to-long v6, v14

    cmp-long v4, v4, v6

    if-nez v4, :cond_6

    iget-object v4, v1, LxfE/CN3;->ty:LxfE/CN3$n;

    invoke-virtual {v4}, LxfE/CN3$n;->rl()J

    move-result-wide v4

    cmp-long v4, v4, v9

    if-eqz v4, :cond_8

    :cond_6
    iget-boolean v4, v1, LxfE/CN3;->az:Z

    if-eqz v4, :cond_7

    iget-object v4, v1, LxfE/CN3;->J2:Ljava/util/Set;

    if-eq v4, v0, :cond_7

    invoke-static {v0}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LxfE/CN3;->J2:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v4, v1, LxfE/CN3;->J2:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v0, v1, LxfE/CN3;->ty:LxfE/CN3$n;

    invoke-virtual {v0, v9, v10, v6, v7}, LxfE/CN3$n;->J2(JJ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    iput-wide v2, v1, LxfE/CN3;->Uo:J

    return v18

    :catch_1
    move-exception v0

    const/16 v16, 0x0

    :goto_3
    iget-object v2, v1, LxfE/CN3;->qie:LlN/j;

    sget-object v3, LlN/j$j;->Xw:LlN/j$j;

    sget-object v4, LxfE/CN3;->r:Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "calcFileCacheSize: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v0}, LlN/j;->n(LlN/j$j;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v16
.end method

.method private xMQ(LxfE/Wre$n;LlN/Ml;Ljava/lang/String;)Lcom/facebook/binaryresource/j;
    .locals 5

    iget-object v0, p0, LxfE/CN3;->ck:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1, p2}, LxfE/Wre$n;->n(Ljava/lang/Object;)Lcom/facebook/binaryresource/j;

    move-result-object p1

    iget-object p2, p0, LxfE/CN3;->J2:Ljava/util/Set;

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, LxfE/CN3;->ty:LxfE/CN3$n;

    invoke-interface {p1}, Lcom/facebook/binaryresource/j;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    invoke-virtual {p2, v1, v2, v3, v4}, LxfE/CN3$n;->t(JJ)V

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public n(LlN/Ml;LlN/Dsr;)Lcom/facebook/binaryresource/j;
    .locals 4

    invoke-static {}, LxfE/o;->n()LxfE/o;

    move-result-object v0

    invoke-virtual {v0, p1}, LxfE/o;->nr(LlN/Ml;)LxfE/o;

    move-result-object v0

    iget-object v1, p0, LxfE/CN3;->O:LlN/w6;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LlN/w6;->O(LlN/n;)V

    :cond_0
    iget-object v1, p0, LxfE/CN3;->ck:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, LlN/I28;->n(LlN/Ml;)Ljava/lang/String;

    move-result-object v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v0, v2}, LxfE/o;->mUb(Ljava/lang/String;)LxfE/o;

    :try_start_1
    invoke-direct {p0, v2, p1}, LxfE/CN3;->HI(Ljava/lang/String;LlN/Ml;)LxfE/Wre$n;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1, p2, p1}, LxfE/Wre$n;->rl(LlN/Dsr;Ljava/lang/Object;)V

    invoke-direct {p0, v1, p1, v2}, LxfE/CN3;->xMQ(LxfE/Wre$n;LlN/Ml;Ljava/lang/String;)Lcom/facebook/binaryresource/j;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/binaryresource/j;->size()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LxfE/o;->xMQ(J)LxfE/o;

    move-result-object p2

    iget-object v2, p0, LxfE/CN3;->ty:LxfE/CN3$n;

    invoke-virtual {v2}, LxfE/CN3$n;->rl()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, LxfE/o;->J2(J)LxfE/o;

    iget-object p2, p0, LxfE/CN3;->O:LlN/w6;

    if-eqz p2, :cond_1

    invoke-interface {p2, v0}, LlN/w6;->J2(LlN/n;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    :try_start_3
    invoke-interface {v1}, LxfE/Wre$n;->t()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, LxfE/CN3;->r:Ljava/lang/Class;

    const-string v1, "Failed to delete temp file"

    invoke-static {p2, v1}, LDzy/j;->nr(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {v0}, LxfE/o;->rl()V

    return-object p1

    :goto_2
    :try_start_4
    invoke-interface {v1}, LxfE/Wre$n;->t()Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, LxfE/CN3;->r:Ljava/lang/Class;

    const-string v1, "Failed to delete temp file"

    invoke-static {p2, v1}, LDzy/j;->nr(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    invoke-virtual {v0, p1}, LxfE/o;->KN(Ljava/io/IOException;)LxfE/o;

    iget-object p2, p0, LxfE/CN3;->O:LlN/w6;

    if-eqz p2, :cond_4

    invoke-interface {p2, v0}, LlN/w6;->nr(LlN/n;)V

    :cond_4
    sget-object p2, LxfE/CN3;->r:Ljava/lang/Class;

    const-string v1, "Failed inserting a file into the cache"

    invoke-static {p2, v1, p1}, LDzy/j;->O(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    invoke-virtual {v0}, LxfE/o;->rl()V

    throw p1

    :catchall_2
    move-exception p1

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method

.method public nr(LlN/Ml;)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LxfE/CN3;->ck:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1}, LlN/I28;->rl(LlN/Ml;)Ljava/util/List;

    move-result-object v3

    move v4, v0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, LxfE/CN3;->mUb:LxfE/Wre;

    invoke-interface {v1, v5, p1}, LxfE/Wre;->rl(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LxfE/CN3;->J2:Ljava/util/Set;

    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    move-object v1, v5

    goto :goto_0

    :catchall_1
    move-exception v3

    move-object v5, v1

    move-object v1, v3

    goto :goto_1

    :cond_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return v0

    :goto_1
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v5, v1

    move-object v1, v2

    :goto_2
    invoke-static {}, LxfE/o;->n()LxfE/o;

    move-result-object v2

    invoke-virtual {v2, p1}, LxfE/o;->nr(LlN/Ml;)LxfE/o;

    move-result-object p1

    invoke-virtual {p1, v5}, LxfE/o;->mUb(Ljava/lang/String;)LxfE/o;

    move-result-object p1

    invoke-virtual {p1, v1}, LxfE/o;->KN(Ljava/io/IOException;)LxfE/o;

    move-result-object p1

    iget-object v1, p0, LxfE/CN3;->O:LlN/w6;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, LlN/w6;->rl(LlN/n;)V

    :cond_2
    invoke-virtual {p1}, LxfE/o;->rl()V

    return v0
.end method

.method public rl(LlN/Ml;)Lcom/facebook/binaryresource/j;
    .locals 8

    invoke-static {}, LxfE/o;->n()LxfE/o;

    move-result-object v0

    invoke-virtual {v0, p1}, LxfE/o;->nr(LlN/Ml;)LxfE/o;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LxfE/CN3;->ck:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, LlN/I28;->rl(LlN/Ml;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v1

    move-object v6, v5

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, LxfE/o;->mUb(Ljava/lang/String;)LxfE/o;

    iget-object v6, p0, LxfE/CN3;->mUb:LxfE/Wre;

    invoke-interface {v6, v5, p1}, LxfE/Wre;->O(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/binaryresource/j;

    move-result-object v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_1
    if-nez v6, :cond_3

    iget-object p1, p0, LxfE/CN3;->O:LlN/w6;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, LlN/w6;->t(LlN/n;)V

    :cond_2
    iget-object p1, p0, LxfE/CN3;->J2:Ljava/util/Set;

    invoke-interface {p1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v5}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LxfE/CN3;->O:LlN/w6;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, LlN/w6;->n(LlN/n;)V

    :cond_4
    iget-object p1, p0, LxfE/CN3;->J2:Ljava/util/Set;

    invoke-interface {p1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LxfE/o;->rl()V

    return-object v6

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    :try_start_4
    iget-object v2, p0, LxfE/CN3;->qie:LlN/j;

    sget-object v3, LlN/j$j;->Xw:LlN/j$j;

    sget-object v4, LxfE/CN3;->r:Ljava/lang/Class;

    const-string v5, "getResource"

    invoke-interface {v2, v3, v4, v5, p1}, LlN/j;->n(LlN/j$j;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, LxfE/o;->KN(Ljava/io/IOException;)LxfE/o;

    iget-object p1, p0, LxfE/CN3;->O:LlN/w6;

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, LlN/w6;->rl(LlN/n;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    invoke-virtual {v0}, LxfE/o;->rl()V

    return-object v1

    :goto_4
    invoke-virtual {v0}, LxfE/o;->rl()V

    throw p1
.end method

.method public t(LlN/Ml;)V
    .locals 6

    iget-object v0, p0, LxfE/CN3;->ck:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, LlN/I28;->rl(LlN/Ml;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LxfE/CN3;->mUb:LxfE/Wre;

    invoke-interface {v3, v2}, LxfE/Wre;->remove(Ljava/lang/String;)J

    iget-object v3, p0, LxfE/CN3;->J2:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v1, p0, LxfE/CN3;->qie:LlN/j;

    sget-object v2, LlN/j$j;->N:LlN/j$j;

    sget-object v3, LxfE/CN3;->r:Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "delete: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, p1}, LlN/j;->n(LlN/j$j;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
