.class public final Lcom/google/android/gms/internal/ads/Tw;
.super Ljava/util/AbstractList;


# static fields
.field public static final u:Lcom/google/android/gms/internal/ads/Rw;


# instance fields
.field public final n:Ljava/util/List;

.field public final t:Lcom/google/android/gms/internal/ads/Qw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/Tw;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Rw;->j(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/Rw;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/Tw;->u:Lcom/google/android/gms/internal/ads/Rw;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/Qw;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Tw;->n:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Tw;->t:Lcom/google/android/gms/internal/ads/Qw;

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tw;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Tw;->t:Lcom/google/android/gms/internal/ads/Qw;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Qw;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Qw;->c()Lcom/google/android/gms/internal/ads/zzarm;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Tw;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Sw;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Sw;-><init>(Lcom/google/android/gms/internal/ads/Tw;)V

    return-object v0
.end method

.method public final size()I
    .locals 3

    const-string v0, "potentially expensive size() call"

    sget-object v1, Lcom/google/android/gms/internal/ads/Tw;->u:Lcom/google/android/gms/internal/ads/Rw;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Rw;->h(Ljava/lang/String;)V

    const-string v0, "blowup running"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Rw;->h(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Tw;->t:Lcom/google/android/gms/internal/ads/Qw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qw;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Tw;->n:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qw;->c()Lcom/google/android/gms/internal/ads/zzarm;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
