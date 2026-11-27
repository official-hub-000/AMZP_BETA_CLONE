.class public final Lcom/google/android/gms/internal/ads/zzhr;
.super Lcom/google/android/gms/internal/ads/zzhp;


# instance fields
.field public final zzd:I

.field public final zze:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final zzf:Ljava/util/Map;

.field public final zzg:[B


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lcom/google/android/gms/internal/ads/Dv;[B)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "Response code: "

    invoke-static {p1, v0}, Lm/g;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x7d4

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p5

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzhp;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/google/android/gms/internal/ads/Dv;II)V

    iput p1, v1, Lcom/google/android/gms/internal/ads/zzhr;->zzd:I

    iput-object p2, v1, Lcom/google/android/gms/internal/ads/zzhr;->zze:Ljava/lang/String;

    iput-object p4, v1, Lcom/google/android/gms/internal/ads/zzhr;->zzf:Ljava/util/Map;

    iput-object p6, v1, Lcom/google/android/gms/internal/ads/zzhr;->zzg:[B

    return-void
.end method
