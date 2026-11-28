.class public final synthetic Lcom/google/android/play/core/splitinstall/testing/zzi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JLcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/testing/zzi;->a:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    iput-wide p1, p0, Lcom/google/android/play/core/splitinstall/testing/zzi;->b:J

    iput-object p4, p0, Lcom/google/android/play/core/splitinstall/testing/zzi;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/play/core/splitinstall/testing/zzi;->d:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/play/core/splitinstall/testing/zzi;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v11, v0, Lcom/google/android/play/core/splitinstall/testing/zzi;->a:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    iget-wide v2, v0, Lcom/google/android/play/core/splitinstall/testing/zzi;->b:J

    iget-object v7, v0, Lcom/google/android/play/core/splitinstall/testing/zzi;->c:Ljava/util/List;

    iget-object v6, v0, Lcom/google/android/play/core/splitinstall/testing/zzi;->d:Ljava/util/List;

    iget-object v5, v0, Lcom/google/android/play/core/splitinstall/testing/zzi;->e:Ljava/util/List;

    const-wide/16 v0, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0x3

    div-long v9, v2, v9

    add-long/2addr v0, v9

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/4 v14, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    invoke-virtual/range {v11 .. v18}, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->j(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)Z

    sget-wide v9, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->o:J

    invoke-static {v9, v10}, Landroid/os/SystemClock;->sleep(J)V

    iget-object v4, v11, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;

    invoke-virtual {v10}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->i()I

    move-result v9

    const/16 v4, 0x9

    if-eq v9, v4, :cond_0

    invoke-virtual {v10}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->i()I

    move-result v9

    const/4 v4, 0x7

    if-eq v9, v4, :cond_0

    invoke-virtual {v10}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->i()I

    move-result v9

    const/4 v4, 0x6

    if-ne v9, v4, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x3

    if-ge v8, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v11, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->h:Ljava/util/concurrent/Executor;

    new-instance v8, Lcom/google/android/play/core/splitinstall/testing/zzd;

    move-object v11, v11

    move-object v13, v6

    move-object v14, v5

    move-wide v9, v2

    move-object v12, v7

    invoke-direct/range {v8 .. v14}, Lcom/google/android/play/core/splitinstall/testing/zzd;-><init>(JLcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
.end method
