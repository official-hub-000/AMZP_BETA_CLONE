.class public Lto/cY;
.super Ljava/lang/Object;

# interfaces
.implements Lto/Enc;
.implements LXi/xfY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lto/cY$CU;,
        Lto/cY$A;
    }
.end annotation


# static fields
.field private static final FT:J

.field private static final IB:Ljava/lang/Class;

.field private static final ah:J


# instance fields
.field private E:Z

.field private H:J

.field private final R6:Lcj/CU;

.field private final T:Lto/qfV;

.field private final X:J

.field private final cD:Ljava/util/concurrent/CountDownLatch;

.field private final cLW:Lto/cY$A;

.field private final db:Lcj/xfY;

.field private final hUw:J

.field private final j:J

.field private final l:Ljava/lang/Object;

.field private final ojl:LccV/xfY;

.field private final pM1:LT6/xfY;

.field final q:Ljava/util/Set;

.field private final uKP:Lto/V;

.field private final w:Z

.field private x:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lto/cY;

    sput-object v0, Lto/cY;->IB:Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lto/cY;->FT:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lto/cY;->ah:J

    return-void
.end method

.method public constructor <init>(Lto/V;Lto/qfV;Lto/cY$CU;Lcj/CU;Lcj/xfY;LXi/A;Ljava/util/concurrent/Executor;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lto/cY;->l:Ljava/lang/Object;

    iget-wide v0, p3, Lto/cY$CU;->j:J

    iput-wide v0, p0, Lto/cY;->hUw:J

    iget-wide v0, p3, Lto/cY$CU;->cD:J

    iput-wide v0, p0, Lto/cY;->j:J

    iput-wide v0, p0, Lto/cY;->x:J

    invoke-static {}, LccV/xfY;->x()LccV/xfY;

    move-result-object v0

    iput-object v0, p0, Lto/cY;->ojl:LccV/xfY;

    iput-object p1, p0, Lto/cY;->uKP:Lto/V;

    iput-object p2, p0, Lto/cY;->T:Lto/qfV;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lto/cY;->H:J

    iput-object p4, p0, Lto/cY;->R6:Lcj/CU;

    iget-wide p1, p3, Lto/cY$CU;->hUw:J

    iput-wide p1, p0, Lto/cY;->X:J

    iput-object p5, p0, Lto/cY;->db:Lcj/xfY;

    new-instance p1, Lto/cY$A;

    invoke-direct {p1}, Lto/cY$A;-><init>()V

    iput-object p1, p0, Lto/cY;->cLW:Lto/cY$A;

    invoke-static {}, LT6/h;->hUw()LT6/h;

    move-result-object p1

    iput-object p1, p0, Lto/cY;->pM1:LT6/xfY;

    iput-boolean p8, p0, Lto/cY;->w:Z

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lto/cY;->q:Ljava/util/Set;

    if-eqz p6, :cond_0

    invoke-interface {p6, p0}, LXi/A;->hUw(LXi/xfY;)V

    :cond_0
    if-eqz p8, :cond_1

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lto/cY;->cD:Ljava/util/concurrent/CountDownLatch;

    new-instance p1, Lto/cY$xfY;

    invoke-direct {p1, p0}, Lto/cY$xfY;-><init>(Lto/cY;)V

    invoke-interface {p7, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lto/cY;->cD:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method static bridge synthetic H(Lto/cY;Z)V
    .locals 0

    iput-boolean p1, p0, Lto/cY;->E:Z

    return-void
.end method

.method static bridge synthetic R6(Lto/cY;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lto/cY;->cD:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method private T(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 7

    iget-object v0, p0, Lto/cY;->pM1:LT6/xfY;

    invoke-interface {v0}, LT6/xfY;->now()J

    move-result-wide v0

    sget-wide v2, Lto/cY;->FT:J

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

    check-cast v4, Lto/V$xfY;

    invoke-interface {v4}, Lto/V$xfY;->hUw()J

    move-result-wide v5

    cmp-long v5, v5, v0

    if-lez v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lto/cY;->T:Lto/qfV;

    invoke-interface {p1}, Lto/qfV;->get()Lto/K;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method static bridge synthetic X(Lto/cY;)Z
    .locals 0

    invoke-direct {p0}, Lto/cY;->w()Z

    move-result p0

    return p0
.end method

.method private cLW()Z
    .locals 24

    move-object/from16 v1, p0

    iget-object v0, v1, Lto/cY;->pM1:LT6/xfY;

    invoke-interface {v0}, LT6/xfY;->now()J

    move-result-wide v2

    sget-wide v4, Lto/cY;->FT:J

    add-long/2addr v4, v2

    iget-boolean v0, v1, Lto/cY;->w:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lto/cY;->q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lto/cY;->q:Ljava/util/Set;

    goto :goto_0

    :cond_0
    iget-boolean v0, v1, Lto/cY;->w:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    iget-object v8, v1, Lto/cY;->uKP:Lto/V;

    invoke-interface {v8}, Lto/V;->getEntries()Ljava/util/Collection;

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

    check-cast v17, Lto/V$xfY;

    add-int/lit8 v14, v14, 0x1

    invoke-interface/range {v17 .. v17}, Lto/V$xfY;->getSize()J

    move-result-wide v19

    add-long v9, v9, v19

    invoke-interface/range {v17 .. v17}, Lto/V$xfY;->hUw()J

    move-result-wide v19

    cmp-long v19, v19, v4

    if-lez v19, :cond_2

    add-int/lit8 v15, v15, 0x1

    int-to-long v6, v7

    invoke-interface/range {v17 .. v17}, Lto/V$xfY;->getSize()J

    move-result-wide v20

    add-long v6, v6, v20

    long-to-int v7, v6

    invoke-interface/range {v17 .. v17}, Lto/V$xfY;->hUw()J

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

    iget-boolean v4, v1, Lto/cY;->w:Z

    if-eqz v4, :cond_3

    invoke-static {v0}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Lto/V$xfY;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    move-wide/from16 v4, v22

    goto :goto_1

    :cond_4
    if-eqz v13, :cond_5

    iget-object v4, v1, Lto/cY;->db:Lcj/xfY;

    sget-object v5, Lcj/xfY$xfY;->q:Lcj/xfY$xfY;

    sget-object v6, Lto/cY;->IB:Ljava/lang/Class;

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

    invoke-interface {v4, v5, v6, v7, v8}, Lcj/xfY;->hUw(Lcj/xfY$xfY;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v4, v1, Lto/cY;->cLW:Lto/cY$A;

    invoke-virtual {v4}, Lto/cY$A;->hUw()J

    move-result-wide v4

    int-to-long v6, v14

    cmp-long v4, v4, v6

    if-nez v4, :cond_6

    iget-object v4, v1, Lto/cY;->cLW:Lto/cY$A;

    invoke-virtual {v4}, Lto/cY$A;->j()J

    move-result-wide v4

    cmp-long v4, v4, v9

    if-eqz v4, :cond_8

    :cond_6
    iget-boolean v4, v1, Lto/cY;->w:Z

    if-eqz v4, :cond_7

    iget-object v4, v1, Lto/cY;->q:Ljava/util/Set;

    if-eq v4, v0, :cond_7

    invoke-static {v0}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lto/cY;->q:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v4, v1, Lto/cY;->q:Ljava/util/Set;

    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v0, v1, Lto/cY;->cLW:Lto/cY$A;

    invoke-virtual {v0, v9, v10, v6, v7}, Lto/cY$A;->q(JJ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_8
    iput-wide v2, v1, Lto/cY;->H:J

    return v18

    :catch_1
    move-exception v0

    const/16 v16, 0x0

    :goto_3
    iget-object v2, v1, Lto/cY;->db:Lcj/xfY;

    sget-object v3, Lcj/xfY$xfY;->K:Lcj/xfY$xfY;

    sget-object v4, Lto/cY;->IB:Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "calcFileCacheSize: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v0}, Lcj/xfY;->hUw(Lcj/xfY$xfY;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v16
.end method

.method private db()V
    .locals 6

    iget-object v0, p0, Lto/cY;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lto/cY;->w()Z

    move-result v1

    invoke-direct {p0}, Lto/cY;->l()V

    iget-object v2, p0, Lto/cY;->cLW:Lto/cY$A;

    invoke-virtual {v2}, Lto/cY$A;->j()J

    move-result-wide v2

    iget-wide v4, p0, Lto/cY;->x:J

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    if-nez v1, :cond_0

    iget-object v1, p0, Lto/cY;->cLW:Lto/cY$A;

    invoke-virtual {v1}, Lto/cY$A;->R6()V

    invoke-direct {p0}, Lto/cY;->w()Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-wide v4, p0, Lto/cY;->x:J

    cmp-long v1, v2, v4

    if-lez v1, :cond_1

    const-wide/16 v1, 0x9

    mul-long/2addr v4, v1

    const-wide/16 v1, 0xa

    div-long/2addr v4, v1

    sget-object v1, Lcj/CU$xfY;->j:Lcj/CU$xfY;

    invoke-direct {p0, v4, v5, v1}, Lto/cY;->uKP(JLcj/CU$xfY;)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private l()V
    .locals 6

    iget-object v0, p0, Lto/cY;->uKP:Lto/V;

    invoke-interface {v0}, Lto/V;->isExternal()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LccV/xfY$xfY;->cD:LccV/xfY$xfY;

    goto :goto_0

    :cond_0
    sget-object v0, LccV/xfY$xfY;->j:LccV/xfY$xfY;

    :goto_0
    iget-object v1, p0, Lto/cY;->ojl:LccV/xfY;

    iget-wide v2, p0, Lto/cY;->j:J

    iget-object v4, p0, Lto/cY;->cLW:Lto/cY$A;

    invoke-virtual {v4}, Lto/cY$A;->j()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v1, v0, v2, v3}, LccV/xfY;->q(LccV/xfY$xfY;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lto/cY;->hUw:J

    iput-wide v0, p0, Lto/cY;->x:J

    return-void

    :cond_1
    iget-wide v0, p0, Lto/cY;->j:J

    iput-wide v0, p0, Lto/cY;->x:J

    return-void
.end method

.method private ojl(Lto/V$A;Lcj/h;Ljava/lang/String;)Lcom/facebook/binaryresource/xfY;
    .locals 5

    iget-object v0, p0, Lto/cY;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1, p2}, Lto/V$A;->j(Ljava/lang/Object;)Lcom/facebook/binaryresource/xfY;

    move-result-object p1

    iget-object p2, p0, Lto/cY;->q:Ljava/util/Set;

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lto/cY;->cLW:Lto/cY$A;

    invoke-interface {p1}, Lcom/facebook/binaryresource/xfY;->size()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    invoke-virtual {p2, v1, v2, v3, v4}, Lto/cY$A;->cD(JJ)V

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private pM1(Ljava/lang/String;Lcj/h;)Lto/V$A;
    .locals 1

    invoke-direct {p0}, Lto/cY;->db()V

    iget-object v0, p0, Lto/cY;->uKP:Lto/V;

    invoke-interface {v0, p1, p2}, Lto/V;->cD(Ljava/lang/String;Ljava/lang/Object;)Lto/V$A;

    move-result-object p1

    return-object p1
.end method

.method static bridge synthetic q(Lto/cY;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lto/cY;->l:Ljava/lang/Object;

    return-object p0
.end method

.method private uKP(JLcj/CU$xfY;)V
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    :try_start_0
    iget-object v0, v1, Lto/cY;->uKP:Lto/V;

    invoke-interface {v0}, Lto/V;->getEntries()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Lto/cY;->T(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v1, Lto/cY;->cLW:Lto/cY$A;

    invoke-virtual {v4}, Lto/cY$A;->j()J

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

    check-cast v13, Lto/V$xfY;

    cmp-long v14, v11, v6

    if-lez v14, :cond_0

    goto :goto_1

    :cond_0
    iget-object v14, v1, Lto/cY;->uKP:Lto/V;

    invoke-interface {v14, v13}, Lto/V;->R6(Lto/V$xfY;)J

    move-result-wide v14

    const-wide/16 v16, 0x0

    iget-object v8, v1, Lto/cY;->q:Ljava/util/Set;

    invoke-interface {v13}, Lto/V$xfY;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    cmp-long v8, v14, v16

    if-lez v8, :cond_2

    add-int/lit8 v10, v10, 0x1

    add-long/2addr v11, v14

    invoke-static {}, Lto/F;->hUw()Lto/F;

    move-result-object v8

    invoke-interface {v13}, Lto/V$xfY;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lto/F;->uKP(Ljava/lang/String;)Lto/F;

    move-result-object v8

    move-object/from16 v9, p3

    invoke-virtual {v8, v9}, Lto/F;->H(Lcj/CU$xfY;)Lto/F;

    move-result-object v8

    invoke-virtual {v8, v14, v15}, Lto/F;->ojl(J)Lto/F;

    move-result-object v8

    sub-long v13, v4, v11

    invoke-virtual {v8, v13, v14}, Lto/F;->q(J)Lto/F;

    move-result-object v8

    invoke-virtual {v8, v2, v3}, Lto/F;->R6(J)Lto/F;

    move-result-object v8

    iget-object v13, v1, Lto/cY;->R6:Lcj/CU;

    if-eqz v13, :cond_1

    invoke-interface {v13, v8}, Lcj/CU;->j(Lcj/A;)V

    :cond_1
    invoke-virtual {v8}, Lto/F;->j()V

    goto :goto_0

    :cond_2
    move-object/from16 v9, p3

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, v1, Lto/cY;->cLW:Lto/cY$A;

    neg-long v2, v11

    neg-int v4, v10

    int-to-long v4, v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lto/cY$A;->cD(JJ)V

    iget-object v0, v1, Lto/cY;->uKP:Lto/V;

    invoke-interface {v0}, Lto/V;->hUw()V

    return-void

    :catch_0
    move-exception v0

    iget-object v2, v1, Lto/cY;->db:Lcj/xfY;

    sget-object v3, Lcj/xfY$xfY;->f:Lcj/xfY$xfY;

    sget-object v4, Lto/cY;->IB:Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "evictAboveSize: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v0}, Lcj/xfY;->hUw(Lcj/xfY$xfY;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private w()Z
    .locals 6

    iget-object v0, p0, Lto/cY;->pM1:LT6/xfY;

    invoke-interface {v0}, LT6/xfY;->now()J

    move-result-wide v0

    iget-object v2, p0, Lto/cY;->cLW:Lto/cY$A;

    invoke-virtual {v2}, Lto/cY$A;->x()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lto/cY;->H:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    sub-long/2addr v0, v2

    sget-wide v2, Lto/cY;->ah:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    invoke-direct {p0}, Lto/cY;->cLW()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public cD(Lcj/h;)Lcom/facebook/binaryresource/xfY;
    .locals 8

    invoke-static {}, Lto/F;->hUw()Lto/F;

    move-result-object v0

    invoke-virtual {v0, p1}, Lto/F;->x(Lcj/h;)Lto/F;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lto/cY;->l:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1}, Lcj/XSt;->j(Lcj/h;)Ljava/util/List;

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

    invoke-virtual {v0, v5}, Lto/F;->uKP(Ljava/lang/String;)Lto/F;

    iget-object v6, p0, Lto/cY;->uKP:Lto/V;

    invoke-interface {v6, v5, p1}, Lto/V;->x(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/binaryresource/xfY;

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

    iget-object p1, p0, Lto/cY;->R6:Lcj/CU;

    if-eqz p1, :cond_2

    invoke-interface {p1, v0}, Lcj/CU;->x(Lcj/A;)V

    :cond_2
    iget-object p1, p0, Lto/cY;->q:Ljava/util/Set;

    invoke-interface {p1, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v5}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lto/cY;->R6:Lcj/CU;

    if-eqz p1, :cond_4

    invoke-interface {p1, v0}, Lcj/CU;->H(Lcj/A;)V

    :cond_4
    iget-object p1, p0, Lto/cY;->q:Ljava/util/Set;

    invoke-interface {p1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lto/F;->j()V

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
    iget-object v2, p0, Lto/cY;->db:Lcj/xfY;

    sget-object v3, Lcj/xfY$xfY;->K:Lcj/xfY$xfY;

    sget-object v4, Lto/cY;->IB:Ljava/lang/Class;

    const-string v5, "getResource"

    invoke-interface {v2, v3, v4, v5, p1}, Lcj/xfY;->hUw(Lcj/xfY$xfY;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lto/F;->X(Ljava/io/IOException;)Lto/F;

    iget-object p1, p0, Lto/cY;->R6:Lcj/CU;

    if-eqz p1, :cond_5

    invoke-interface {p1, v0}, Lcj/CU;->R6(Lcj/A;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    invoke-virtual {v0}, Lto/F;->j()V

    return-object v1

    :goto_4
    invoke-virtual {v0}, Lto/F;->j()V

    throw p1
.end method

.method public hUw(Lcj/h;)V
    .locals 6

    iget-object v0, p0, Lto/cY;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Lcj/XSt;->j(Lcj/h;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lto/cY;->uKP:Lto/V;

    invoke-interface {v3, v2}, Lto/V;->remove(Ljava/lang/String;)J

    iget-object v3, p0, Lto/cY;->q:Ljava/util/Set;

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
    iget-object v1, p0, Lto/cY;->db:Lcj/xfY;

    sget-object v2, Lcj/xfY$xfY;->ak:Lcj/xfY$xfY;

    sget-object v3, Lto/cY;->IB:Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "delete: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v2, v3, v4, p1}, Lcj/xfY;->hUw(Lcj/xfY$xfY;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public j(Lcj/h;Lcj/K;)Lcom/facebook/binaryresource/xfY;
    .locals 4

    invoke-static {}, Lto/F;->hUw()Lto/F;

    move-result-object v0

    invoke-virtual {v0, p1}, Lto/F;->x(Lcj/h;)Lto/F;

    move-result-object v0

    iget-object v1, p0, Lto/cY;->R6:Lcj/CU;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcj/CU;->cD(Lcj/A;)V

    :cond_0
    iget-object v1, p0, Lto/cY;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Lcj/XSt;->hUw(Lcj/h;)Ljava/lang/String;

    move-result-object v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v0, v2}, Lto/F;->uKP(Ljava/lang/String;)Lto/F;

    :try_start_1
    invoke-direct {p0, v2, p1}, Lto/cY;->pM1(Ljava/lang/String;Lcj/h;)Lto/V$A;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1, p2, p1}, Lto/V$A;->hUw(Lcj/K;Ljava/lang/Object;)V

    invoke-direct {p0, v1, p1, v2}, Lto/cY;->ojl(Lto/V$A;Lcj/h;Ljava/lang/String;)Lcom/facebook/binaryresource/xfY;

    move-result-object p1

    invoke-interface {p1}, Lcom/facebook/binaryresource/xfY;->size()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lto/F;->ojl(J)Lto/F;

    move-result-object p2

    iget-object v2, p0, Lto/cY;->cLW:Lto/cY$A;

    invoke-virtual {v2}, Lto/cY$A;->j()J

    move-result-wide v2

    invoke-virtual {p2, v2, v3}, Lto/F;->q(J)Lto/F;

    iget-object p2, p0, Lto/cY;->R6:Lcj/CU;

    if-eqz p2, :cond_1

    invoke-interface {p2, v0}, Lcj/CU;->hUw(Lcj/A;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    :try_start_3
    invoke-interface {v1}, Lto/V$A;->x()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, Lto/cY;->IB:Ljava/lang/Class;

    const-string v1, "Failed to delete temp file"

    invoke-static {p2, v1}, Lqgg/xfY;->x(Ljava/lang/Class;Ljava/lang/String;)V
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
    invoke-virtual {v0}, Lto/F;->j()V

    return-object p1

    :goto_2
    :try_start_4
    invoke-interface {v1}, Lto/V$A;->x()Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Lto/cY;->IB:Ljava/lang/Class;

    const-string v1, "Failed to delete temp file"

    invoke-static {p2, v1}, Lqgg/xfY;->x(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_3
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    invoke-virtual {v0, p1}, Lto/F;->X(Ljava/io/IOException;)Lto/F;

    iget-object p2, p0, Lto/cY;->R6:Lcj/CU;

    if-eqz p2, :cond_4

    invoke-interface {p2, v0}, Lcj/CU;->q(Lcj/A;)V

    :cond_4
    sget-object p2, Lto/cY;->IB:Ljava/lang/Class;

    const-string v1, "Failed inserting a file into the cache"

    invoke-static {p2, v1, p1}, Lqgg/xfY;->R6(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    invoke-virtual {v0}, Lto/F;->j()V

    throw p1

    :catchall_2
    move-exception p1

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method

.method public x(Lcj/h;)Z
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lto/cY;->l:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1}, Lcj/XSt;->j(Lcj/h;)Ljava/util/List;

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
    iget-object v1, p0, Lto/cY;->uKP:Lto/V;

    invoke-interface {v1, v5, p1}, Lto/V;->j(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lto/cY;->q:Ljava/util/Set;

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
    invoke-static {}, Lto/F;->hUw()Lto/F;

    move-result-object v2

    invoke-virtual {v2, p1}, Lto/F;->x(Lcj/h;)Lto/F;

    move-result-object p1

    invoke-virtual {p1, v5}, Lto/F;->uKP(Ljava/lang/String;)Lto/F;

    move-result-object p1

    invoke-virtual {p1, v1}, Lto/F;->X(Ljava/io/IOException;)Lto/F;

    move-result-object p1

    iget-object v1, p0, Lto/cY;->R6:Lcj/CU;

    if-eqz v1, :cond_2

    invoke-interface {v1, p1}, Lcj/CU;->R6(Lcj/A;)V

    :cond_2
    invoke-virtual {p1}, Lto/F;->j()V

    return v0
.end method
