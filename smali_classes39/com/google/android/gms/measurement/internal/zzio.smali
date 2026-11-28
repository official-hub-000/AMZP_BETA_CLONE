.class public final Lcom/google/android/gms/measurement/internal/zzio;
.super Ljava/lang/Object;


# instance fields
.field public final zza:Landroid/content/Context;

.field public zzb:Ljava/lang/String;

.field public zzc:Ljava/lang/String;

.field public zzd:Ljava/lang/String;

.field public zze:Ljava/lang/Boolean;

.field public zzf:J

.field public zzg:Lcom/google/android/gms/internal/measurement/zzdd;

.field public zzh:Z

.field public zzi:Ljava/lang/Long;

.field public zzj:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdd;Ljava/lang/Long;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/measurement/internal/zzio;->zzh:Z

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->zza:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzio;->zzi:Ljava/lang/Long;

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/zzio;->zzg:Lcom/google/android/gms/internal/measurement/zzdd;

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzdd;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->zzb:Ljava/lang/String;

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzdd;->zze:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->zzc:Ljava/lang/String;

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzdd;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->zzd:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/google/android/gms/internal/measurement/zzdd;->zzc:Z

    iput-boolean v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->zzh:Z

    iget-wide v0, p2, Lcom/google/android/gms/internal/measurement/zzdd;->zzb:J

    iput-wide v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->zzf:J

    iget-object v0, p2, Lcom/google/android/gms/internal/measurement/zzdd;->zzh:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->zzj:Ljava/lang/String;

    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/zzdd;->zzg:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "dataCollectionDefaultEnabled"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/measurement/internal/zzio;->zze:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method
