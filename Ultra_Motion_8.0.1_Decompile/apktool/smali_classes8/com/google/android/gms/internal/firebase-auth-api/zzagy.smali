.class public final enum Lcom/google/android/gms/internal/firebase-auth-api/zzagy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/firebase-auth-api/zzagy;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/firebase-auth-api/zzagy;

.field private static final enum zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzagy;

.field private static final synthetic zzc:[Lcom/google/android/gms/internal/firebase-auth-api/zzagy;


# instance fields
.field private final zzd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzagy;

    const-string v1, "ACCESS_TOKEN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzagy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzagy;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzagy;

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzagy;

    const/4 v2, 0x1

    const-string v3, "idToken"

    const-string v4, "ID_TOKEN"

    invoke-direct {v1, v4, v2, v3}, Lcom/google/android/gms/internal/firebase-auth-api/zzagy;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/android/gms/internal/firebase-auth-api/zzagy;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzagy;

    filled-new-array {v0, v1}, [Lcom/google/android/gms/internal/firebase-auth-api/zzagy;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzagy;->zzc:[Lcom/google/android/gms/internal/firebase-auth-api/zzagy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzagy;->zzd:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/firebase-auth-api/zzagy;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzagy;->zzc:[Lcom/google/android/gms/internal/firebase-auth-api/zzagy;

    invoke-virtual {v0}, [Lcom/google/android/gms/internal/firebase-auth-api/zzagy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/firebase-auth-api/zzagy;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzagy;->zzd:Ljava/lang/String;

    return-object v0
.end method
