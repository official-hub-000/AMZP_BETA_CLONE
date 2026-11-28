.class public final Lcom/google/android/gms/internal/play_billing/zza;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Z


# direct methods
.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/internal/play_billing/zza;->zza:Z

    return-void
.end method

.method public static zza(ZZZZZZ)Lcom/google/android/gms/internal/play_billing/zza;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zza;

    const/4 p1, 0x1

    const/4 p4, 0x0

    move p2, p1

    move p3, p1

    move p5, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/play_billing/zza;-><init>(ZZZZZZ)V

    return-object v0
.end method

.method public static bridge synthetic zzb(Lcom/google/android/gms/internal/play_billing/zza;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/internal/play_billing/zza;->zza:Z

    return p0
.end method
