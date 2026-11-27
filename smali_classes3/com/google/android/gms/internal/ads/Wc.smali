.class public final Lcom/google/android/gms/internal/ads/Wc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/internal/ads/g8;

.field public final c:Lcom/google/android/gms/internal/ads/Ia;

.field public d:Lcom/google/android/gms/internal/ads/ad;

.field public final e:Lcom/google/android/gms/internal/ads/Vc;

.field public final f:Lcom/google/android/gms/internal/ads/Vc;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/g8;Lcom/google/android/gms/internal/ads/Ia;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Vc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Vc;-><init>(Lcom/google/android/gms/internal/ads/Wc;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Wc;->e:Lcom/google/android/gms/internal/ads/Vc;

    new-instance v0, Lcom/google/android/gms/internal/ads/Vc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/Vc;-><init>(Lcom/google/android/gms/internal/ads/Wc;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Wc;->f:Lcom/google/android/gms/internal/ads/Vc;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Wc;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Wc;->b:Lcom/google/android/gms/internal/ads/g8;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Wc;->c:Lcom/google/android/gms/internal/ads/Ia;

    return-void
.end method
