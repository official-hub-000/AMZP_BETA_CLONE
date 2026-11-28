.class public final Lcom/google/android/gms/internal/common/zzj;
.super Ljava/lang/Object;


# direct methods
.method public static varargs zza(Ljava/lang/Class;Ljava/lang/String;[Lcom/google/android/gms/internal/common/zzi;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "isIsolated"

    invoke-static {p0, v0, v2, v1, p2}, Lcom/google/android/gms/internal/common/zzj;->zzc(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z[Lcom/google/android/gms/internal/common/zzi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static varargs zzb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;[Lcom/google/android/gms/internal/common/zzi;)Ljava/lang/Object;
    .locals 1

    const-string v0, "com.google.android.gms.common.security.ProviderInstallerImpl"

    invoke-virtual {p2, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    const/4 p1, 0x0

    const/4 p0, 0x0

    const-string v0, "reportRequestStats2"

    invoke-static {p2, v0, p1, p0, p3}, Lcom/google/android/gms/internal/common/zzj;->zzc(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z[Lcom/google/android/gms/internal/common/zzi;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static varargs zzc(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z[Lcom/google/android/gms/internal/common/zzi;)Ljava/lang/Object;
    .locals 4

    array-length v0, p4

    new-array v3, v0, [Ljava/lang/Class;

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    array-length v0, p4

    if-ge v1, v0, :cond_0

    aget-object v0, p4, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/common/zzi;->zzc()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v3, v1

    aget-object v0, p4, v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/common/zzi;->zzd()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
