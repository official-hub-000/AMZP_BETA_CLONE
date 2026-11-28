.class public final enum Lcom/google/android/gms/internal/consent_sdk/zzce;
.super Ljava/lang/Enum;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/consent_sdk/zzce;

.field public static final enum zzb:Lcom/google/android/gms/internal/consent_sdk/zzce;

.field public static final enum zzc:Lcom/google/android/gms/internal/consent_sdk/zzce;

.field public static final enum zzd:Lcom/google/android/gms/internal/consent_sdk/zzce;

.field public static final enum zze:Lcom/google/android/gms/internal/consent_sdk/zzce;

.field public static final enum zzf:Lcom/google/android/gms/internal/consent_sdk/zzce;

.field public static final enum zzg:Lcom/google/android/gms/internal/consent_sdk/zzce;

.field public static final synthetic zzh:[Lcom/google/android/gms/internal/consent_sdk/zzce;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/google/android/gms/internal/consent_sdk/zzce;

    const-string v0, "DEBUG_PARAM_UNKNOWN"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/google/android/gms/internal/consent_sdk/zzce;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/google/android/gms/internal/consent_sdk/zzce;->zza:Lcom/google/android/gms/internal/consent_sdk/zzce;

    new-instance v12, Lcom/google/android/gms/internal/consent_sdk/zzce;

    const-string v0, "ALWAYS_SHOW"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/google/android/gms/internal/consent_sdk/zzce;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/google/android/gms/internal/consent_sdk/zzce;->zzb:Lcom/google/android/gms/internal/consent_sdk/zzce;

    new-instance v10, Lcom/google/android/gms/internal/consent_sdk/zzce;

    const-string v0, "GEO_OVERRIDE_EEA"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/google/android/gms/internal/consent_sdk/zzce;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/google/android/gms/internal/consent_sdk/zzce;->zzc:Lcom/google/android/gms/internal/consent_sdk/zzce;

    new-instance v8, Lcom/google/android/gms/internal/consent_sdk/zzce;

    const-string v0, "GEO_OVERRIDE_REGULATED_US_STATE"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/google/android/gms/internal/consent_sdk/zzce;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/google/android/gms/internal/consent_sdk/zzce;->zzd:Lcom/google/android/gms/internal/consent_sdk/zzce;

    new-instance v6, Lcom/google/android/gms/internal/consent_sdk/zzce;

    const-string v0, "GEO_OVERRIDE_OTHER"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/google/android/gms/internal/consent_sdk/zzce;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/android/gms/internal/consent_sdk/zzce;->zze:Lcom/google/android/gms/internal/consent_sdk/zzce;

    new-instance v4, Lcom/google/android/gms/internal/consent_sdk/zzce;

    const-string v0, "GEO_OVERRIDE_NON_EEA"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/google/android/gms/internal/consent_sdk/zzce;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/gms/internal/consent_sdk/zzce;->zzf:Lcom/google/android/gms/internal/consent_sdk/zzce;

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/zzce;

    const-string v0, "PREVIEWING_DEBUG_MESSAGES"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzce;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/gms/internal/consent_sdk/zzce;->zzg:Lcom/google/android/gms/internal/consent_sdk/zzce;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/google/android/gms/internal/consent_sdk/zzce;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/zzce;->zzh:[Lcom/google/android/gms/internal/consent_sdk/zzce;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/consent_sdk/zzce;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/zzce;->zzh:[Lcom/google/android/gms/internal/consent_sdk/zzce;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/consent_sdk/zzce;

    return-object v0
.end method
