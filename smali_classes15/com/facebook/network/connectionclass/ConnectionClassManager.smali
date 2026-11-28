.class public Lcom/facebook/network/connectionclass/ConnectionClassManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/network/connectionclass/ConnectionClassManager$ConnectionClassStateChangeListener;,
        Lcom/facebook/network/connectionclass/ConnectionClassManager$ConnectionClassManagerHolder;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;

.field public volatile b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/facebook/network/connectionclass/ConnectionQuality;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/facebook/network/connectionclass/ConnectionQuality;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/facebook/network/connectionclass/ConnectionClassManager$ConnectionClassStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;

    invoke-direct {v0}, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;-><init>()V

    iput-object v0, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->a:Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->b:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/facebook/network/connectionclass/ConnectionQuality;->e:Lcom/facebook/network/connectionclass/ConnectionQuality;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(JJ)V
    .locals 7

    monitor-enter p0

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-eqz v0, :cond_0

    long-to-double v1, p1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v3

    long-to-double v3, p3

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    cmpg-double v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->a:Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;->a(D)V

    iget-boolean v0, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->b:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->f:I

    invoke-virtual {p0}, Lcom/facebook/network/connectionclass/ConnectionClassManager;->b()Lcom/facebook/network/connectionclass/ConnectionQuality;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eq v1, v0, :cond_2

    iput-boolean v5, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->b:Z

    iput v6, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->f:I

    :cond_2
    iget v0, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->f:I

    int-to-double v3, v0

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_3

    iput-boolean v5, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->b:Z

    iput v6, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->f:I

    iget-object v1, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_3

    iget-object v0, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/network/connectionclass/ConnectionClassManager$ConnectionClassStateChangeListener;

    iget-object v0, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/network/connectionclass/ConnectionQuality;

    invoke-interface {v1}, Lcom/facebook/network/connectionclass/ConnectionClassManager$ConnectionClassStateChangeListener;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :cond_4
    :try_start_1
    iget-object v0, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/network/connectionclass/ConnectionClassManager;->b()Lcom/facebook/network/connectionclass/ConnectionQuality;

    move-result-object v0

    if-eq v1, v0, :cond_5

    iput-boolean v6, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->b:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Lcom/facebook/network/connectionclass/ConnectionClassManager;->b()Lcom/facebook/network/connectionclass/ConnectionQuality;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->d:Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()Lcom/facebook/network/connectionclass/ConnectionQuality;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/network/connectionclass/ConnectionClassManager;->a:Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/network/connectionclass/ConnectionQuality;->e:Lcom/facebook/network/connectionclass/ConnectionQuality;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-wide v3, v0, Lcom/facebook/network/connectionclass/ExponentialGeometricAverage;->c:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    sget-object v0, Lcom/facebook/network/connectionclass/ConnectionQuality;->e:Lcom/facebook/network/connectionclass/ConnectionQuality;

    goto :goto_0

    :cond_1
    const-wide v1, 0x4062c00000000000L    # 150.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_2

    sget-object v0, Lcom/facebook/network/connectionclass/ConnectionQuality;->a:Lcom/facebook/network/connectionclass/ConnectionQuality;

    goto :goto_0

    :cond_2
    const-wide v1, 0x4081300000000000L    # 550.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_3

    sget-object v0, Lcom/facebook/network/connectionclass/ConnectionQuality;->b:Lcom/facebook/network/connectionclass/ConnectionQuality;

    goto :goto_0

    :cond_3
    const-wide v1, 0x409f400000000000L    # 2000.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_4

    sget-object v0, Lcom/facebook/network/connectionclass/ConnectionQuality;->c:Lcom/facebook/network/connectionclass/ConnectionQuality;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/facebook/network/connectionclass/ConnectionQuality;->d:Lcom/facebook/network/connectionclass/ConnectionQuality;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
