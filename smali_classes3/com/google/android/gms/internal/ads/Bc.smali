.class public final Lcom/google/android/gms/internal/ads/Bc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final b:Lcom/google/android/gms/internal/ads/Zw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Zw;Lcom/google/android/gms/internal/ads/Zw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Bc;->a:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Bc;->b:Lcom/google/android/gms/internal/ads/Zw;

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Bc;->a:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v0, Lcom/google/android/gms/internal/ads/Zw;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Zw;->a()Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bc;->b:Lcom/google/android/gms/internal/ads/Zw;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Zw;->a()Ljava/util/Map;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Ac;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Ac;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v1
.end method
