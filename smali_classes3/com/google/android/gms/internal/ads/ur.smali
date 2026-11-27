.class public final Lcom/google/android/gms/internal/ads/ur;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgfs;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/da;

.field public final b:Lcom/google/android/gms/internal/ads/zzgrx;

.field public final c:Lcom/google/android/gms/internal/ads/zzgrx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/da;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/js;->f:Lcom/google/android/gms/internal/ads/Te;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ur;->a:Lcom/google/android/gms/internal/ads/da;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/da;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qt;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qt;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/Es;->b:Lcom/google/android/gms/internal/ads/Es;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Es;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zzgry;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/gms/internal/ads/Es;->c:Lcom/google/android/gms/internal/ads/Ds;

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/js;->j(Lcom/google/android/gms/internal/ads/da;)Lcom/google/android/gms/internal/ads/st;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ur;->b:Lcom/google/android/gms/internal/ads/zzgrx;

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ur;->c:Lcom/google/android/gms/internal/ads/zzgrx;

    return-void

    :cond_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ur;->b:Lcom/google/android/gms/internal/ads/zzgrx;

    goto :goto_0
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ur;->a:Lcom/google/android/gms/internal/ads/da;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/da;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentMap;

    array-length v0, p1

    const/4 v1, 0x5

    if-le v0, v1, :cond_1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/or;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/or;-><init>([B)V

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/nr;

    :try_start_0
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/nr;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgfs;

    invoke-interface {v2, v0, p2}, Lcom/google/android/gms/internal/ads/zzgfs;->a([B[B)[B

    move-result-object v2

    array-length p0, v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/Zg;->G:[B

    new-instance v1, Lcom/google/android/gms/internal/ads/or;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/or;-><init>([B)V

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/nr;

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nr;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzgfs;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgfs;->a([B[B)[B

    move-result-object p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "decryption failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
