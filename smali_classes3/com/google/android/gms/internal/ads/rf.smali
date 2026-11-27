.class public final Lcom/google/android/gms/internal/ads/rf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcwk;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final e:Lcom/google/android/gms/internal/ads/Mf;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzhhu;Lcom/google/android/gms/internal/ads/Mf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rf;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rf;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rf;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/rf;->d:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/rf;->e:Lcom/google/android/gms/internal/ads/Mf;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/zzein;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rf;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzein;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    return-object v1

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rf;->c:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zzelb;

    if-eqz p1, :cond_2

    new-instance p0, Lcom/google/android/gms/internal/ads/kj;

    sget-object p2, Lcom/google/android/gms/internal/ads/L0;->f:Lcom/google/android/gms/internal/ads/L0;

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/kj;-><init>(Lcom/google/android/gms/internal/ads/zzein;Lcom/google/android/gms/internal/ads/zzfws;)V

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rf;->b:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzein;

    if-nez p0, :cond_5

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rf;->e:Lcom/google/android/gms/internal/ads/Mf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mf;->d:Lcom/google/android/gms/internal/ads/zzbkx;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rf;->d:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcwk;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzcwk;->a(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/zzein;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_0
    return-object v1

    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/kj;

    sget-object p2, Lcom/google/android/gms/internal/ads/L0;->g:Lcom/google/android/gms/internal/ads/L0;

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/kj;-><init>(Lcom/google/android/gms/internal/ads/zzein;Lcom/google/android/gms/internal/ads/zzfws;)V

    return-object p1
.end method
