.class public LFSZ/Pl;
.super Ljava/lang/Object;

# interfaces
.implements LHh/qz;


# static fields
.field private static final rl:J


# instance fields
.field private final n:Landroid/app/ActivityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LFSZ/Pl;->rl:J

    return-void
.end method

.method public constructor <init>(Landroid/app/ActivityManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFSZ/Pl;->n:Landroid/app/ActivityManager;

    return-void
.end method

.method private rl()I
    .locals 2

    iget-object v0, p0, LFSZ/Pl;->n:Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0

    const/high16 v1, 0x100000

    mul-int/2addr v0, v1

    const v1, 0x7fffffff

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/high16 v1, 0x2000000

    if-ge v0, v1, :cond_0

    const/high16 v0, 0x400000

    return v0

    :cond_0
    const/high16 v1, 0x4000000

    if-ge v0, v1, :cond_1

    const/high16 v0, 0x600000

    return v0

    :cond_1
    div-int/lit8 v0, v0, 0x4

    return v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LFSZ/Pl;->n()LFSZ/r;

    move-result-object v0

    return-object v0
.end method

.method public n()LFSZ/r;
    .locals 8

    new-instance v0, LFSZ/r;

    invoke-direct {p0}, LFSZ/Pl;->rl()I

    move-result v1

    const v5, 0x7fffffff

    sget-wide v6, LFSZ/Pl;->rl:J

    const/16 v2, 0x100

    const v3, 0x7fffffff

    const v4, 0x7fffffff

    invoke-direct/range {v0 .. v7}, LFSZ/r;-><init>(IIIIIJ)V

    return-object v0
.end method
