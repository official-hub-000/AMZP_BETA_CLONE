.class public abstract LGJW/M5;
.super Ljava/lang/Object;


# static fields
.field private static final n:Ldzu/nKK;

.field private static final rl:Ldzu/nKK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldzu/nKK;

    const-string v1, "REMOVED_TASK"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LGJW/M5;->n:Ldzu/nKK;

    new-instance v0, Ldzu/nKK;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1}, Ldzu/nKK;-><init>(Ljava/lang/String;)V

    sput-object v0, LGJW/M5;->rl:Ldzu/nKK;

    return-void
.end method

.method public static final synthetic n()Ldzu/nKK;
    .locals 1

    sget-object v0, LGJW/M5;->rl:Ldzu/nKK;

    return-object v0
.end method

.method public static final synthetic rl()Ldzu/nKK;
    .locals 1

    sget-object v0, LGJW/M5;->n:Ldzu/nKK;

    return-object v0
.end method

.method public static final t(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide v0, 0x8637bd05af6L

    cmp-long v0, p0, v0

    if-ltz v0, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_1
    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    return-wide p0
.end method
