.class public final Lcom/google/android/gms/internal/ads/mt;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzggy;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/mt;

.field public static final b:Lcom/google/android/gms/internal/ads/Ks;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/mt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/mt;->a:Lcom/google/android/gms/internal/ads/mt;

    sget-object v0, Lcom/google/android/gms/internal/ads/Ys;->y:Lcom/google/android/gms/internal/ads/Ys;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ks;

    const-class v2, Lcom/google/android/gms/internal/ads/zs;

    const-class v3, Lcom/google/android/gms/internal/ads/zzggp;

    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/Ks;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgoo;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/mt;->b:Lcom/google/android/gms/internal/ads/Ks;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/da;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/da;->t:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/nr;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/nr;->g:Lcom/google/android/gms/internal/ads/Qo;

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/ht;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/google/android/gms/internal/ads/ht;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/nr;->c:[B

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Nu;->a([B)Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ht;->A0()Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Nu;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ht;->z0()Lcom/google/android/gms/internal/ads/kt;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ht;->A0()Lcom/google/android/gms/internal/ads/Nu;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Nu;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Nu;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has wrong output prefix ("

    const-string v3, ") instead of ("

    const-string v4, "Mac Key with parameters "

    invoke-static {v4, p1, v2, v0, v3}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-static {p1, v1, v0}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/lt;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/lt;-><init>(Lcom/google/android/gms/internal/ads/da;)V

    return-object p0
.end method

.method public final d()Ljava/lang/Class;
    .locals 0

    const-class p0, Lcom/google/android/gms/internal/ads/zzggp;

    return-object p0
.end method

.method public final n()Ljava/lang/Class;
    .locals 0

    const-class p0, Lcom/google/android/gms/internal/ads/zzggp;

    return-object p0
.end method
