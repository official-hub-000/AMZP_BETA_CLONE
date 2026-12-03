.class public LFSZ/eO;
.super Ljava/lang/Object;

# interfaces
.implements LHh/qz;


# static fields
.field private static final n:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LFSZ/eO;->n:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private rl()I
    .locals 4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    const/high16 v1, 0x1000000

    if-ge v0, v1, :cond_0

    const/high16 v0, 0x100000

    return v0

    :cond_0
    const/high16 v1, 0x2000000

    if-ge v0, v1, :cond_1

    const/high16 v0, 0x200000

    return v0

    :cond_1
    const/high16 v0, 0x400000

    return v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LFSZ/eO;->n()LFSZ/r;

    move-result-object v0

    return-object v0
.end method

.method public n()LFSZ/r;
    .locals 8

    invoke-direct {p0}, LFSZ/eO;->rl()I

    move-result v1

    div-int/lit8 v5, v1, 0x8

    new-instance v0, LFSZ/r;

    const v4, 0x7fffffff

    sget-wide v6, LFSZ/eO;->n:J

    const v2, 0x7fffffff

    move v3, v1

    invoke-direct/range {v0 .. v7}, LFSZ/r;-><init>(IIIIIJ)V

    return-object v0
.end method
