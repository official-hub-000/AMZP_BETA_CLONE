.class final Lcom/google/common/util/concurrent/j$C;
.super Lcom/google/common/util/concurrent/j$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/util/concurrent/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "C"
.end annotation


# static fields
.field static final J2:J

.field static final O:J

.field static final n:Lsun/misc/Unsafe;

.field static final nr:J

.field static final rl:J

.field static final t:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    sget-object v0, Lep/oxM/esLNYym;->wZlfjtxpZZ:Ljava/lang/String;

    const-class v1, Lcom/google/common/util/concurrent/j$o;

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v2, Lcom/google/common/util/concurrent/j$C$j;

    invoke-direct {v2}, Lcom/google/common/util/concurrent/j$C$j;-><init>()V

    invoke-static {v2}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    :try_start_2
    const-class v3, Lcom/google/common/util/concurrent/j;

    const-string v4, "O"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v2, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lcom/google/common/util/concurrent/j$C;->t:J

    const-string v4, "t"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v2, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lcom/google/common/util/concurrent/j$C;->rl:J

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/google/common/util/concurrent/j$C;->nr:J

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/google/common/util/concurrent/j$C;->O:J

    const-string v0, "rl"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lcom/google/common/util/concurrent/j$C;->J2:J

    sput-object v2, Lcom/google/common/util/concurrent/j$C;->n:Lsun/misc/Unsafe;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Could not initialize intrinsics"

    invoke-virtual {v0}, Ljava/security/PrivilegedActionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/common/util/concurrent/j$n;-><init>(Lcom/google/common/util/concurrent/j$j;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/common/util/concurrent/j$j;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/util/concurrent/j$C;-><init>()V

    return-void
.end method


# virtual methods
.method J2(Lcom/google/common/util/concurrent/j$o;Lcom/google/common/util/concurrent/j$o;)V
    .locals 3

    sget-object v0, Lcom/google/common/util/concurrent/j$C;->n:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/google/common/util/concurrent/j$C;->J2:J

    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method O(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$o;)Lcom/google/common/util/concurrent/j$o;
    .locals 2

    :cond_0
    invoke-static {p1}, Lcom/google/common/util/concurrent/j;->xMQ(Lcom/google/common/util/concurrent/j;)Lcom/google/common/util/concurrent/j$o;

    move-result-object v0

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/common/util/concurrent/j$C;->t(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$o;Lcom/google/common/util/concurrent/j$o;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-object v0
.end method

.method Uo(Lcom/google/common/util/concurrent/j$o;Ljava/lang/Thread;)V
    .locals 3

    sget-object v0, Lcom/google/common/util/concurrent/j$C;->n:Lsun/misc/Unsafe;

    sget-wide v1, Lcom/google/common/util/concurrent/j$C;->O:J

    invoke-virtual {v0, p1, v1, v2, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method n(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$I28;Lcom/google/common/util/concurrent/j$I28;)Z
    .locals 6

    sget-object v0, Lcom/google/common/util/concurrent/j$C;->n:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/common/util/concurrent/j$C;->rl:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ci;->n(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method nr(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$I28;)Lcom/google/common/util/concurrent/j$I28;
    .locals 2

    :cond_0
    invoke-static {p1}, Lcom/google/common/util/concurrent/j;->Uo(Lcom/google/common/util/concurrent/j;)Lcom/google/common/util/concurrent/j$I28;

    move-result-object v0

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/common/util/concurrent/j$C;->n(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$I28;Lcom/google/common/util/concurrent/j$I28;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return-object v0
.end method

.method rl(Lcom/google/common/util/concurrent/j;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    sget-object v0, Lcom/google/common/util/concurrent/j$C;->n:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/common/util/concurrent/j$C;->nr:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ci;->n(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method t(Lcom/google/common/util/concurrent/j;Lcom/google/common/util/concurrent/j$o;Lcom/google/common/util/concurrent/j$o;)Z
    .locals 6

    sget-object v0, Lcom/google/common/util/concurrent/j$C;->n:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/common/util/concurrent/j$C;->t:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ci;->n(Lsun/misc/Unsafe;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
