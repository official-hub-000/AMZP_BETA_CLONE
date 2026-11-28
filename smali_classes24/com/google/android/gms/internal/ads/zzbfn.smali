.class public final Lcom/google/android/gms/internal/ads/zzbfn;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzbeo;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzbeo;

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzbeo;

.field public static final zzd:Lcom/google/android/gms/internal/ads/zzbeo;

.field public static final zze:Lcom/google/android/gms/internal/ads/zzbeo;

.field public static final zzf:Lcom/google/android/gms/internal/ads/zzbeo;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v2, "gads:dynamite_load:fail:sample_rate"

    const-wide/16 v0, 0x2710

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->zzb(Ljava/lang/String;J)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfn;->zza:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:report_dynamite_crash_in_background_thread"

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzbeo;->zzd(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfn;->zzb:Lcom/google/android/gms/internal/ads/zzbeo;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v1, "gads:public_beta:traffic_multiplier"

    const-string v0, "1.0"

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzbeo;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzbfn;->zzc:Lcom/google/android/gms/internal/ads/zzbeo;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v1, "gads:sdk_crash_report_class_prefix"

    const-string v0, "com.google."

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzbeo;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzbfn;->zzd:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:sdk_crash_report_enabled"

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzbeo;->zzd(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v0, "gads:sdk_crash_report_full_stacktrace"

    invoke-static {v0, v4}, Lcom/google/android/gms/internal/ads/zzbeo;->zzd(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfn;->zze:Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v2, "gads:trapped_exception_sample_rate"

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbeo;->zza(Ljava/lang/String;D)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfn;->zzf:Lcom/google/android/gms/internal/ads/zzbeo;

    return-void
.end method
