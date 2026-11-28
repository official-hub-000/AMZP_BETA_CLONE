.class public final synthetic Lcom/google/android/gms/measurement/internal/zzlw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic zza:Lcom/google/android/gms/measurement/internal/zzlu;

.field public synthetic zzb:I

.field public synthetic zzc:Lcom/google/android/gms/measurement/internal/zzfr;

.field public synthetic zzd:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/zzlu;ILcom/google/android/gms/measurement/internal/zzfr;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/zzlw;->zza:Lcom/google/android/gms/measurement/internal/zzlu;

    iput p2, p0, Lcom/google/android/gms/measurement/internal/zzlw;->zzb:I

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzlw;->zzc:Lcom/google/android/gms/measurement/internal/zzfr;

    iput-object p4, p0, Lcom/google/android/gms/measurement/internal/zzlw;->zzd:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzlw;->zza:Lcom/google/android/gms/measurement/internal/zzlu;

    iget v2, p0, Lcom/google/android/gms/measurement/internal/zzlw;->zzb:I

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzlw;->zzc:Lcom/google/android/gms/measurement/internal/zzfr;

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/zzlw;->zzd:Landroid/content/Intent;

    invoke-virtual {v3, v2, v1, v0}, Lcom/google/android/gms/measurement/internal/zzlu;->zza(ILcom/google/android/gms/measurement/internal/zzfr;Landroid/content/Intent;)V

    return-void
.end method
