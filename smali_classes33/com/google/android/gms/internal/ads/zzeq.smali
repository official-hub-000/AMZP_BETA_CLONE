.class public final Lcom/google/android/gms/internal/ads/zzeq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzds;


# instance fields
.field public zza:Landroid/os/Message;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeq;->zza:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzeq;->zza:Landroid/os/Message;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzes;->zzm(Lcom/google/android/gms/internal/ads/zzeq;)V

    return-void
.end method

.method public final zzb(Landroid/os/Message;Lcom/google/android/gms/internal/ads/zzes;)Lcom/google/android/gms/internal/ads/zzeq;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeq;->zza:Landroid/os/Message;

    return-object p0
.end method

.method public final zzc(Landroid/os/Handler;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeq;->zza:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->sendMessageAtFrontOfQueue(Landroid/os/Handler;Landroid/os/Message;)Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzeq;->zza:Landroid/os/Message;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzes;->zzm(Lcom/google/android/gms/internal/ads/zzeq;)V

    return v1
.end method
