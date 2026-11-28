.class public final Lcom/google/android/play/core/splitinstall/testing/zzq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/splitinstall/zzf;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;


# direct methods
.method public constructor <init>(JLcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->f:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    iput-object p4, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->a:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->b:Ljava/util/List;

    iput-wide p1, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->c:J

    iput-boolean p7, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->d:Z

    iput-object p6, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 13

    iget-object v5, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->f:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    iget-object v4, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->a:Ljava/util/List;

    iget-object v3, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->b:Ljava/util/List;

    iget-wide v1, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->c:J

    iget-object v0, v5, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->l:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->m:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v8, 0x0

    move-object v10, v9

    move-object v11, v8

    move-object v12, v8

    invoke-virtual/range {v5 .. v12}, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->j(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)Z

    return-void
.end method

.method public final zzb(I)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->f:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    const/4 v1, 0x6

    const/4 v3, 0x0

    move v2, p1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->j(IILjava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)Z

    return-void
.end method

.method public final zzc()V
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->d:Z

    if-nez v0, :cond_0

    iget-object v4, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->f:Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;

    iget-object v7, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->e:Ljava/util/List;

    iget-object v5, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->a:Ljava/util/List;

    iget-object v6, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->b:Ljava/util/List;

    iget-wide v2, p0, Lcom/google/android/play/core/splitinstall/testing/zzq;->c:J

    const/4 v8, 0x1

    iget-object v0, v4, Lcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;->i:Lcom/google/android/play/core/splitinstall/zzo;

    invoke-virtual {v0}, Lcom/google/android/play/core/splitinstall/zzo;->zza()Lcom/google/android/play/core/splitinstall/zzh;

    move-result-object v0

    new-instance v1, Lcom/google/android/play/core/splitinstall/testing/zzq;

    invoke-direct/range {v1 .. v8}, Lcom/google/android/play/core/splitinstall/testing/zzq;-><init>(JLcom/google/android/play/core/splitinstall/testing/FakeSplitInstallManager;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v0, v7, v1}, Lcom/google/android/play/core/splitinstall/zzh;->a(Ljava/util/List;Lcom/google/android/play/core/splitinstall/zzf;)V

    :cond_0
    return-void
.end method
