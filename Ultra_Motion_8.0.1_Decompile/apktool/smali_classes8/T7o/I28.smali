.class LT7o/I28;
.super Ljava/lang/Object;


# static fields
.field private static final O:J

.field private static final nr:J


# instance fields
.field private final n:Lcom/google/firebase/installations/fuX;

.field private rl:J

.field private t:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x18

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LT7o/I28;->nr:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LT7o/I28;->O:J

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/firebase/installations/fuX;->t()Lcom/google/firebase/installations/fuX;

    move-result-object v0

    iput-object v0, p0, LT7o/I28;->n:Lcom/google/firebase/installations/fuX;

    return-void
.end method

.method private declared-synchronized O()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, LT7o/I28;->t:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized n(I)J
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LT7o/I28;->t(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-wide v0, LT7o/I28;->nr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget p1, p0, LT7o/I28;->t:I

    int-to-double v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    iget-object p1, p0, LT7o/I28;->n:Lcom/google/firebase/installations/fuX;

    invoke-virtual {p1}, Lcom/google/firebase/installations/fuX;->O()J

    move-result-wide v2

    long-to-double v2, v2

    add-double/2addr v0, v2

    sget-wide v2, LT7o/I28;->O:J

    long-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    double-to-long v0, v0

    monitor-exit p0

    return-wide v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private static nr(I)Z
    .locals 1

    const/16 v0, 0xc8

    if-lt p0, v0, :cond_0

    const/16 v0, 0x12c

    if-lt p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x191

    if-eq p0, v0, :cond_2

    const/16 v0, 0x194

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static t(I)Z
    .locals 1

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f4

    if-lt p0, v0, :cond_0

    const/16 v0, 0x258

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public declared-synchronized J2(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LT7o/I28;->nr(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LT7o/I28;->O()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget v0, p0, LT7o/I28;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LT7o/I28;->t:I

    invoke-direct {p0, p1}, LT7o/I28;->n(I)J

    move-result-wide v0

    iget-object p1, p0, LT7o/I28;->n:Lcom/google/firebase/installations/fuX;

    invoke-virtual {p1}, Lcom/google/firebase/installations/fuX;->n()J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p0, LT7o/I28;->rl:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized rl()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, LT7o/I28;->t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LT7o/I28;->n:Lcom/google/firebase/installations/fuX;

    invoke-virtual {v0}, Lcom/google/firebase/installations/fuX;->n()J

    move-result-wide v0

    iget-wide v2, p0, LT7o/I28;->rl:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p0

    return v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
