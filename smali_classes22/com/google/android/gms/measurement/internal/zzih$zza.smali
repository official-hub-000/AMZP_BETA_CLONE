.class public final enum Lcom/google/android/gms/measurement/internal/zzih$zza;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/measurement/internal/zzih;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "zza"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/measurement/internal/zzih$zza;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/gms/measurement/internal/zzih$zza;

.field public static final enum zzb:Lcom/google/android/gms/measurement/internal/zzih$zza;

.field public static final enum zzc:Lcom/google/android/gms/measurement/internal/zzih$zza;

.field public static final enum zzd:Lcom/google/android/gms/measurement/internal/zzih$zza;

.field public static final synthetic zzf:[Lcom/google/android/gms/measurement/internal/zzih$zza;


# instance fields
.field public final zze:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/google/android/gms/measurement/internal/zzih$zza;

    const-string v1, "ad_storage"

    const-string v0, "AD_STORAGE"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1}, Lcom/google/android/gms/measurement/internal/zzih$zza;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/google/android/gms/measurement/internal/zzih$zza;->zza:Lcom/google/android/gms/measurement/internal/zzih$zza;

    new-instance v7, Lcom/google/android/gms/measurement/internal/zzih$zza;

    const-string v1, "analytics_storage"

    const-string v0, "ANALYTICS_STORAGE"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, Lcom/google/android/gms/measurement/internal/zzih$zza;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/google/android/gms/measurement/internal/zzih$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzih$zza;

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzih$zza;

    const-string v1, "ad_user_data"

    const-string v0, "AD_USER_DATA"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, Lcom/google/android/gms/measurement/internal/zzih$zza;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/google/android/gms/measurement/internal/zzih$zza;->zzc:Lcom/google/android/gms/measurement/internal/zzih$zza;

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzih$zza;

    const-string v2, "ad_personalization"

    const-string v0, "AD_PERSONALIZATION"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zzih$zza;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/google/android/gms/measurement/internal/zzih$zza;->zzd:Lcom/google/android/gms/measurement/internal/zzih$zza;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/android/gms/measurement/internal/zzih$zza;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/google/android/gms/measurement/internal/zzih$zza;->zzf:[Lcom/google/android/gms/measurement/internal/zzih$zza;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/zzih$zza;->zze:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/measurement/internal/zzih$zza;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzih$zza;->zzf:[Lcom/google/android/gms/measurement/internal/zzih$zza;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/measurement/internal/zzih$zza;

    return-object v0
.end method
