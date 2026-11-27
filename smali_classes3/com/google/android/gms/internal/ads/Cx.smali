.class public final Lcom/google/android/gms/internal/ads/Cx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I

.field public final c:J

.field public final d:Lcom/google/android/gms/internal/ads/Dz;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/Dz;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Cx;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Cx;->d:Lcom/google/android/gms/internal/ads/Dz;

    iput p3, p0, Lcom/google/android/gms/internal/ads/Cx;->b:I

    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/Cx;->c:J

    return-void
.end method

.method public static bridge synthetic a(Lcom/google/android/gms/internal/ads/Cx;)J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/Cx;->c:J

    return-wide v0
.end method
