.class public final Lcom/google/android/gms/internal/ads/Hj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeip;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/bh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/bh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hj;->a:Lcom/google/android/gms/internal/ads/bh;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/lj;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hj;->a:Lcom/google/android/gms/internal/ads/bh;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/bh;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/Jm;

    move-result-object p0

    new-instance p2, Lcom/google/android/gms/internal/ads/Cj;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/q8;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/lj;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/internal/ads/lj;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzdch;Ljava/lang/String;)V

    return-object v0
.end method
