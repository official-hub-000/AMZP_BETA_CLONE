.class public final LfJf/fuX;
.super Ljava/lang/Object;


# static fields
.field public static final n:LfJf/fuX;

.field private static volatile nr:LfJf/CN3;

.field public static final rl:I

.field private static t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LfJf/fuX;

    invoke-direct {v0}, LfJf/fuX;-><init>()V

    sput-object v0, LfJf/fuX;->n:LfJf/fuX;

    invoke-direct {v0}, LfJf/fuX;->rl()I

    move-result v0

    sput v0, LfJf/fuX;->rl:I

    const/16 v0, 0x180

    sput v0, LfJf/fuX;->t:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final n()LfJf/CN3;
    .locals 4

    sget-object v0, LfJf/fuX;->nr:LfJf/CN3;

    if-nez v0, :cond_1

    const-class v0, LfJf/fuX;

    monitor-enter v0

    :try_start_0
    sget-object v1, LfJf/fuX;->nr:LfJf/CN3;

    if-nez v1, :cond_0

    new-instance v1, LfJf/CN3;

    sget v2, LfJf/fuX;->t:I

    sget v3, LfJf/fuX;->rl:I

    invoke-direct {v1, v2, v3}, LfJf/CN3;-><init>(II)V

    sput-object v1, LfJf/fuX;->nr:LfJf/CN3;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, LfJf/fuX;->nr:LfJf/CN3;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final rl()I
    .locals 5

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    int-to-long v1, v0

    const-wide/32 v3, 0x1000000

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x3

    return v0

    :cond_0
    div-int/lit8 v0, v0, 0x2

    return v0
.end method
