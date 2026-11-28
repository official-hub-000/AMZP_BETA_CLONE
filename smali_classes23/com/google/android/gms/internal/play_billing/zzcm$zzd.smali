.class public final Lcom/google/android/gms/internal/play_billing/zzcm$zzd;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/play_billing/zzcm$zzd;


# instance fields
.field public next:Lcom/google/android/gms/internal/play_billing/zzcm$zzd;

.field public final zzb:Ljava/lang/Runnable;

.field public final zzc:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzcm$zzd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzcm$zzd;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzcm$zzd;->zza:Lcom/google/android/gms/internal/play_billing/zzcm$zzd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzcm$zzd;->zzb:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/zzcm$zzd;->zzc:Ljava/util/concurrent/Executor;

    return-void
.end method
