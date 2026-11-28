.class public Lcom/google/android/play/core/integrity/IntegrityManagerFactory;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/play/core/integrity/IntegrityManager;
    .locals 3

    const-class v2, Lcom/google/android/play/core/integrity/l;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/google/android/play/core/integrity/l;->a:Lcom/google/android/play/core/integrity/j;

    if-nez v0, :cond_1

    new-instance v1, Lcom/google/android/play/core/integrity/h;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/google/android/play/core/integrity/h;-><init>(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    new-instance v0, Lcom/google/android/play/core/integrity/j;

    invoke-direct {v0, p0}, Lcom/google/android/play/core/integrity/j;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/google/android/play/core/integrity/l;->a:Lcom/google/android/play/core/integrity/j;

    :cond_1
    sget-object v0, Lcom/google/android/play/core/integrity/l;->a:Lcom/google/android/play/core/integrity/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v0, Lcom/google/android/play/core/integrity/j;->c:Lcom/google/android/play/integrity/internal/ac;

    invoke-interface {v0}, Lcom/google/android/play/integrity/internal/ac;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/integrity/IntegrityManager;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
