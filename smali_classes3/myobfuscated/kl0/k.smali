.class public abstract Lmyobfuscated/kl0/k;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:J

.field public static final c:I

.field public static final d:I

.field public static final e:J

.field public static final f:Lmyobfuscated/kl0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lmyobfuscated/il0/f;->s()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmyobfuscated/kl0/k;->a:Ljava/lang/String;

    const-string v0, "kotlinx.coroutines.scheduler.resolution.ns"

    const-wide/32 v1, 0x186a0

    invoke-static {v1, v2, v0}, Lmyobfuscated/il0/f;->v(JLjava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lmyobfuscated/kl0/k;->b:J

    invoke-static {}, Lmyobfuscated/il0/f;->e()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lmyobfuscated/WS/b;->l(II)I

    move-result v0

    const/16 v1, 0x8

    const-string v2, "kotlinx.coroutines.scheduler.core.pool.size"

    invoke-static {v0, v1, v2}, Lmyobfuscated/il0/f;->u(IILjava/lang/String;)I

    move-result v0

    sput v0, Lmyobfuscated/kl0/k;->c:I

    const v0, 0x1ffffe

    const/4 v1, 0x4

    const-string v2, "kotlinx.coroutines.scheduler.max.pool.size"

    invoke-static {v0, v1, v2}, Lmyobfuscated/il0/f;->u(IILjava/lang/String;)I

    move-result v0

    sput v0, Lmyobfuscated/kl0/k;->d:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v1, "kotlinx.coroutines.scheduler.keep.alive.sec"

    const-wide/16 v2, 0x3c

    invoke-static {v2, v3, v1}, Lmyobfuscated/il0/f;->v(JLjava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lmyobfuscated/kl0/k;->e:J

    sget-object v0, Lmyobfuscated/kl0/g;->a:Lmyobfuscated/kl0/g;

    sput-object v0, Lmyobfuscated/kl0/k;->f:Lmyobfuscated/kl0/g;

    return-void
.end method
