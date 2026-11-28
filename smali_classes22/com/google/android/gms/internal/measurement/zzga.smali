.class public final Lcom/google/android/gms/internal/measurement/zzga;
.super Landroid/database/ContentObserver;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/internal/measurement/zzfy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzfy;Landroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/zzga;->zza:Lcom/google/android/gms/internal/measurement/zzfy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzga;->zza:Lcom/google/android/gms/internal/measurement/zzfy;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzfy;->zzd()V

    return-void
.end method
