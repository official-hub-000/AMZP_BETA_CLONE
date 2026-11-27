.class public final Lcom/google/android/gms/internal/ads/zq;
.super Lcom/google/android/gms/internal/ads/Qo;


# static fields
.field public static final t:Lsun/misc/Unsafe;

.field public static final u:J

.field public static final v:J

.field public static final w:J

.field public static final x:J

.field public static final y:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/ads/Aq;

    :try_start_0
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/yq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsun/misc/Unsafe;
    :try_end_1
    .catch Ljava/security/PrivilegedActionException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_0
    :try_start_2
    const-class v2, Lcom/google/android/gms/internal/ads/Bq;

    const-string v3, "u"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/google/android/gms/internal/ads/zq;->v:J

    const-string v3, "t"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lcom/google/android/gms/internal/ads/zq;->u:J

    const-string v3, "n"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/gms/internal/ads/zq;->w:J

    const-string v2, "a"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/gms/internal/ads/zq;->x:J

    const-string v2, "b"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lcom/google/android/gms/internal/ads/zq;->y:J

    sput-object v1, Lcom/google/android/gms/internal/ads/zq;->t:Lsun/misc/Unsafe;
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


# virtual methods
.method public final D(Lcom/google/android/gms/internal/ads/Bq;)Lcom/google/android/gms/internal/ads/Aq;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/Aq;->c:Lcom/google/android/gms/internal/ads/Aq;

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Bq;->u:Lcom/google/android/gms/internal/ads/Aq;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zq;->o0(Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/Aq;Lcom/google/android/gms/internal/ads/Aq;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method

.method public final V(Lcom/google/android/gms/internal/ads/Aq;Lcom/google/android/gms/internal/ads/Aq;)V
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/ads/zq;->t:Lsun/misc/Unsafe;

    sget-wide v0, Lcom/google/android/gms/internal/ads/zq;->y:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final b0(Lcom/google/android/gms/internal/ads/Aq;Ljava/lang/Thread;)V
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/ads/zq;->t:Lsun/misc/Unsafe;

    sget-wide v0, Lcom/google/android/gms/internal/ads/zq;->x:J

    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/Bq;)Lcom/google/android/gms/internal/ads/tq;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/tq;->d:Lcom/google/android/gms/internal/ads/tq;

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Bq;->t:Lcom/google/android/gms/internal/ads/tq;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/zq;->i0(Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/tq;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    return-object v1
.end method

.method public final i0(Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/tq;Lcom/google/android/gms/internal/ads/tq;)Z
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/zq;->t:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/ads/zq;->u:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Dq;->a(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/ads/Bq;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final l0(Lcom/google/android/gms/internal/ads/Bq;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/zq;->t:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/ads/zq;->w:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Dq;->a(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/ads/Bq;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final o0(Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/Aq;Lcom/google/android/gms/internal/ads/Aq;)Z
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/zq;->t:Lsun/misc/Unsafe;

    sget-wide v2, Lcom/google/android/gms/internal/ads/zq;->v:J

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Dq;->a(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/ads/Bq;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
