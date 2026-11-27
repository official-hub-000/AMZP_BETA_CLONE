.class public final Lcom/google/android/gms/internal/ads/h0;
.super Lcom/google/android/gms/internal/ads/Zv;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/In;

.field public final v:Lcom/google/android/gms/internal/ads/In;

.field public w:I

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaea;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Zv;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    sget-object v0, Lcom/google/android/gms/internal/ads/js;->b:[B

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/In;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h0;->u:Lcom/google/android/gms/internal/ads/In;

    new-instance p1, Lcom/google/android/gms/internal/ads/In;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/h0;->v:Lcom/google/android/gms/internal/ads/In;

    return-void
.end method
