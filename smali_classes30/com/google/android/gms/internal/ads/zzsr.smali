.class public final Lcom/google/android/gms/internal/ads/zzsr;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/ads/zzst;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzst;Landroid/os/Looper;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsr;->zza:Lcom/google/android/gms/internal/ads/zzst;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsr;->zza:Lcom/google/android/gms/internal/ads/zzst;

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzst;->zza(Lcom/google/android/gms/internal/ads/zzst;Landroid/os/Message;)V

    return-void
.end method
