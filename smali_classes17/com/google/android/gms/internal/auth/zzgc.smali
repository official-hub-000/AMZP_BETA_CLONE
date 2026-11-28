.class public final Lcom/google/android/gms/internal/auth/zzgc;
.super Ljava/lang/Object;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/auth/zzgb;

.field public static final zzb:Lcom/google/android/gms/internal/auth/zzgb;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "com.google.protobuf.NewInstanceSchemaFull"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/auth/zzgb;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/google/android/gms/internal/auth/zzgc;->zza:Lcom/google/android/gms/internal/auth/zzgb;

    new-instance v0, Lcom/google/android/gms/internal/auth/zzgb;

    invoke-direct {v0}, Lcom/google/android/gms/internal/auth/zzgb;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/auth/zzgc;->zzb:Lcom/google/android/gms/internal/auth/zzgb;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/auth/zzgb;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/auth/zzgc;->zza:Lcom/google/android/gms/internal/auth/zzgb;

    return-object v0
.end method

.method public static zzb()Lcom/google/android/gms/internal/auth/zzgb;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/auth/zzgc;->zzb:Lcom/google/android/gms/internal/auth/zzgb;

    return-object v0
.end method
