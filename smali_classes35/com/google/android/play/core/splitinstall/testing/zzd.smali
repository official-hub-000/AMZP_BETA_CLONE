.class public final synthetic Lcom/google/android/play/core/splitinstall/testing/zzd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JLcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/testing/zzd;->a:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    iput-object p4, p0, Lcom/google/android/play/core/splitinstall/testing/zzd;->b:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/play/core/splitinstall/testing/zzd;->c:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/play/core/splitinstall/testing/zzd;->d:Ljava/util/List;

    iput-wide p1, p0, Lcom/google/android/play/core/splitinstall/testing/zzd;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/testing/zzd;->a:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    iget-object v8, p0, Lcom/google/android/play/core/splitinstall/testing/zzd;->b:Ljava/util/List;

    iget-object v6, p0, Lcom/google/android/play/core/splitinstall/testing/zzd;->c:Ljava/util/List;

    iget-object v7, p0, Lcom/google/android/play/core/splitinstall/testing/zzd;->d:Ljava/util/List;

    iget-wide v3, p0, Lcom/google/android/play/core/splitinstall/testing/zzd;->e:J

    iget-object v0, v1, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    const/4 v3, -0x6

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->j(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)Z

    :goto_0
    return-void

    :cond_0
    iget-object v0, v1, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->i:Lcom/google/android/play/core/splitinstall/zzo;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/zzo;->zza()Lcom/google/android/play/core/splitinstall/zzh;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    iget-object v0, v1, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->i:Lcom/google/android/play/core/splitinstall/zzo;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/zzo;->zza()Lcom/google/android/play/core/splitinstall/zzh;

    move-result-object v0

    new-instance v2, Lcom/google/android/play/core/splitinstall/testing/zzq;

    move-object v5, v1

    invoke-direct/range {v2 .. v9}, Lcom/google/android/play/core/splitinstall/testing/zzq;-><init>(JLcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v0, v8, v2}, Lcom/google/android/play/core/splitinstall/zzh;->a(Ljava/util/List;Lcom/google/android/play/core/splitinstall/zzf;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->l:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->m:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    move-object v6, v5

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->j(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)Z

    goto :goto_0
.end method
