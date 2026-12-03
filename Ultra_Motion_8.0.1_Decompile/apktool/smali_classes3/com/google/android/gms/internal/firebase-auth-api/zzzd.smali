.class public final Lcom/google/android/gms/internal/firebase-auth-api/zzzd;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T_WRAPPER::",
        "Lcom/google/android/gms/internal/firebase-auth-api/zzzj<",
        "TJcePrimitiveT;>;JcePrimitiveT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final zza:Lcom/google/android/gms/internal/firebase-auth-api/zzzd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzzd<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzzm;",
            "Ljavax/crypto/Cipher;",
            ">;"
        }
    .end annotation
.end field

.field public static final zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzzd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzzd<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzzq;",
            "Ljavax/crypto/Mac;",
            ">;"
        }
    .end annotation
.end field

.field public static final zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzzd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzzd<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzzl;",
            "Ljavax/crypto/KeyAgreement;",
            ">;"
        }
    .end annotation
.end field

.field public static final zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzzd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzzd<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzzn;",
            "Ljava/security/KeyPairGenerator;",
            ">;"
        }
    .end annotation
.end field

.field public static final zze:Lcom/google/android/gms/internal/firebase-auth-api/zzzd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzzd<",
            "Lcom/google/android/gms/internal/firebase-auth-api/zzzo;",
            "Ljava/security/KeyFactory;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzzh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/firebase-auth-api/zzzh<",
            "TJcePrimitiveT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzzm;

    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzm;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzzj;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;->zza:Lcom/google/android/gms/internal/firebase-auth-api/zzzd;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzzq;

    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzq;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzzj;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;->zzb:Lcom/google/android/gms/internal/firebase-auth-api/zzzd;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzzs;

    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzs;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzzj;)V

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzzp;

    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzp;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzzj;)V

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzzl;

    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzl;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzzj;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;->zzc:Lcom/google/android/gms/internal/firebase-auth-api/zzzd;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzzn;

    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzn;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzzj;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;->zzd:Lcom/google/android/gms/internal/firebase-auth-api/zzzd;

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;

    new-instance v1, Lcom/google/android/gms/internal/firebase-auth-api/zzzo;

    invoke-direct {v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzo;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzzj;)V

    sput-object v0, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;->zze:Lcom/google/android/gms/internal/firebase-auth-api/zzzd;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/gms/internal/firebase-auth-api/zzzj;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT_WRAPPER;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzix;->zzb()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzzi;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzi;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzzj;Lcom/google/android/gms/internal/firebase-auth-api/zzzk;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzzh;

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/firebase-auth-api/zzaaa;->zza()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzzg;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzg;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzzj;Lcom/google/android/gms/internal/firebase-auth-api/zzzk;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzzh;

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/firebase-auth-api/zzzf;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzf;-><init>(Lcom/google/android/gms/internal/firebase-auth-api/zzzj;Lcom/google/android/gms/internal/firebase-auth-api/zzzk;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzzh;

    return-void
.end method

.method public static varargs zza([Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/Provider;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TJcePrimitiveT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/firebase-auth-api/zzzd;->zzf:Lcom/google/android/gms/internal/firebase-auth-api/zzzh;

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzzh;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
