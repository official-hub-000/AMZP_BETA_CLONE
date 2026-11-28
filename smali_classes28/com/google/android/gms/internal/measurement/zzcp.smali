.class public final Lcom/google/android/gms/internal/measurement/zzcp;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# static fields
.field public static zza:Lcom/google/android/gms/internal/measurement/zzcr;


# instance fields
.field public final zzb:Landroid/os/Looper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzb:Landroid/os/Looper;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzcp;->zzb:Landroid/os/Looper;

    return-void
.end method
