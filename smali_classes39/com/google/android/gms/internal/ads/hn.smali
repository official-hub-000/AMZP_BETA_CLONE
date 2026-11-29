.class public final Lcom/google/android/gms/internal/ads/hn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzflw;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Ar;

.field public final b:Lcom/google/android/gms/internal/ads/Im;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Ar;Lcom/google/android/gms/internal/ads/Im;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hn;->a:Lcom/google/android/gms/internal/ads/Ar;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hn;->b:Lcom/google/android/gms/internal/ads/Im;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/dn;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/dn;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/dn;->g()Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hn;->b:Lcom/google/android/gms/internal/ads/Im;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Im;->l(Ljava/util/HashMap;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hn;->a:Lcom/google/android/gms/internal/ads/Ar;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ar;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
