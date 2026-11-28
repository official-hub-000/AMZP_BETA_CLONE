.class public final Lcom/google/android/gms/auth/zzd;
.super Ljava/lang/Object;


# direct methods
.method public static varargs zza([Ljava/lang/String;)Lcom/google/android/gms/common/logging/Logger;
    .locals 2

    new-instance v1, Lcom/google/android/gms/common/logging/Logger;

    const-string v0, "Auth"

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/common/logging/Logger;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object v1
.end method
