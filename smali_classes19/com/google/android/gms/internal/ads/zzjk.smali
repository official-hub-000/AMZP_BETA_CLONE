.class public final synthetic Lcom/google/android/gms/internal/ads/zzjk;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzkh;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzkh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjk;->zza:Lcom/google/android/gms/internal/ads/zzkh;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzjk;->zza:Lcom/google/android/gms/internal/ads/zzkh;

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzkh;->zzL(Lcom/google/android/gms/internal/ads/zzkh;II)V

    return-void
.end method
