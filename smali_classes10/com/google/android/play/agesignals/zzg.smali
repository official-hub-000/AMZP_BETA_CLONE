.class public final Lcom/google/android/play/agesignals/zzg;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lcom/google/android/gms/internal/playcore_age_signals/zzd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/playcore_age_signals/zzo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    const-string v0, "AgeSignalsService"

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzd;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/google/android/play/agesignals/zzg;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, p0, Lcom/google/android/play/agesignals/zzg;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/internal/playcore_age_signals/zzr;->zzb(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    sget-object v2, Lcom/google/android/play/agesignals/zzg;->c:Lcom/google/android/gms/internal/playcore_age_signals/zzd;

    sget-object v4, Lcom/google/android/play/agesignals/zza;->a:Landroid/content/Intent;

    new-instance v5, Lcom/google/android/play/agesignals/zzd;

    invoke-direct {v5}, Lcom/google/android/play/agesignals/zzd;-><init>()V

    const-string v3, "AgeSignalsService"

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/playcore_age_signals/zzo;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/playcore_age_signals/zzd;Ljava/lang/String;Landroid/content/Intent;Lcom/google/android/play/agesignals/zzd;Lcom/google/android/gms/internal/playcore_age_signals/zzj;)V

    iput-object v0, p0, Lcom/google/android/play/agesignals/zzg;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/play/agesignals/zzg;->b:Lcom/google/android/gms/internal/playcore_age_signals/zzo;

    return-void
.end method
