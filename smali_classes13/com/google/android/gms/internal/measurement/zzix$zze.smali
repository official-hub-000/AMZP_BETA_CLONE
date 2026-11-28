.class public final Lcom/google/android/gms/internal/measurement/zzix$zze;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/measurement/zzix;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "zze"
.end annotation


# static fields
.field public static final enum zza:I = 0x1

.field public static final enum zzb:I = 0x2

.field public static final enum zzc:I = 0x3

.field public static final enum zzd:I = 0x4

.field public static final enum zze:I = 0x5

.field public static final enum zzf:I = 0x6

.field public static final enum zzg:I = 0x7

.field public static final synthetic zzh:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x7

    new-array v2, v3, [I

    const/4 v0, 0x0

    const/4 v1, 0x1

    aput v1, v2, v0

    const/4 v0, 0x2

    aput v0, v2, v1

    const/4 v1, 0x3

    aput v1, v2, v0

    const/4 v0, 0x4

    aput v0, v2, v1

    const/4 v1, 0x5

    aput v1, v2, v0

    const/4 v0, 0x6

    aput v0, v2, v1

    aput v3, v2, v0

    sput-object v2, Lcom/google/android/gms/internal/measurement/zzix$zze;->zzh:[I

    return-void
.end method

.method public static zza()[I
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzix$zze;->zzh:[I

    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    return-object v0
.end method
