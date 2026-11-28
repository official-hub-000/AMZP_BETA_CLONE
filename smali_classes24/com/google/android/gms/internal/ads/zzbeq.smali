.class public final Lcom/google/android/gms/internal/ads/zzbeq;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzbeo;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzbeo;

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzbeo;

.field public static final zzd:Lcom/google/android/gms/internal/ads/zzbeo;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "gads:afs:csa_send_tcf_data"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzbeo;->zzd(Ljava/lang/String;Z)Lcom/google/android/gms/internal/ads/zzbeo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbeq;->zza:Lcom/google/android/gms/internal/ads/zzbeo;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v1, "gads:afs:csa_tcf_data_to_collect"

    const-string v0, "[{\"bk\":\"tcString\",\"sk\":\"IABTCF_TCString\",\"type\":0},{\"bk\":\"gdprApplies\",\"sk\":\"IABTCF_gdprApplies\",\"type\":1},{\"bk\":\"usPrivacy\",\"sk\":\"IABUSPrivacy_String\",\"type\":0}]"

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzbeo;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzbeq;->zzb:Lcom/google/android/gms/internal/ads/zzbeo;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v1, "gads:afs:csa_webview_custom_domain_param_key"

    const-string v0, "csa_customDomain"

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzbeo;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzbeq;->zzc:Lcom/google/android/gms/internal/ads/zzbeo;

    new-instance v2, Lcom/google/android/gms/internal/ads/zzbeo;

    const-string v1, "gads:afs:csa_webview_static_file_path"

    const-string v0, "/afs/ads/i/webview.html"

    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzbeo;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sput-object v2, Lcom/google/android/gms/internal/ads/zzbeq;->zzd:Lcom/google/android/gms/internal/ads/zzbeo;

    return-void
.end method
