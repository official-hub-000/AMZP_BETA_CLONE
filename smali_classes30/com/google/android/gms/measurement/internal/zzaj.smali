.class public final enum Lcom/google/android/gms/measurement/internal/zzaj;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/measurement/internal/zzaj;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/gms/measurement/internal/zzaj;

.field public static final enum zzb:Lcom/google/android/gms/measurement/internal/zzaj;

.field public static final enum zzc:Lcom/google/android/gms/measurement/internal/zzaj;

.field public static final enum zzd:Lcom/google/android/gms/measurement/internal/zzaj;

.field public static final enum zze:Lcom/google/android/gms/measurement/internal/zzaj;

.field public static final enum zzf:Lcom/google/android/gms/measurement/internal/zzaj;

.field public static final enum zzg:Lcom/google/android/gms/measurement/internal/zzaj;

.field public static final enum zzh:Lcom/google/android/gms/measurement/internal/zzaj;

.field public static final synthetic zzi:[Lcom/google/android/gms/measurement/internal/zzaj;


# instance fields
.field public final zzj:C


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/google/android/gms/measurement/internal/zzaj;

    const/16 v1, 0x30

    const-string v0, "UNSET"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, Lcom/google/android/gms/measurement/internal/zzaj;-><init>(Ljava/lang/String;IC)V

    sput-object v15, Lcom/google/android/gms/measurement/internal/zzaj;->zza:Lcom/google/android/gms/measurement/internal/zzaj;

    new-instance v13, Lcom/google/android/gms/measurement/internal/zzaj;

    const/16 v1, 0x31

    const-string v0, "REMOTE_DEFAULT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, Lcom/google/android/gms/measurement/internal/zzaj;-><init>(Ljava/lang/String;IC)V

    sput-object v13, Lcom/google/android/gms/measurement/internal/zzaj;->zzb:Lcom/google/android/gms/measurement/internal/zzaj;

    new-instance v11, Lcom/google/android/gms/measurement/internal/zzaj;

    const/16 v1, 0x32

    const-string v0, "REMOTE_DELEGATION"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, Lcom/google/android/gms/measurement/internal/zzaj;-><init>(Ljava/lang/String;IC)V

    sput-object v11, Lcom/google/android/gms/measurement/internal/zzaj;->zzc:Lcom/google/android/gms/measurement/internal/zzaj;

    new-instance v9, Lcom/google/android/gms/measurement/internal/zzaj;

    const/16 v1, 0x33

    const-string v0, "MANIFEST"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1}, Lcom/google/android/gms/measurement/internal/zzaj;-><init>(Ljava/lang/String;IC)V

    sput-object v9, Lcom/google/android/gms/measurement/internal/zzaj;->zzd:Lcom/google/android/gms/measurement/internal/zzaj;

    new-instance v7, Lcom/google/android/gms/measurement/internal/zzaj;

    const/16 v1, 0x34

    const-string v0, "INITIALIZATION"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v1}, Lcom/google/android/gms/measurement/internal/zzaj;-><init>(Ljava/lang/String;IC)V

    sput-object v7, Lcom/google/android/gms/measurement/internal/zzaj;->zze:Lcom/google/android/gms/measurement/internal/zzaj;

    new-instance v5, Lcom/google/android/gms/measurement/internal/zzaj;

    const/16 v2, 0x35

    const-string v1, "API"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzaj;-><init>(Ljava/lang/String;IC)V

    sput-object v5, Lcom/google/android/gms/measurement/internal/zzaj;->zzf:Lcom/google/android/gms/measurement/internal/zzaj;

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzaj;

    const/16 v2, 0x36

    const-string v1, "CHILD_ACCOUNT"

    const/4 v0, 0x6

    invoke-direct {v4, v1, v0, v2}, Lcom/google/android/gms/measurement/internal/zzaj;-><init>(Ljava/lang/String;IC)V

    sput-object v4, Lcom/google/android/gms/measurement/internal/zzaj;->zzg:Lcom/google/android/gms/measurement/internal/zzaj;

    new-instance v3, Lcom/google/android/gms/measurement/internal/zzaj;

    const/16 v1, 0x39

    const-string v0, "FAILSAFE"

    const/4 v2, 0x7

    invoke-direct {v3, v0, v2, v1}, Lcom/google/android/gms/measurement/internal/zzaj;-><init>(Ljava/lang/String;IC)V

    sput-object v3, Lcom/google/android/gms/measurement/internal/zzaj;->zzh:Lcom/google/android/gms/measurement/internal/zzaj;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/google/android/gms/measurement/internal/zzaj;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/google/android/gms/measurement/internal/zzaj;->zzi:[Lcom/google/android/gms/measurement/internal/zzaj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IC)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p3, p0, Lcom/google/android/gms/measurement/internal/zzaj;->zzj:C

    return-void
.end method

.method public static values()[Lcom/google/android/gms/measurement/internal/zzaj;
    .locals 1

    sget-object v0, Lcom/google/android/gms/measurement/internal/zzaj;->zzi:[Lcom/google/android/gms/measurement/internal/zzaj;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/measurement/internal/zzaj;

    return-object v0
.end method

.method public static bridge synthetic zza(Lcom/google/android/gms/measurement/internal/zzaj;)C
    .locals 0

    iget-char p0, p0, Lcom/google/android/gms/measurement/internal/zzaj;->zzj:C

    return p0
.end method

.method public static zza(C)Lcom/google/android/gms/measurement/internal/zzaj;
    .locals 5

    invoke-static {}, Lcom/google/android/gms/measurement/internal/zzaj;->values()[Lcom/google/android/gms/measurement/internal/zzaj;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-char v0, v1, Lcom/google/android/gms/measurement/internal/zzaj;->zzj:C

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/google/android/gms/measurement/internal/zzaj;->zza:Lcom/google/android/gms/measurement/internal/zzaj;

    return-object v0
.end method
