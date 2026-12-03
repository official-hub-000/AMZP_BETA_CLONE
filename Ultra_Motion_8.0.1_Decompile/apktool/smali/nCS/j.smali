.class public final LnCS/j;
.super Ljava/lang/Object;


# static fields
.field public static final n:LnCS/j;

.field public static final nr:I

.field private static rl:I

.field private static t:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LnCS/j;

    invoke-direct {v0}, LnCS/j;-><init>()V

    sput-object v0, LnCS/j;->n:LnCS/j;

    const/16 v0, 0x8

    sput v0, LnCS/j;->nr:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()J
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-wide v0, LnCS/j;->t:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LnCS/j;->t:J

    const-wide/32 v4, 0x26349e46

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    sput-wide v0, LnCS/j;->t:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-wide v0, LnCS/j;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final rl()I
    .locals 1

    sget v0, LnCS/j;->rl:I

    return v0
.end method

.method public final t(I)V
    .locals 0

    sput p1, LnCS/j;->rl:I

    return-void
.end method
