.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase-auth-api/zzke;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zzd"
.end annotation


# static fields
.field public static final zza:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

.field public static final zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

.field public static final zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

.field public static final zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

.field public static final zze:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;


# instance fields
.field private final zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

    const-string v1, "SHA1"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

    const-string v1, "SHA224"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

    const-string v1, "SHA512"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;->zzf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzke$zzd;->zzf:Ljava/lang/String;

    return-object v0
.end method
