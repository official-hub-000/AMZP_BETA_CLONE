.class public final Lcom/google/android/play/core/splitinstall/testing/zza;
.super Lcom/google/android/play/core/splitinstall/testing/zzu;


# instance fields
.field public a:Ljava/lang/Integer;

.field public b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/play/core/splitinstall/testing/zzu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Lcom/google/android/play/core/splitinstall/testing/zza;
    .locals 2

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/testing/zza;->b:Ljava/util/Map;

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Null splitInstallErrorCodeByModule"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()Lcom/google/android/play/core/splitinstall/testing/zzv;
    .locals 3

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/testing/zza;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/google/android/play/core/splitinstall/testing/zzc;

    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/testing/zza;->a:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/testing/zza;->b:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/google/android/play/core/splitinstall/testing/zzc;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Missing required properties: splitInstallErrorCodeByModule"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/testing/zza;->b:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Property \"splitInstallErrorCodeByModule\" has not been set"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
