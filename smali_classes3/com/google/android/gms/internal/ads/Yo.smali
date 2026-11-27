.class public final Lcom/google/android/gms/internal/ads/Yo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic n:Ljava/lang/CharSequence;

.field public final synthetic t:Lcom/google/android/gms/internal/ads/Ll;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ll;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Yo;->n:Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yo;->t:Lcom/google/android/gms/internal/ads/Ll;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Yo;->t:Lcom/google/android/gms/internal/ads/Ll;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ll;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfxq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yo;->n:Ljava/lang/CharSequence;

    invoke-interface {v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzfxq;->o(Lcom/google/android/gms/internal/ads/Ll;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Qo;->J(Ljava/lang/StringBuilder;Ljava/lang/Iterable;Ljava/lang/String;)V

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
