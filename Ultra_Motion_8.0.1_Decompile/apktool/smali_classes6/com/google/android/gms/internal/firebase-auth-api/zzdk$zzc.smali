.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/internal/firebase-auth-api/zzdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "zzc"
.end annotation


# static fields
.field public static final zza:Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;

.field public static final zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;

.field public static final zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;

.field public static final zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;

.field public static final zze:Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;


# instance fields
.field private final zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;

    const-string v1, "SHA1"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;

    const-string v1, "SHA224"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;

    const-string v1, "SHA256"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;

    const-string v1, "SHA384"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;

    const/4 v1, 0x0

    sget-object v1, LScC/FuwU/pTYaLzzmJSGAPQ;->gAnl:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;->zzf:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzdk$zzc;->zzf:Ljava/lang/String;

    return-object v0
.end method
