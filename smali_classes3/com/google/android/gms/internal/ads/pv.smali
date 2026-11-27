.class public abstract Lcom/google/android/gms/internal/ads/pv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbd;


# instance fields
.field public final n:Lcom/google/android/gms/internal/ads/rv;

.field public t:Lcom/google/android/gms/internal/ads/rv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/rv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pv;->n:Lcom/google/android/gms/internal/ads/rv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rv;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rv;->j()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Default instance must be immutable."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c([BILcom/google/android/gms/internal/ads/jv;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->s()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pv;->n:Lcom/google/android/gms/internal/ads/rv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->j()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    sget-object v2, Lcom/google/android/gms/internal/ads/Kv;->c:Lcom/google/android/gms/internal/ads/Kv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Kv;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhby;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzhby;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    :cond_0
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Kv;->c:Lcom/google/android/gms/internal/ads/Kv;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Kv;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhby;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    new-instance v7, Lcom/google/android/gms/internal/ads/Ru;

    invoke-direct {v7, p3}, Lcom/google/android/gms/internal/ads/Ru;-><init>(Lcom/google/android/gms/internal/ads/jv;)V

    const/4 v5, 0x0

    move-object v4, p1

    move v6, p2

    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzhby;->f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/Ru;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzhag; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Reading from byte array should not throw IOException."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhag;->zzj()Lcom/google/android/gms/internal/ads/zzhag;

    move-result-object p0

    throw p0

    :catch_2
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/pv;->n:Lcom/google/android/gms/internal/ads/rv;

    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/rv;->u(ILcom/google/android/gms/internal/ads/rv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/pv;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pv;->e()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    return-object v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/rv;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/pv;->e()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rv;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhco;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhco;-><init>(Lcom/google/android/gms/internal/ads/zzhbe;)V

    throw v0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/rv;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->s()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/Kv;->c:Lcom/google/android/gms/internal/ads/Kv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Kv;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhby;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzhby;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->n()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    return-object p0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->s()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pv;->n:Lcom/google/android/gms/internal/ads/rv;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->j()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    sget-object v2, Lcom/google/android/gms/internal/ads/Kv;->c:Lcom/google/android/gms/internal/ads/Kv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Kv;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhby;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzhby;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    :cond_0
    return-void
.end method
