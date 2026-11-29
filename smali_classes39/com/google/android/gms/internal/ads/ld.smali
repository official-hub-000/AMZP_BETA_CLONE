.class public final Lcom/google/android/gms/internal/ads/ld;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final b:Lcom/google/android/gms/internal/ads/zzhhu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Xw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ld;->a:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ld;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/Ce;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ld;->a:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ld;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/common/util/Clock;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ce;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Ce;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/common/util/Clock;)V

    return-object v1
.end method

.method public final bridge synthetic n()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ld;->a()Lcom/google/android/gms/internal/ads/Ce;

    move-result-object p0

    return-object p0
.end method
